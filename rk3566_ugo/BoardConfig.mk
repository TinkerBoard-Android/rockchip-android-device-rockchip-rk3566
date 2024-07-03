#
# Copyright 2014 The Android Open-Source Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#
include device/rockchip/rk356x/BoardConfig.mk
BOARD_BUILD_GKI := true
BUILD_WITH_GO_OPT := true

TARGET_BOARD_CPU := RK3566

PRODUCT_UBOOT_CONFIG += rk3566.config
PRODUCT_KERNEL_DTS := rk3566-rk817-tablet
CAMERA_SUPPORT_AUTOFOCUS := true

DEVICE_IS_64BIT_ONLY := true

TARGET_2ND_ARCH :=
TARGET_2ND_ARCH_VARIANT :=
TARGET_2ND_CPU_ABI :=
TARGET_2ND_CPU_ABI2 :=
TARGET_2ND_CPU_VARIANT :=
