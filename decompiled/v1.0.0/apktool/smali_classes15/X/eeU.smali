.class public final synthetic LX/eeU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLJ;


# instance fields
.field public final synthetic A00:LX/8P2;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(LX/8P2;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eeU;->A00:LX/8P2;

    iput-object p2, p0, LX/eeU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final FaK(I)V
    .locals 2

    iget-object v1, p0, LX/eeU;->A00:LX/8P2;

    iget-object v0, p0, LX/eeU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, LX/8P2;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
