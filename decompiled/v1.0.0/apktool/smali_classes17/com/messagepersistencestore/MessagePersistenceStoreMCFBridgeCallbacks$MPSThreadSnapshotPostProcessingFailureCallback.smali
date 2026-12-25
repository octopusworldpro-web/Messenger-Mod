.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSThreadSnapshotPostProcessingFailureCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Z)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/jnD;

    iget-object v1, v0, LX/jnD;->A00:LX/4N2;

    sget-object v0, LX/kmG;->A00:LX/kmG;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
