.class public final LX/erv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$delayedInitCache$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/erv;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/erv;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v2, :cond_1

    const-string v1, "HeroManager.maybeInitCacheForStartup"

    const v0, 0x36644718

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "maybeInitCacheForStartup due to app idle"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/7Oq;->A0A:LX/7QK;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/7QK;->A07:LX/7QU;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/7QK;->A04(LX/7QK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5157518c

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x386dc26b

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_1
    return-void
.end method
