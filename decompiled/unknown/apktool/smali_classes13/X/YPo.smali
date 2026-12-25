.class public final LX/YPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PandoQueryExecutor$initializeThenCall$1"


# instance fields
.field public final synthetic A00:LX/4Dd;

.field public final synthetic A01:LX/Xrj;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:LX/0T4;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/4Dd;LX/Xrj;Ljava/util/concurrent/Executor;LX/0T4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/YPo;->A01:LX/Xrj;

    iput-object p4, p0, LX/YPo;->A03:LX/0T4;

    iput-object p5, p0, LX/YPo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/YPo;->A00:LX/4Dd;

    iput-object p3, p0, LX/YPo;->A02:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YPo;->A03:LX/0T4;

    iget-object v2, p0, LX/YPo;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/YPo;->A00:LX/4Dd;

    iget-object v0, p0, LX/YPo;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, v3, v2}, LX/XI9;->A00(LX/4Dd;Ljava/util/concurrent/Executor;LX/0T4;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v2

    iget-object v1, p0, LX/YPo;->A01:LX/Xrj;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v1, LX/Xrj;->A00:LX/VZO;

    iget-boolean v0, v1, LX/Xrj;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/VZO;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
