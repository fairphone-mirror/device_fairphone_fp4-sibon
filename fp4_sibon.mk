# Copyright 2023 Fairphone B.V.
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

allowed_list += product_manifest.xml Browser2

$(call inherit-product, device/fairphone/fp4-sibon/device.mk)

$(call enforce-product-packages-exist,$(allowed_list))

PRODUCT_NAME := fp4_sibon
PRODUCT_FLAVOR := sibon
PRODUCT_MODEL := Fairphone Sibon
