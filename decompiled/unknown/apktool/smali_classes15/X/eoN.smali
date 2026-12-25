.class public final LX/eoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$start$1"


# instance fields
.field public final synthetic A00:LX/cJd;


# direct methods
.method public constructor <init>(LX/cJd;)V
    .locals 0

    iput-object p1, p0, LX/eoN;->A00:LX/cJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/eoN;->A00:LX/cJd;

    invoke-static {v4}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    invoke-virtual {v4}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iget-object v2, v4, LX/cJd;->A04:LX/dmk;

    if-eqz v2, :cond_2

    iget-boolean v9, v2, LX/dmk;->A02:Z

    iget-object v1, v2, LX/dmk;->A09:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v0, v2, LX/dmk;->A09:Ljava/lang/Boolean;

    new-instance v3, LX/fF5;

    invoke-direct/range {v3 .. v9}, LX/fF5;-><init>(Ljava/lang/Object;IJZZ)V

    iget-object v2, v2, LX/dmk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/eoM;

    invoke-direct {v1, v3}, LX/eoM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/fF5;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
