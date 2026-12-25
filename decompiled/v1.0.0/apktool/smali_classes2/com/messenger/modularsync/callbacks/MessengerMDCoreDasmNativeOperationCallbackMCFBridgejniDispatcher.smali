.class public Lcom/messenger/modularsync/callbacks/MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerMDCoreDasmNativeOperationCallbackMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MessengerMDCoreDasmNativeOperationCallbackCreateNative(Lcom/messenger/modularsync/callbacks/MessengerMDCoreDasmNativeOperationCallbackMCFBridgeCallbacks$MessengerMDCoreDasmNativeOperationOnSelectiveSyncTPQCallback;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MessengerMDCoreDasmNativeOperationCallbackGetFromAccountSessionNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MessengerMDCoreDasmNativeOperationCallbackHandleOnSelectiveSyncTPQNative(Lcom/mcftypeholder/McfTypeHolder;ILjava/lang/String;I[B)V
.end method

.method public static native MessengerMDCoreDasmNativeOperationCallbackShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MessengerMDCoreDasmNativeOperationCallbackStartNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/facebook/msys/mci/AccountSession;)V
.end method
