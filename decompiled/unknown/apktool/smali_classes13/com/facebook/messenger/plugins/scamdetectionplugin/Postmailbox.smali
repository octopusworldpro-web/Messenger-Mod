.class public abstract Lcom/facebook/messenger/plugins/scamdetectionplugin/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private ScamDetectionPlugin_ODIEScamPredictionPredictJNI(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;)V
    .locals 3

    const v0, -0x79d15ed3

    new-instance v2, LX/Whm;

    invoke-direct {v2, v0, p1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const v1, 0x173ed4f9

    new-instance v0, LX/Whn;

    invoke-direct {v0, v1, p2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {p0, v2, v0, p3}, Lcom/facebook/messenger/plugins/scamdetectionplugin/Postmailbox;->ScamDetectionPlugin_ODIEScamPredictionPredict(LX/Whm;LX/Whn;Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;)V

    return-void
.end method


# virtual methods
.method public ScamDetectionPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract ScamDetectionPlugin_ODIEScamPredictionPredict(LX/Whm;LX/Whn;Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;)V
.end method
