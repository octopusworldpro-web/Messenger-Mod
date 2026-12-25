.class public final LX/f0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MFTCameraCardScannerActivity$startCamera$1"


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A01:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V
    .locals 0

    iput-object p1, p0, LX/f0q;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/f0q;->A01:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/f0q;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/e8X;

    new-instance v0, LX/eHq;

    invoke-direct {v0}, LX/eHq;-><init>()V

    invoke-virtual {v0}, LX/eHq;->A00()LX/cZN;

    move-result-object v11

    iget-object v9, p0, LX/f0q;->A01:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iget-object v0, v9, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A03:LX/cYV;

    if-nez v0, :cond_0

    const-string/jumbo v0, "previewView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v0, LX/cYV;->A06:LX/fId;

    invoke-virtual {v11, v0}, LX/cZN;->A0S(LX/fId;)V

    new-instance v2, LX/eHp;

    invoke-direct {v2}, LX/eHp;-><init>()V

    iget-object v1, v2, LX/eHp;->A00:LX/cZi;

    sget-object v0, LX/eHv;->A01:LX/dUr;

    invoke-static {v0, v1, v6}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    invoke-virtual {v2}, LX/eHp;->A00()LX/cZL;

    move-result-object v8

    iget-object v1, v9, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/b2R;

    invoke-direct {v0, v9}, LX/b2R;-><init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-virtual {v8, v0, v1}, LX/cZL;->A0T(LX/fIc;Ljava/util/concurrent/Executor;)V

    const-string v0, "CX:unbindAll"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, LX/dv7;->A00()V

    invoke-static {v10, v6}, LX/e8X;->A03(LX/e8X;I)V

    iget-object v12, v10, LX/e8X;->A04:LX/e7X;

    iget-object v5, v12, LX/e7X;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, v12, LX/e7X;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dFT;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eG3;

    iget-object v2, v3, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v3, LX/eG3;->A00:LX/eG2;

    invoke-virtual {v1}, LX/eG2;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/eG2;->A07(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, LX/eG3;->A01()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/e7X;->A06(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_1
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/0Yo;->A00()V

    sget-object v1, LX/dtC;->A01:LX/dtC;

    filled-new-array {v11, v8}, [LX/dv3;

    move-result-object v0

    invoke-virtual {v10, v1, v9, v0}, LX/e8X;->A05(LX/dtC;Landroidx/lifecycle/LifecycleOwner;[LX/dv3;)LX/eG3;

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    :goto_1
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    iget-object v0, p0, LX/f0q;->A01:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    invoke-static {v7, v0, v6}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    return-void
.end method
