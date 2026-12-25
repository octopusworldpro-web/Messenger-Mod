.class public Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessagePersistenceStoreMDCoreMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MPSMDCorePointListQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JLjava/util/List;IILcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointListQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MPSMDCorePointQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JLjava/lang/String;IZILcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method
