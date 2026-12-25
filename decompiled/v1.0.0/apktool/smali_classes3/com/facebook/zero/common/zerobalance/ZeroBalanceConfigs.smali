.class public Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigsDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigsSerializer;
.end annotation


# instance fields
.field public mCarrierSignalPing:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "carrier_signal_ping"
    .end annotation
.end field

.field public mConfirmButton:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "confirm_button"
    .end annotation
.end field

.field public mDialogMessage:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "dialog_message"
    .end annotation
.end field

.field public mEncryptedUid:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "encrypted_uid"
    .end annotation
.end field

.field public mFailureMessage:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "failure_message"
    .end annotation
.end field

.field public mNotificationContent:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "notification_content"
    .end annotation
.end field

.field public mNotificationTitle:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "notification_title"
    .end annotation
.end field

.field public mPortalHost:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "portal_host"
    .end annotation
.end field

.field public mPortalLandingUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "portal_landing_url"
    .end annotation
.end field

.field public mPortalUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "portal_url"
    .end annotation
.end field

.field public mRejectButton:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "reject_button"
    .end annotation
.end field

.field public mShowNotification:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "show_notification"
    .end annotation
.end field

.field public mSuccessMessage:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "success_message"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "title"
    .end annotation
.end field

.field public mUseLogo:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "use_logo"
    .end annotation
.end field

.field public mZbDialogInterval:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_dialog_interval"
    .end annotation
.end field

.field public mZbDisableInterval:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_disable_interval"
    .end annotation
.end field

.field public mZbOptoutInterval:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_optout_interval"
    .end annotation
.end field

.field public mZbPingFreePixel:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_ping_free_pixel"
    .end annotation
.end field

.field public mZbPingURL:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_ping_url"
    .end annotation
.end field

.field public mZbRedirectExternalUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_redirect_external_url"
    .end annotation
.end field

.field public mZbTimedFreeFBInterval:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_timed_freefb_interval"
    .end annotation
.end field

.field public mZbTimeoutExternalUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_timeout_external_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mTitle:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mDialogMessage:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mConfirmButton:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mRejectButton:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbPingURL:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mSuccessMessage:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mFailureMessage:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mNotificationTitle:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mNotificationContent:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbPingFreePixel:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mEncryptedUid:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mCarrierSignalPing:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mPortalUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mPortalLandingUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mPortalHost:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbDialogInterval:I

    iput v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbOptoutInterval:I

    iput v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbTimedFreeFBInterval:I

    iput v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbDisableInterval:I

    iput-boolean v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mUseLogo:Z

    iput-boolean v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mShowNotification:Z

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbTimeoutExternalUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbRedirectExternalUrl:Ljava/lang/String;

    return-void
.end method
