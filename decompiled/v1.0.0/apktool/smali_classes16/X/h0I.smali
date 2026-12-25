.class public abstract LX/h0I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v23, "BusinessAI"

    const-string v24, "ActiveStatusSetting"

    const-string v0, "NotificationsAndSoundsSetting"

    const-string v1, "AccountRows"

    const-string v2, "HomeScreenShortcutSetting"

    const-string v3, "AccountSwitchSetting"

    const-string v4, "PrivacyShortcutsSetting"

    const-string v5, "Internal"

    const-string v6, "PasswordSetup"

    const-string v7, "BusinessInboxCatalog"

    const-string v8, "SuggestedReply"

    const-string v9, "DarkModeSetting"

    const-string v10, "BusinessInboxFAQ"

    const-string v11, "MessagingAds"

    const-string v12, "ResponsivenessTracker"

    const-string v13, "BusinessInboxSavedReplies"

    const-string v14, "EphemeralSecurityAlert"

    const-string v15, "ToolsTab"

    const-string v16, "PermanentlyHidden"

    const-string v17, "BusinessInboxDataPermissions"

    const-string v18, "BusinessAutomations"

    const-string v19, "lead_forms"

    const-string v20, "BrandedChatThemes"

    const-string v21, "MessagingAudienceControls"

    const-string v22, "LanguageIdentificationSettings"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "AboutMeSetting"

    const-string v1, "ChatHeadMeSetting"

    const-string v2, "BubblesMeSetting"

    const-string v3, "HelpSetting"

    const-string v4, "PageRtcSetting"

    const-string v5, "BugReporterSetting"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/h0I;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
