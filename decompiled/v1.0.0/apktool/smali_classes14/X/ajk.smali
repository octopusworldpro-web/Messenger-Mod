.class public final LX/ajk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Thread;

.field public final A04:Ljava/util/concurrent/BlockingDeque;

.field public final A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile A06:LX/avR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/ajk;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/ajk;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, LX/ajk;->A04:Ljava/util/concurrent/BlockingDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ajk;->A01:Z

    iput-boolean v0, p0, LX/ajk;->A00:Z

    new-instance v0, LX/bu6;

    invoke-direct {v0, p0}, LX/bu6;-><init>(LX/ajk;)V

    iput-object v0, p0, LX/ajk;->A03:Ljava/lang/Thread;

    return-void
.end method

.method public static A00(Landroid/os/Message;LX/ajk;)V
    .locals 2

    iget v1, p0, Landroid/os/Message;->what:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/ajk;->A04:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingDeque;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/ajk;->A04:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingDeque;->addFirst(Ljava/lang/Object;)V

    return-void
.end method
