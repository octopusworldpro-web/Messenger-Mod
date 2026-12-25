.class public final Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;
.super Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/Premailbox;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "M4AMDCoreE2EEMessageSendStatusListenerPlugin"


# instance fields
.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    iget-object v0, p0, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final synthetic access$cancelFailedMutation(Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;->cancelFailedMutation(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final cancelFailedMutation(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc50f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8G8;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aria_permanent"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "id_resolved_via"

    invoke-static {v0, p2, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, p1, v0}, LX/8G8;->AaP(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public M4AMDCoreE2EEMessageSendStatusListenerPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public M4AMDCoreE2EEMessageSendStatusListenerPlugin_MDCoreE2EEMessageSendStatusListenerSendStatusUpdated(Ljava/lang/String;LX/Nom;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4ee

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-object v1, p0, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc50f

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8G8;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "aria_initial"

    goto :goto_0

    :pswitch_1
    const-string v0, "aria_in_flight"

    goto :goto_0

    :pswitch_2
    const-string v0, "aria_encrypting"

    goto :goto_0

    :pswitch_3
    const-string v0, "aria_publishing"

    goto :goto_0

    :pswitch_4
    const-string v0, "aria_post_publishing"

    goto :goto_0

    :pswitch_5
    const-string v0, "aria_succeeded"

    goto :goto_0

    :pswitch_6
    const-string v0, "aria_failed_retryable"

    goto :goto_0

    :pswitch_7
    const-string v0, "aria_failed_permanent"

    :goto_0
    invoke-interface {v3, p1, v0}, LX/8Fx;->FvC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "M4AMDCoreE2EEMessageSendStatusListenerPlugin"

    packed-switch v1, :pswitch_data_1

    :cond_0
    :pswitch_8
    return-void

    :pswitch_9
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "E2EE send failed permanently - otid: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "otid"

    invoke-direct {p0, p1, v0}, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;->cancelFailedMutation(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28M;

    const/16 v1, 0x1b

    new-instance v0, LX/On1;

    invoke-direct {v0, p0, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/28M;->A07(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    return-void

    :pswitch_a
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "E2EE send succeeded - otid: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/8G8;->Gge(Ljava/lang/String;)V

    return-void

    :pswitch_b
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "E2EE send publishing - otid: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/8G8;->Eli(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
