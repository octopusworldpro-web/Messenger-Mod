.class public final LX/VuK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vu7;

.field public A01:Ljava/util/concurrent/RunnableFuture;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/8P1;LX/VuJ;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/VuK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    new-instance v0, LX/Vu2;

    invoke-direct {v0, v1, p2, p1, p3}, LX/Vu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v0, "Tree bind"

    invoke-static {v0, v1}, LX/1KD;->A00(Ljava/lang/String;Ljava/util/concurrent/RunnableFuture;)Ljava/util/concurrent/RunnableFuture;

    move-result-object v0

    iput-object v0, p0, LX/VuK;->A01:Ljava/util/concurrent/RunnableFuture;

    return-void
.end method
