.class public abstract LX/hIF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebook/blescan/BleScanOperation;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0x3c073

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCJ;

    new-instance v1, Lcom/facebook/blescan/BleScanOperation;

    invoke-direct {v1}, LX/i3y;-><init>()V

    iput-object v3, v1, Lcom/facebook/blescan/BleScanOperation;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v1, Lcom/facebook/blescan/BleScanOperation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/blescan/BleScanOperation;->A02:LX/hCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01()LX/hCJ;
    .locals 6

    const v3, 0x1c041

    const v2, 0x14013

    const v1, 0x3c07a

    const/16 v0, 0x4853

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v5, LX/0qM;

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v4, LX/0qL;

    :try_start_2
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v3, LX/gho;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hMv;

    new-instance v1, LX/hCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hCJ;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/hCJ;->A09:Ljava/util/List;

    iput-object v5, v1, LX/hCJ;->A07:LX/0qM;

    iput-object v4, v1, LX/hCJ;->A08:LX/0qL;

    iput-object v3, v1, LX/hCJ;->A04:LX/gho;

    iput-object v2, v1, LX/hCJ;->A06:LX/hMv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method
