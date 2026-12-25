.class public final Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;
.super Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine;
.source ""


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    return-void

    :cond_0
    invoke-static {}, LX/5NA;->A0t()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_appendEngine(JLcom/meta/wearable/comms/calling/hera/engine/base/Engine;)V
.end method

.method private native native_appendPostProcessor(JLcom/meta/wearable/comms/calling/hera/engine/base/PostProcessor;)V
.end method

.method private native native_eraseEngine(JLcom/meta/wearable/comms/calling/hera/engine/base/Engine;)V
.end method

.method private native native_erasePostProcessor(JLcom/meta/wearable/comms/calling/hera/engine/base/PostProcessor;)V
.end method

.method private native native_getStateBlocking(J)Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;
.end method

.method private native native_refresh(J)V
.end method

.method private native native_registerModule(JLcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;)V
.end method

.method private native native_subscribe(JLcom/meta/wearable/comms/calling/hera/engine/base/EngineSubscriber;)B
.end method

.method private native native_unsubscribe(JB)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public appendEngine(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_appendEngine(JLcom/meta/wearable/comms/calling/hera/engine/base/Engine;)V

    return-void
.end method

.method public appendPostProcessor(Lcom/meta/wearable/comms/calling/hera/engine/base/PostProcessor;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_appendPostProcessor(JLcom/meta/wearable/comms/calling/hera/engine/base/PostProcessor;)V

    return-void
.end method

.method public eraseEngine(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_eraseEngine(JLcom/meta/wearable/comms/calling/hera/engine/base/Engine;)V

    return-void
.end method

.method public erasePostProcessor(Lcom/meta/wearable/comms/calling/hera/engine/base/PostProcessor;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_erasePostProcessor(JLcom/meta/wearable/comms/calling/hera/engine/base/PostProcessor;)V

    return-void
.end method

.method public finalize()V
    .locals 2

    const v0, 0x53dc10be

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->_djinni_private_destroy()V

    const v0, 0x45bfd419

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public getStateBlocking()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_getStateBlocking(J)Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v0

    return-object v0
.end method

.method public refresh()V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_refresh(J)V

    return-void
.end method

.method public registerModule(Lcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_registerModule(JLcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;)V

    return-void
.end method

.method public subscribe(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineSubscriber;)B
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_subscribe(JLcom/meta/wearable/comms/calling/hera/engine/base/EngineSubscriber;)B

    move-result v0

    return v0
.end method

.method public unsubscribe(B)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/base/FlattenEngine$CppProxy;->native_unsubscribe(JB)V

    return-void
.end method
