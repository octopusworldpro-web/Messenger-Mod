.class public final LX/cZL;
.super LX/dv3;
.source ""


# static fields
.field public static final $redex_init_class:LX/cZL;


# instance fields
.field public A00:LX/eGs;

.field public A01:LX/e5F;

.field public A02:LX/cZk;

.field public A03:LX/eHl;

.field public A04:Ljava/lang/Object;

.field public A05:LX/fIc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dap;->A01:Landroid/util/Size;

    return-void
.end method

.method public static A00(LX/cZL;LX/eHv;LX/dnq;)LX/cZk;
    .locals 13

    invoke-static {}, LX/dv7;->A00()V

    check-cast p2, LX/cZm;

    iget-object v6, p2, LX/cZm;->A01:Landroid/util/Size;

    invoke-static {}, LX/fAT;->A00()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/fSz;->A00:LX/dUr;

    iget-object v0, p1, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v1, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/dv3;->A05:LX/fSt;

    check-cast v4, LX/eHv;

    const/4 v0, 0x0

    sget-object v2, LX/eHv;->A01:LX/dUr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v2, v1}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_8

    iget-object v4, p0, LX/dv3;->A05:LX/fSt;

    check-cast v4, LX/eHv;

    const/4 v0, 0x6

    sget-object v2, LX/eHv;->A02:LX/dUr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v2, v1}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    sget-object v0, LX/eHv;->A03:LX/dUr;

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, LX/eHv;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0}, LX/fT3;->CDr()I

    move-result v0

    invoke-static {v2, v1, v0, v4}, LX/dUo;->A00(IIII)LX/eGt;

    move-result-object v0

    new-instance v4, LX/eGv;

    invoke-direct {v4, v0}, LX/eGv;-><init>(LX/fQt;)V

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v8

    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHv;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/eHv;->A06:LX/dUr;

    iget-object v0, v0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v1, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v8, v7}, LX/dv3;->A06(LX/fSr;Z)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_1
    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHv;

    sget-object v12, LX/eHv;->A05:LX/dUr;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v12, v11}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v10, 0x2

    const/16 v1, 0x23

    const/16 v2, 0x23

    if-ne v0, v10, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0}, LX/fT3;->CDr()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHv;

    iget-object v0, v0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v12, v11}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0}, LX/fT3;->CDr()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/dv3;->A06(LX/fSr;Z)I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHv;

    sget-object v1, LX/eHv;->A04:LX/dUr;

    iget-object v0, v0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v1, v5}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    if-nez v11, :cond_5

    if-eqz v9, :cond_9

    :cond_5
    invoke-virtual {v4}, LX/eGv;->CRH()I

    move-result v0

    invoke-static {v8, v7, v2, v0}, LX/dUo;->A00(IIII)LX/eGt;

    move-result-object v0

    new-instance v5, LX/eGv;

    invoke-direct {v5, v0}, LX/eGv;-><init>(LX/fQt;)V

    iget-object v0, p0, LX/cZL;->A00:LX/eGs;

    iget-object v1, v0, LX/eGs;->A0D:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x4

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iput-object v5, v0, LX/eGs;->A06:LX/eGv;

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_4
    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/cZL;->A00:LX/eGs;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/dv3;->A06(LX/fSr;Z)I

    move-result v0

    iput v0, v1, LX/eGs;->A0F:I

    :cond_a
    iget-object v0, p0, LX/cZL;->A00:LX/eGs;

    invoke-virtual {v4, v0, v3}, LX/eGv;->GQe(LX/fIi;Ljava/util/concurrent/Executor;)V

    invoke-static {v6, p1}, LX/cZk;->A00(Landroid/util/Size;LX/fSt;)LX/cZk;

    move-result-object v3

    iget-object v1, p2, LX/cZm;->A03:LX/fQZ;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0, v1}, LX/e6d;->A04(LX/fQZ;)V

    :cond_b
    iget-object v0, p0, LX/cZL;->A01:LX/e5F;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/e5F;->A01()V

    :cond_c
    sget-object v0, LX/e5F;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, LX/eGv;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0}, LX/fT3;->CDr()I

    move-result v0

    new-instance v1, LX/cZa;

    invoke-direct {v1, v6, v0}, LX/e5F;-><init>(Landroid/util/Size;I)V

    iput-object v2, v1, LX/cZa;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/cZL;->A01:LX/e5F;

    iget-object v0, v1, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/eud;

    invoke-direct {v1, v4, v5}, LX/eud;-><init>(LX/eGv;LX/eGv;)V

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, p2, LX/cZm;->A00:Landroid/util/Range;

    iget-object v0, v3, LX/dmU;->A04:LX/e6d;

    sget-object v1, LX/dsi;->A09:LX/dUr;

    iget-object v0, v0, LX/e6d;->A02:LX/fSs;

    invoke-interface {v0, v1, v2}, LX/fSs;->ELt(LX/dUr;Ljava/lang/Object;)V

    iget-object v2, p0, LX/cZL;->A01:LX/e5F;

    iget-object v1, p2, LX/cZm;->A02:LX/e2B;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v2, v0}, LX/cZk;->A03(LX/e2B;LX/e5F;I)V

    iget-object v0, p0, LX/cZL;->A03:LX/eHl;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/eHl;->A00(LX/eHl;)V

    :cond_d
    const/4 v0, 0x1

    new-instance v1, LX/eHj;

    invoke-direct {v1, p0, v0}, LX/eHj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/eHl;

    invoke-direct {v0, v1}, LX/eHl;-><init>(LX/fIk;)V

    iput-object v0, p0, LX/cZL;->A03:LX/eHl;

    iput-object v0, v3, LX/dmU;->A02:LX/fIk;

    return-object v3
.end method


# virtual methods
.method public A0R(Landroid/graphics/Matrix;)V
    .locals 3

    invoke-super {p0, p1}, LX/dv3;->A0R(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/cZL;->A00:LX/eGs;

    iget-object v1, v2, LX/eGs;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/eGs;->A00:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v2, LX/eGs;->A01:Landroid/graphics/Matrix;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0S()V
    .locals 4

    iget-object v3, p0, LX/cZL;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/cZL;->A00:LX/eGs;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/eGs;->A03()V

    iget-object v1, v0, LX/eGs;->A0D:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v0, LX/eGs;->A05:LX/fIc;

    iput-object v2, v0, LX/eGs;->A0B:Ljava/util/concurrent/Executor;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/cZL;->A05:LX/fIc;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/dv3;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/dv3;->A0L()V

    :cond_0
    iput-object v2, p0, LX/cZL;->A05:LX/fIc;

    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A0T(LX/fIc;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v3, p0, LX/cZL;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/cZL;->A00:LX/eGs;

    new-instance v0, LX/eGB;

    invoke-direct {v0, p1}, LX/eGB;-><init>(LX/fIc;)V

    iget-object v1, v2, LX/eGs;->A0D:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v2, LX/eGs;->A05:LX/fIc;

    iput-object p2, v2, LX/eGs;->A0B:Ljava/util/concurrent/Executor;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/cZL;->A05:LX/fIc;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/dv3;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/dv3;->A0L()V

    :cond_0
    iput-object p1, p0, LX/cZL;->A05:LX/fIc;

    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "ImageAnalysis:"

    invoke-virtual {p0}, LX/dv3;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
