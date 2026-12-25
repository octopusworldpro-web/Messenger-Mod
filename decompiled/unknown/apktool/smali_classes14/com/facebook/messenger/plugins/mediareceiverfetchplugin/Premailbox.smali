.class public abstract Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteJNI(Ljava/lang/String;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/Premailbox;->OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecute(Ljava/lang/String;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;)V

    return-void
.end method

.method private OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteWithPersistenceHandleJNI(Ljava/lang/String;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/Premailbox;->OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteWithPersistenceHandle(Ljava/lang/String;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;)Z

    move-result v0

    return v0
.end method

.method private OrcaMediaReceiverFetchPlugin_MediaReceiverFetchPersistenceCompletedJNI(Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/Premailbox;->OrcaMediaReceiverFetchPlugin_MediaReceiverFetchPersistenceCompleted(Ljava/lang/Number;)V

    return-void
.end method


# virtual methods
.method public abstract OrcaMediaReceiverFetchPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecute(Ljava/lang/String;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallback;)V
.end method

.method public abstract OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteWithPersistenceHandle(Ljava/lang/String;Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;)Z
.end method

.method public abstract OrcaMediaReceiverFetchPlugin_MediaReceiverFetchPersistenceCompleted(Ljava/lang/Number;)V
.end method
