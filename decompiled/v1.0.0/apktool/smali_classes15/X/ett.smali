.class public final LX/ett;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HotLikeDataSource$enableFrameRateLogger$1"


# instance fields
.field public final synthetic A00:LX/5ZO;


# direct methods
.method public constructor <init>(LX/5ZO;)V
    .locals 0

    iput-object p1, p0, LX/ett;->A00:LX/5ZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/ett;->A00:LX/5ZO;

    iget-object v0, v2, LX/5ZO;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/16 v0, 0x45fd
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ets;

    invoke-direct {v0, v2}, LX/ets;-><init>(LX/5ZO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v3

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/ett;->A00:LX/5ZO;

    new-instance v0, LX/ets;

    invoke-direct {v0, v1}, LX/ets;-><init>(LX/5ZO;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    throw v3
.end method
