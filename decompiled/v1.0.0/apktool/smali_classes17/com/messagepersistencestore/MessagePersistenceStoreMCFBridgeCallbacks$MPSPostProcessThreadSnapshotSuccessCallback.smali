.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSPostProcessThreadSnapshotSuccessCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/mcftypeholder/McfTypeHolder;)V
    .locals 10

    const v0, 0x6ec06d9b

    new-instance v1, LX/jmw;

    invoke-direct {v1, v0, p1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    move-object v0, p0

    check-cast v0, LX/jnC;

    iget-object v9, v0, LX/jnC;->A01:LX/4N2;

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSThreadSnapshotResultGetThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v7

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSThreadSnapshotResultGetLocalActivityTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v5

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v3

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSThreadSnapshotResultGetLatestSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    new-instance v2, LX/jvk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/jvk;->A03:J

    iput-wide v5, v2, LX/jvk;->A01:J

    iput-wide v3, v2, LX/jvk;->A02:J

    iput-wide v0, v2, LX/jvk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/kmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/kmF;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
