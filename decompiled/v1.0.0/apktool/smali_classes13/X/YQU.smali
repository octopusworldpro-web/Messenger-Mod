.class public final LX/YQU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleFlight$ListeningDispatcher$dispatch$1"


# instance fields
.field public final synthetic A00:LX/YZQ;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:LX/4JG;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/20w;


# direct methods
.method public constructor <init>(LX/YZQ;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Runnable;LX/4JG;LX/20w;LX/20w;)V
    .locals 0

    iput-object p3, p0, LX/YQU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/YQU;->A04:LX/4JG;

    iput-object p4, p0, LX/YQU;->A03:Ljava/lang/Runnable;

    iput-object p1, p0, LX/YQU;->A00:LX/YZQ;

    iput-object p2, p0, LX/YQU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p6, p0, LX/YQU;->A06:LX/20w;

    iput-object p7, p0, LX/YQU;->A05:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YQU;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/YQU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/YQU;->A06:LX/20w;

    iget-object v1, p0, LX/YQU;->A05:LX/20w;

    monitor-enter v3

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    const-string v0, "Initialization dispatch cancelled"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/YQU;->A04:LX/4JG;

    invoke-static {v3, v2}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/5bB;->A01:LX/5bB;

    iget-object v0, p0, LX/YQU;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v2, v0}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    :try_start_1
    iget-object v0, p0, LX/YQU;->A00:LX/YZQ;

    iget-object v0, v0, LX/YZQ;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/fbr;

    invoke-virtual {v0, v3}, LX/fbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
