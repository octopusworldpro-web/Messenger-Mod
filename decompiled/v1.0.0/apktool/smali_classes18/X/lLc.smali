.class public final enum LX/lLc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/lLc;

.field public static final enum A01:LX/lLc;


# instance fields
.field public final mFieldName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v2, 0x0

    const-string v1, "app"

    const-string v0, "APP_NAME"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "fb_app_id"

    const-string v0, "FACEBOOK_APP_ID"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROCESS_NAME_ON_START"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_DEVICE_ID"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "SIGNATURE_TYPE"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "PARTNER_ID"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "FIRST_MCC_MNC"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "LATEST_MCC_MNC"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "GATEKEEPERS"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "QUICK_EXPERIMENTS"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "MODULES_INSTALLED"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "MQTT_STATS"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "FBNS_STATE"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const/16 v2, 0xd

    const-string v1, "fpp_sdk_type"

    const-string v0, "PRELOAD_SDK_TYPE"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "fpp_sdk_operational"

    const-string v0, "PRELOAD_SDK_OPERATIONAL"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "fpp_sdk_issues"

    const-string v0, "PRELOAD_SDK_ISSUES"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "fpp_sdk_am_pn"

    const-string v0, "PRELOAD_SDK_APPMANAGER_PACKAGE_NAME"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "fpp_sdk_am_vc"

    const-string v0, "PRELOAD_SDK_APPMANAGER_VERSION_CODE"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "fpp_sdk_am_vn"

    const-string v0, "PRELOAD_SDK_APPMANAGER_VERSION_NAME"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "fpp_sdk_am_target_sdk"

    const-string v0, "PRELOAD_SDK_APPMANAGER_TARGET_SDK"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "fpp_sdk_am_api_level"

    const-string v0, "PRELOAD_SDK_APPMANAGER_API_LEVEL"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string v1, "fpp_sdk_am_enabled"

    const-string v0, "PRELOAD_SDK_APPMANAGER_ENABLED"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x16

    const-string v1, "fpp_sdk_am_origin"

    const-string v0, "PRELOAD_SDK_APPMANAGER_ORIGIN"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x17

    const-string v1, "fpp_sdk_am_type"

    const-string v0, "PRELOAD_SDK_APPMANAGER_TYPE"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x18

    const-string v1, "fpp_sdk_in_pn"

    const-string v0, "PRELOAD_SDK_INSTALLER_PACKAGE_NAME"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x19

    const-string v1, "fpp_sdk_in_vc"

    const-string v0, "PRELOAD_SDK_INSTALLER_VERSION_CODE"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1a

    const-string v1, "fpp_sdk_in_vn"

    const-string v0, "PRELOAD_SDK_INSTALLER_VERSION_NAME"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1b

    const-string v1, "fpp_sdk_in_enabled"

    const-string v0, "PRELOAD_SDK_INSTALLER_ENABLED"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1c

    const-string v1, "fpp_sdk_in_target_sdk"

    const-string v0, "PRELOAD_SDK_INSTALLER_TARGET_SDK"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1d

    const-string v1, "fpp_sdk_in_api_level"

    const-string v0, "PRELOAD_SDK_INSTALLER_API_LEVEL"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1e

    const-string v1, "fpp_sdk_in_origin"

    const-string v0, "PRELOAD_SDK_INSTALLER_ORIGIN"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1f

    const-string v1, "fpp_sdk_in_type"

    const-string v0, "PRELOAD_SDK_INSTALLER_TYPE"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x20

    const-string v1, "fpp_sdk_in_privileges"

    const-string v0, "PRELOAD_SDK_INSTALLER_PRIVILEGES"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x21

    const-string v1, "fpp_sdk_alt"

    const-string v0, "PRELOAD_SDK_ALT"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x22

    const-string v2, "soft_error_category"

    const-string v1, "SOFT_ERROR_CATEGORY"

    new-instance v0, LX/lLc;

    invoke-direct {v0, v1, v3, v2}, LX/lLc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/lLc;->A00:LX/lLc;

    const/16 v3, 0x23

    const-string v2, "soft_error_message"

    const-string v1, "SOFT_ERROR_MESSAGE"

    new-instance v0, LX/lLc;

    invoke-direct {v0, v1, v3, v2}, LX/lLc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/lLc;->A01:LX/lLc;

    const/16 v2, 0x24

    const-string v1, "strict_mode_category"

    const-string v0, "STRICT_MODE_CATEGORY"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x25

    const-string v1, "strict_mode_message"

    const-string v0, "STRICT_MODE_MESSAGE"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OXP_BUILD_ID"

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_DISPLAY"

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_PRODUCT"

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_DEVICE"

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_BOARD"

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_MANUFACTURER"

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const/16 v2, 0x2c

    const-string v1, "brand"

    const-string v0, "OXP_BUILD_BRAND"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x2d

    const-string v1, "phone_model"

    const-string v0, "OXP_BUILD_MODEL"

    invoke-static {v0, v2, v1}, LX/lLc;->A01(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OXP_BUILD_BOOTLOADER"

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_HARDWARE"

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_VERSION_SDK_INT"

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_VERSION_PREVIEW_SDK_INT"

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_RADIO"

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_TAGS"

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_FINGERPRINT"

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_TIME"

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_BUILD_HOST"

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_SUPPORTED_32_BIT_ABIS"

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_SUPPORTED_64_BIT_ABIS"

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "OXP_SUPPORTED_ABIS"

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "DROPPED_FIELDS"

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "ACRA_RESTRICTED_MODE"

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "ACRA_HTTP_STACK"

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "ACRA_HTTP_STACK_SAMPLED"

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    const-string v1, "ACRA_HTTP_STACK_FALLBACK_REASON"

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/lLc;->A00(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/lLc;->mFieldName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/lLc;->mFieldName:Ljava/lang/String;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static A00(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/lLc;

    invoke-direct {v0, p0, p1}, LX/lLc;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A01(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/lLc;

    invoke-direct {v0, p0, p1, p2}, LX/lLc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
