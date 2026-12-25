.class public final LX/77M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;

.field public A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

.field public A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

.field public A03:Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

.field public A04:Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

.field public A05:Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

.field public A06:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/75h;

.field public final A0H:LX/8A5;

.field public final A0I:LX/DtX;

.field public final A0J:LX/1lm;

.field public final A0K:LX/0Wk;

.field public final A0L:LX/Dr9;

.field public final A0M:LX/3Ap;

.field public final A0N:LX/8BO;

.field public final A0O:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/8BO;LX/8A5;LX/DtX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/77M;->A0L:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/77M;->A0O:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/77M;->A0J:LX/1lm;

    iput-object p1, p0, LX/77M;->A0E:Landroid/content/Context;

    iput-object p8, p0, LX/77M;->A0I:LX/DtX;

    iput-object p6, p0, LX/77M;->A0N:LX/8BO;

    iput-object p7, p0, LX/77M;->A0H:LX/8A5;

    iput-object p5, p0, LX/77M;->A0G:LX/75h;

    iput-object p2, p0, LX/77M;->A0K:LX/0Wk;

    iput-object p4, p0, LX/77M;->A0M:LX/3Ap;

    iput-object p3, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/DtX;)Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;
    .locals 2

    invoke-static {p5, p1, p2, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A08:LX/DtX;

    iput-object p1, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A00:Landroid/content/Context;

    const v0, 0x1044b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A03:LX/13Y;

    const v0, 0x1c5f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A04:LX/13Y;

    invoke-virtual {p4}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, p2, p3}, LX/J9I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)LX/J9I;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A06:LX/J9I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/DtX;)Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;
    .locals 2

    invoke-static {p3, p4, p1, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A06:LX/DtX;

    iput-object p1, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A01:LX/0Wk;

    iput-object p0, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A03:LX/13Y;

    invoke-virtual {p3}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/77M;)Z
    .locals 7

    iget-object v0, p0, LX/77M;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/77M;->A0J:LX/1lm;

    const-string v3, "com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch"

    const-string v1, "com.facebook.messaging.audio.plugins.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation"

    const-string/jumbo v0, "messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77M;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/77M;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77M;->A0L:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/8aa;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/8aa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v4, v5, v1}, LX/8aa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/77M;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A07:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A07:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/77M;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v2
.end method

.method public static A03(LX/77M;)Z
    .locals 7

    iget-object v0, p0, LX/77M;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/77M;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.BusinessAdsWhatsappnumbersharingKillSwitch"

    const-string v1, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation"

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77M;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v3, p0, LX/77M;->A0I:LX/DtX;

    iget-object v2, p0, LX/77M;->A0G:LX/75h;

    iget-object v1, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/DtX;)V

    iput-object v0, p0, LX/77M;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77M;->A0L:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BgR;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BgR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BgR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v3, p0, LX/77M;->A0I:LX/DtX;

    iget-object v2, p0, LX/77M;->A0G:LX/75h;

    iget-object v1, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/DtX;)V

    iput-object v0, p0, LX/77M;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A08:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/77M;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A04(LX/77M;)Z
    .locals 13

    iget-object v0, p0, LX/77M;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/77M;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.suggestasyoutype.SAYTKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation"

    const-string/jumbo v0, "messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77M;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, p0, LX/77M;->A0I:LX/DtX;

    iget-object v8, p0, LX/77M;->A0K:LX/0Wk;

    iget-object v9, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v10, p0, LX/77M;->A0M:LX/3Ap;

    iget-object v11, p0, LX/77M;->A0G:LX/75h;

    invoke-static/range {v7 .. v12}, LX/77M;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/DtX;)Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/77M;->A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77M;->A0L:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfV;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BfV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v12, p0, LX/77M;->A0I:LX/DtX;

    iget-object v8, p0, LX/77M;->A0K:LX/0Wk;

    iget-object v9, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v10, p0, LX/77M;->A0M:LX/3Ap;

    iget-object v11, p0, LX/77M;->A0G:LX/75h;

    invoke-static/range {v7 .. v12}, LX/77M;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/DtX;)Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/77M;->A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A09:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A09:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/77M;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A05(LX/77M;)Z
    .locals 7

    iget-object v0, p0, LX/77M;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/77M;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.suggestedreply.SuggestedReplyKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation"

    const-string/jumbo v0, "messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77M;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/77M;->A0G:LX/75h;

    iget-object v3, p0, LX/77M;->A0I:LX/DtX;

    iget-object v2, p0, LX/77M;->A0K:LX/0Wk;

    iget-object v1, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v0, v4, v3}, LX/77M;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/DtX;)Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/77M;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77M;->A0L:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfU;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BfU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/77M;->A0G:LX/75h;

    iget-object v3, p0, LX/77M;->A0I:LX/DtX;

    iget-object v2, p0, LX/77M;->A0K:LX/0Wk;

    iget-object v1, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v0, v4, v3}, LX/77M;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/DtX;)Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/77M;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/77M;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A06(LX/77M;)Z
    .locals 7

    iget-object v0, p0, LX/77M;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/77M;->A0J:LX/1lm;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation"

    const-string/jumbo v0, "messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77M;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v3, p0, LX/77M;->A0I:LX/DtX;

    iget-object v2, p0, LX/77M;->A0G:LX/75h;

    iget-object v1, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/DtX;)V

    iput-object v0, p0, LX/77M;->A04:Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0B:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0B:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/77M;->A0L:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Blf;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Blf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Blf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/77M;->A0H:LX/8A5;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/cWF;

    invoke-direct {v1}, LX/cWF;-><init>()V

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_1
    invoke-virtual {v1, v0}, LX/cWF;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/77M;->A0I:LX/DtX;

    iget-object v1, p0, LX/77M;->A0G:LX/75h;

    new-instance v0, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/DtX;)V

    iput-object v0, p0, LX/77M;->A04:Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0B:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0B:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/77M;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A07(LX/77M;)Z
    .locals 8

    iget-object v0, p0, LX/77M;->A0C:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/77M;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77M;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/77M;->A0M:LX/3Ap;

    iget-object v4, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v2, p0, LX/77M;->A0I:LX/DtX;

    iget-object v0, p0, LX/77M;->A0G:LX/75h;

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A02:LX/3Ap;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A05:LX/DtX;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A04:LX/75h;

    invoke-virtual {v0}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/77M;->A05:Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77M;->A0L:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2j4;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/2j4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/77M;->A0M:LX/3Ap;

    iget-object v4, p0, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/77M;->A0E:Landroid/content/Context;

    iget-object v2, p0, LX/77M;->A0I:LX/DtX;

    iget-object v0, p0, LX/77M;->A0G:LX/75h;

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A02:LX/3Ap;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A05:LX/DtX;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A04:LX/75h;

    invoke-virtual {v0}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/77M;->A05:Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0C:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/77M;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v6
.end method

.method public static A08(LX/77M;)Z
    .locals 7

    iget-object v0, p0, LX/77M;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/77M;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.SpamFolderKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet"

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77M;->A0O:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/77M;->A06:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77M;->A0L:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bpa;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bpa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/Bpa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/77M;->A06:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77M;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/77M;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method
