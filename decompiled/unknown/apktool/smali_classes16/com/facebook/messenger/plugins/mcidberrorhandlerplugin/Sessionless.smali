.class public abstract Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleDBOpenFailureJNI(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginCallbacks$MCIDBErrorHandlerCompletionCallback;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/Sessionless;->MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleDBOpenFailure(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginCallbacks$MCIDBErrorHandlerCompletionCallback;)V

    return-void
.end method

.method private MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleSQLiteErrorCodeJNI(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/Sessionless;->MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleSQLiteErrorCode(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleDBOpenFailure(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginCallbacks$MCIDBErrorHandlerCompletionCallback;)V
.end method

.method public abstract MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleSQLiteErrorCode(ILjava/lang/String;)V
.end method
