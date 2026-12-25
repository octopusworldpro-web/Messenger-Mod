.class public abstract Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OdncPreSendGatePlugin_checkInferenceResultsJNI(Ljava/util/List;Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginCallbacks$ODNCPreSendGateResultCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/Postmailbox;->OdncPreSendGatePlugin_checkInferenceResults(Ljava/util/List;Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginCallbacks$ODNCPreSendGateResultCallback;)V

    return-void
.end method

.method private OdncPreSendGatePlugin_notifyPreSendBlockedJNI(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/Postmailbox;->OdncPreSendGatePlugin_notifyPreSendBlocked(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OdncPreSendGatePluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract OdncPreSendGatePlugin_checkInferenceResults(Ljava/util/List;Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginCallbacks$ODNCPreSendGateResultCallback;)V
.end method

.method public abstract OdncPreSendGatePlugin_notifyPreSendBlocked(Ljava/util/List;Ljava/lang/String;)V
.end method
