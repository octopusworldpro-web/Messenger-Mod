.class public abstract Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private M4AMDCoreE2EEMessageSendStatusListenerPlugin_MDCoreE2EEMessageSendStatusListenerSendStatusUpdatedJNI(Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, LX/Nom;->values()[LX/Nom;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/Nom;->value:I

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/Premailbox;->M4AMDCoreE2EEMessageSendStatusListenerPlugin_MDCoreE2EEMessageSendStatusListenerSendStatusUpdated(Ljava/lang/String;LX/Nom;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown ARIAMessageSenderSendState value: "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract M4AMDCoreE2EEMessageSendStatusListenerPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract M4AMDCoreE2EEMessageSendStatusListenerPlugin_MDCoreE2EEMessageSendStatusListenerSendStatusUpdated(Ljava/lang/String;LX/Nom;)V
.end method
