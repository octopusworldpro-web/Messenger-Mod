.class public final synthetic LX/1Da;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DP;


# instance fields
.field public final synthetic A00:LX/1DY;


# direct methods
.method public synthetic constructor <init>(LX/1DY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Da;->A00:LX/1DY;

    return-void
.end method


# virtual methods
.method public final Fo8(Z)V
    .locals 2

    iget-object v0, p0, LX/1Da;->A00:LX/1DY;

    iget-object v0, v0, LX/1DY;->A00:LX/1DV;

    iget-object v1, v0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
