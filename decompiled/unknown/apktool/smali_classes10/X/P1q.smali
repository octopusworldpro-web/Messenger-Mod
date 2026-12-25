.class public final LX/P1q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/A9n;


# direct methods
.method public constructor <init>(Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;LX/A9n;)V
    .locals 1

    iput-object p2, p0, LX/P1q;->A02:LX/A9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P1q;->A00:Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/P1q;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v0, p0, LX/P1q;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/P1q;->A02:LX/A9n;

    iget-object v2, p0, LX/P1q;->A00:Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    iget-object v1, v3, LX/A9n;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/P55;

    invoke-direct {v0, v2, v3}, LX/P55;-><init>(Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;LX/A9n;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
