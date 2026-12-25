.class public final LX/efT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSi;


# static fields
.field public static volatile A0K:LX/e4K;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/cQA;

.field public A04:LX/cOl;

.field public A05:LX/faO;

.field public A06:LX/di0;

.field public A07:LX/eDI;

.field public A08:LX/e81;

.field public A09:LX/e4K;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public volatile A0F:I

.field public volatile A0G:LX/dOf;

.field public volatile A0H:LX/fQi;

.field public volatile A0I:LX/dpT;

.field public volatile A0J:LX/dpT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e4K;

    invoke-direct {v0}, LX/e4K;-><init>()V

    sput-object v0, LX/efT;->A0K:LX/e4K;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/efT;->A0H:LX/fQi;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/fQi;->EYe()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/efT;->A0E:Z

    invoke-interface {v3}, LX/fQi;->Bty()LX/dAe;

    move-result-object v1

    sget-object v0, LX/dAe;->A03:LX/dAe;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dAe;->A04:LX/dAe;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-interface {v3}, LX/fQi;->EUQ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v2, p0, LX/efT;->A0D:Z

    :cond_1
    invoke-static {v3}, LX/e3f;->A00(LX/fQi;)V

    const-string v1, "GrootBaseSurfaceViewControllerImpl"

    const-string v0, "GLFB renderer failed \u2014 skipping GLFB for remaining session"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/efT;->A0H:LX/fQi;

    invoke-interface {v3, v0}, LX/fQi;->GQd(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, LX/fQi;->release()V

    :cond_3
    return-void
.end method

.method public static final A01(Landroid/view/SurfaceView;LX/efT;LX/eDI;I)V
    .locals 2

    iget v0, p1, LX/efT;->A01:I

    if-ne p3, v0, :cond_0

    iget-object v0, p1, LX/efT;->A07:LX/eDI;

    if-ne p2, v0, :cond_0

    iget v0, p1, LX/efT;->A00:I

    if-eq v0, p3, :cond_0

    iput p3, p1, LX/efT;->A00:I

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {p0}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/eDI;->A00:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/eDI;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/efT;LX/e9z;Ljava/lang/RuntimeException;)V
    .locals 3

    iget-object v2, p0, LX/efT;->A0G:LX/dOf;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/dOf;->A04:LX/e9z;

    if-ne p1, v0, :cond_2

    iget v1, v2, LX/dOf;->A00:I

    iget v0, p0, LX/efT;->A01:I

    if-ne v1, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, LX/e9z;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/dOf;->A05:LX/dLI;

    invoke-direct {p0, v0}, LX/efT;->A03(LX/dLI;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/efT;->A0D:Z

    iget-object v1, v2, LX/dOf;->A02:LX/fRI;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fRI;->GLV(I)V

    const-string v1, "Direct SurfaceView GL failed; waiting for safe plain-SurfaceView handoff"

    const-string v0, "GrootBaseSurfaceViewControllerImpl"

    invoke-static {v0, v1, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/ezx;

    invoke-direct {v0, v2, p0}, LX/ezx;-><init>(LX/dOf;LX/efT;)V

    invoke-direct {p0, v0}, LX/efT;->A04(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private final A03(LX/dLI;)V
    .locals 8

    :try_start_0
    iget-object v6, p0, LX/efT;->A0I:LX/dpT;

    if-eqz v6, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/dLI;->A00:LX/ema;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/d53;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/d53;->A00:LX/ema;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/dLI;->A01:LX/dpT;

    if-eq v0, v6, :cond_0

    return-void

    :cond_0
    iget-object v7, v6, LX/dpT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/djZ;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/djZ;->A01:LX/dFv;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/d53;->A00:LX/ema;

    iget-object v3, v4, LX/djZ;->A02:LX/ema;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v4, LX/djZ;->A00:J

    new-instance v0, LX/djZ;

    invoke-direct {v0, v5, v3, v1, v2}, LX/djZ;-><init>(LX/dFv;LX/ema;J)V

    new-instance v1, LX/djY;

    invoke-direct {v1, v4, v0}, LX/djY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, v1, LX/djY;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/djY;->A00:Ljava/lang/Object;

    invoke-static {v7, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/dpT;->A00:LX/e4K;

    sget-object v1, LX/dwi;->A00:LX/dwi;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v0

    invoke-static {v2, v0}, LX/e4K;->A00(LX/e4K;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    new-instance v1, LX/djY;

    invoke-direct {v1, v4, v4}, LX/djY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GrootBaseSurfaceViewControllerImpl"

    const-string v0, "Direct SurfaceView GL health failure reporting failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A04(Ljava/lang/Runnable;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/efT;->A0G:LX/dOf;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/dOf;->A04:LX/e9z;

    if-eqz v1, :cond_1

    iput-object v0, p0, LX/efT;->A0G:LX/dOf;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/efT;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/efT;->A0B:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/efT;->A06:LX/di0;

    iget-object v0, v0, LX/di0;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    new-instance v0, LX/dfg;

    invoke-direct {v0, p0}, LX/dfg;-><init>(LX/efT;)V

    invoke-virtual {v1, v0}, LX/e9z;->A1D(LX/dfg;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GrootBaseSurfaceViewControllerImpl"

    const-string v0, "Direct SurfaceView GL release failed; withholding surface handoff"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LX/efT;->A0D:Z

    iget-boolean v0, p0, LX/efT;->A0C:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/efT;->A0B:Z

    iget-object v1, p0, LX/efT;->A06:LX/di0;

    iget-object v0, v1, LX/di0;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/di0;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/efT;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/efT;->A0B:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/efT;->A06:LX/di0;

    iget-object v0, v0, LX/di0;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method


# virtual methods
.method public synthetic ADI(LX/A8H;)V
    .locals 0

    return-void
.end method

.method public Ak2(Landroid/content/Context;Landroid/view/ViewGroup;LX/cMo;LX/fRI;)Landroid/view/View;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v20, p3

    move-object v1, v7

    const-string v8, "GrootBaseSurfaceViewControllerImpl"

    const/4 v6, 0x0

    const/4 v11, 0x1

    iget v0, v7, LX/efT;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/efT;->A0F:I

    iget v0, v7, LX/efT;->A0F:I

    move/from16 v19, v0

    iget-object v0, v7, LX/efT;->A0H:LX/fQi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQi;->EYe()Z

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-direct {v7}, LX/efT;->A00()V

    :cond_0
    iget-object v5, v7, LX/efT;->A03:LX/cQA;

    invoke-static {v5}, LX/e81;->A03(LX/cQA;)Z

    move-result v0

    move-object/from16 v10, p1

    move-object/from16 v9, p4

    if-nez v0, :cond_c

    iget-object v0, v7, LX/efT;->A0G:LX/dOf;

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/efT;->A0C:Z

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/efT;->A0D:Z

    if-nez v0, :cond_c

    const/4 v14, 0x0

    :try_start_0
    iget-object v12, v7, LX/efT;->A0J:LX/dpT;

    if-nez v12, :cond_3

    sget-object v0, LX/e3f;->A00:LX/fSY;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v7, LX/efT;->A0J:LX/dpT;

    if-nez v12, :cond_2

    sget-object v0, LX/e4K;->A02:LX/e4K;

    invoke-virtual {v0}, LX/e4K;->A01()LX/dpT;

    move-result-object v12

    iput-object v12, v7, LX/efT;->A0J:LX/dpT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    const/4 v12, 0x0

    :cond_3
    :goto_1
    if-eqz v12, :cond_4

    const/16 v1, 0x1a

    new-instance v0, LX/iaQ;

    invoke-direct {v0, v12, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v14, v0, v6}, LX/dpT;->A00(LX/dpT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/djZ;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "GLFBR health attach failed; applying local fallback"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v12, v14

    :goto_2
    iget-boolean v0, v5, LX/cQA;->A0r:Z

    if-nez v0, :cond_5

    move-object/from16 v20, v14

    :cond_5
    iget-object v0, v7, LX/efT;->A05:LX/faO;

    move-object/from16 v16, v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, LX/fNP;->FpZ()V

    :cond_6
    invoke-direct {v7}, LX/efT;->A00()V

    iget v13, v5, LX/cQA;->A0G:I

    iget-boolean v4, v7, LX/efT;->A0E:Z

    iget-object v3, v7, LX/efT;->A0A:Ljava/lang/Integer;

    if-nez v3, :cond_7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    if-eqz v12, :cond_a

    goto :goto_4

    :cond_7
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    :try_start_3
    sget-boolean v2, LX/e3f;->A01:Z

    if-nez v2, :cond_8

    sget-object v0, LX/e3f;->A00:LX/fSY;

    if-eqz v0, :cond_8

    invoke-interface {v0, v10, v5}, LX/fSY;->BZd(Landroid/content/Context;LX/cQA;)LX/dRu;

    move-result-object v14

    :cond_8
    if-eqz v14, :cond_9

    iget v0, v14, LX/dRu;->A00:I

    move v15, v0

    iget-boolean v0, v14, LX/dRu;->A01:Z

    move/from16 v18, v0

    iget-object v0, v12, LX/dpT;->A00:LX/e4K;

    move-object/from16 v17, v0

    new-instance v14, LX/fFX;

    move/from16 v0, v18

    invoke-direct {v14, v15, v0, v11}, LX/fFX;-><init>(IZI)V

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/e4K;->A00(LX/e4K;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {v12, v3, v4, v2}, LX/dpT;->A01(Ljava/lang/Integer;ZZ)LX/dLI;

    move-result-object v0

    iget-object v1, v0, LX/dLI;->A02:Ljava/lang/Integer;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    const-string v0, "GLFBR health evaluation failed; applying local fallback"

    invoke-static {v8, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    const/4 v8, 0x0

    if-eqz v4, :cond_b

    iput v6, v5, LX/cQA;->A0G:I

    :cond_b
    :try_start_4
    invoke-static {v10, v9, v5, v1}, LX/e6v;->A01(Landroid/content/Context;LX/fRI;LX/cQA;Ljava/lang/Integer;)LX/dFu;

    move-result-object v1

    goto/16 :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    iput v13, v5, LX/cQA;->A0G:I

    throw v0

    :cond_c
    const/4 v12, 0x0

    const/16 v17, 0x0

    iget v0, v7, LX/efT;->A01:I

    add-int/lit8 v13, v0, 0x1

    iput v13, v7, LX/efT;->A01:I

    iget-object v5, v7, LX/efT;->A03:LX/cQA;

    iget-boolean v0, v5, LX/cQA;->A0r:Z

    const/16 v16, 0x0

    if-nez v0, :cond_d

    move-object/from16 v20, v12

    :cond_d
    iget-object v0, v7, LX/efT;->A05:LX/faO;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fNP;->FpZ()V

    :cond_e
    invoke-direct {v7}, LX/efT;->A00()V

    invoke-direct {v7, v12}, LX/efT;->A04(Ljava/lang/Runnable;)V

    new-instance v4, LX/eDI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/eDI;->A02:LX/fRI;

    iput-object v5, v4, LX/eDI;->A03:LX/cQA;

    iput-object v0, v4, LX/eDI;->A04:LX/fPN;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/eDI;->A01:LX/cMo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/efT;->A07:LX/eDI;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v3, v2, :cond_13

    invoke-interface {v9}, LX/fRI;->Czm()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5}, LX/e81;->A03(LX/cQA;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/efT;->A0D:Z

    if-nez v0, :cond_13

    iget-boolean v0, v7, LX/efT;->A0C:Z

    if-nez v0, :cond_13

    :try_start_5
    iget-object v14, v7, LX/efT;->A0I:LX/dpT;

    if-nez v14, :cond_10

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v14, v7, LX/efT;->A0I:LX/dpT;

    if-nez v14, :cond_f

    iget-object v0, v7, LX/efT;->A09:LX/e4K;

    invoke-virtual {v0}, LX/e4K;->A01()LX/dpT;

    move-result-object v14

    iput-object v14, v7, LX/efT;->A0I:LX/dpT;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :try_start_7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    :goto_6
    monitor-exit v1

    :cond_10
    const/16 v1, 0x1a

    new-instance v0, LX/iaQ;

    invoke-direct {v0, v14, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v12, v0, v6}, LX/dpT;->A00(LX/dpT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/djZ;

    iget-object v0, v7, LX/efT;->A08:LX/e81;

    iget-object v1, v7, LX/efT;->A03:LX/cQA;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/e81;->A01(Landroid/content/Context;LX/cQA;LX/e81;)LX/lTp;

    move-result-object v15

    if-eqz v15, :cond_12

    iget v0, v1, LX/cQA;->A0B:I

    move/from16 v19, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget v1, v1, LX/cQA;->A0E:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_11

    const/16 v1, 0xa

    :cond_11
    iget-object v0, v15, LX/lTp;->A01:LX/duS;

    invoke-virtual {v0, v1}, LX/duS;->A04(I)Z

    move-result v15

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :try_start_9
    move-exception v15

    const-string v1, "DirectSurfaceViewGlProvider"

    const-string v0, "Direct SurfaceView GL crash guard read failed; failing open"

    invoke-static {v1, v0, v15}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/dpT;->A00:LX/e4K;

    move-object/from16 v18, v0

    new-instance v1, LX/fFX;

    move/from16 v0, v19

    invoke-direct {v1, v0, v15, v11}, LX/fFX;-><init>(IZI)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/e4K;->A00(LX/e4K;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v0, v7, LX/efT;->A0A:Ljava/lang/Integer;

    invoke-virtual {v14, v0, v6, v6}, LX/dpT;->A01(Ljava/lang/Integer;ZZ)LX/dLI;

    move-result-object v0

    move-object v14, v0

    goto :goto_8

    :cond_13
    move-object v14, v12

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v1

    const-string v0, "Direct SurfaceView GL health evaluation failed; using plain SurfaceView"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    move-object v14, v12

    :goto_8
    if-eqz v0, :cond_13

    iget-object v1, v0, LX/dLI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    :goto_9
    if-eqz v14, :cond_14

    :try_start_a
    iget-object v1, v7, LX/efT;->A08:LX/e81;

    new-instance v0, LX/dff;

    invoke-direct {v0, v7}, LX/dff;-><init>(LX/efT;)V

    invoke-virtual {v1, v10, v9, v5, v0}, LX/e81;->A04(Landroid/content/Context;LX/fRI;LX/cQA;LX/dff;)LX/dMg;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v1

    const-string v0, "Direct SurfaceView GL construction failed; using plain SurfaceView"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v7, v14}, LX/efT;->A03(LX/dLI;)V

    iput-boolean v11, v7, LX/efT;->A0D:Z

    goto :goto_b

    :goto_a
    move-object v12, v0

    move-object/from16 v17, v14

    const/16 v16, 0x1

    :cond_14
    :goto_b
    if-nez v16, :cond_1b

    iget-object v0, v7, LX/efT;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A0t:Z

    if-eqz v0, :cond_1a

    new-instance v1, LX/We6;

    invoke-direct {v1, v10}, LX/We7;-><init>(Landroid/content/Context;)V

    :goto_c
    const/4 v10, 0x0

    invoke-interface {v9, v6}, LX/fRI;->GLV(I)V

    new-instance v8, LX/f6F;

    invoke-direct {v8, v1, v7, v4, v13}, LX/f6F;-><init>(Landroid/view/SurfaceView;LX/efT;LX/eDI;I)V

    iget-boolean v0, v7, LX/efT;->A0C:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v7, LX/efT;->A0B:Z

    if-nez v0, :cond_15

    iget-object v0, v7, LX/efT;->A06:LX/di0;

    iget-object v0, v0, LX/di0;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_d
    const/16 v0, 0x22

    if-lt v3, v0, :cond_16

    iget v0, v5, LX/cQA;->A0I:I

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    :cond_16
    invoke-virtual {v1, v6}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-boolean v0, v5, LX/cQA;->A1k:Z

    if-eqz v0, :cond_17

    if-nez v10, :cond_17

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v4

    const/4 v0, -0x1

    invoke-interface {v4, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_17
    iget-boolean v0, v5, LX/cQA;->A0v:Z

    if-eqz v0, :cond_18

    const-string v0, "groot_player_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_18
    if-lt v3, v2, :cond_20

    if-eqz v16, :cond_20

    if-eqz v12, :cond_20

    iget-object v3, v12, LX/dMg;->A02:LX/e9z;

    if-eqz v3, :cond_20

    goto :goto_e

    :cond_19
    invoke-virtual {v8}, LX/f6F;->run()V

    goto :goto_d

    :cond_1a
    new-instance v1, LX/We7;

    invoke-direct {v1, v10}, LX/We7;-><init>(Landroid/content/Context;)V

    goto :goto_c

    :cond_1b
    iget-object v1, v12, LX/dMg;->A01:Landroid/view/SurfaceView;

    iget-boolean v10, v12, LX/dMg;->A03:Z

    iget-object v0, v12, LX/dMg;->A02:LX/e9z;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/dOf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/dOf;->A04:LX/e9z;

    iput-object v1, v8, LX/dOf;->A01:Landroid/view/SurfaceView;

    iput-object v4, v8, LX/dOf;->A03:LX/eDI;

    iput-object v9, v8, LX/dOf;->A02:LX/fRI;

    iput v13, v8, LX/dOf;->A00:I

    iput-boolean v10, v8, LX/dOf;->A06:Z

    move-object/from16 v0, v17

    iput-object v0, v8, LX/dOf;->A05:LX/dLI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/efT;->A0G:LX/dOf;

    iget v0, v12, LX/dMg;->A00:I

    invoke-interface {v9, v0}, LX/fRI;->GLV(I)V

    goto :goto_d

    :goto_e
    :try_start_b
    invoke-virtual {v3}, LX/e9z;->A1A()V

    return-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v2

    const-string v0, "Direct SurfaceView GL attach failed"

    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/efT;->A02(LX/efT;LX/e9z;Ljava/lang/RuntimeException;)V

    return-object v1

    :goto_f
    iput v13, v5, LX/cQA;->A0G:I

    instance-of v0, v1, LX/d4p;

    if-eqz v0, :cond_22

    check-cast v1, LX/d4p;

    iget-object v2, v1, LX/d4p;->A00:LX/dMf;

    iget-object v1, v2, LX/dMf;->A00:Landroid/view/SurfaceView;

    iget-object v4, v2, LX/dMf;->A01:LX/fQi;

    iget-object v0, v2, LX/dMf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_10
    invoke-interface {v9, v0}, LX/fRI;->GLV(I)V

    iput-object v4, v7, LX/efT;->A0H:LX/fQi;

    iget-object v0, v5, LX/cQA;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v3, 0x5

    new-instance v2, LX/VNz;

    move/from16 v0, v19

    invoke-direct {v2, v0, v3, v7, v4}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/fQi;->GQd(Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    :goto_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v2, v0, :cond_1d

    iget v0, v5, LX/cQA;->A0I:I

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    :cond_1d
    invoke-virtual {v1, v6}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    new-instance v2, LX/eDI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/eDI;->A02:LX/fRI;

    iput-object v5, v2, LX/eDI;->A03:LX/cQA;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/eDI;->A04:LX/fPN;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/eDI;->A01:LX/cMo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/efT;->A07:LX/eDI;

    if-eqz v8, :cond_1e

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1e
    iget-boolean v0, v5, LX/cQA;->A1k:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    const/4 v0, -0x1

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_1f
    iget-boolean v0, v5, LX/cQA;->A0v:Z

    if-eqz v0, :cond_20

    const-string v0, "groot_player_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_20
    return-object v1

    :cond_21
    iget-object v2, v2, LX/dMf;->A03:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/cQA;->A0o:Z

    invoke-static {v2, v13, v0}, LX/e6v;->A00(Ljava/lang/Integer;IZ)I

    move-result v0

    goto :goto_10

    :cond_22
    sget-object v0, LX/d4q;->A00:LX/d4q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9, v6}, LX/fRI;->GLV(I)V

    iget-boolean v0, v5, LX/cQA;->A0t:Z

    if-eqz v0, :cond_23

    new-instance v1, LX/We6;

    invoke-direct {v1, v10}, LX/We7;-><init>(Landroid/content/Context;)V

    :goto_12
    const/4 v8, 0x1

    goto :goto_11

    :cond_23
    new-instance v1, LX/We7;

    invoke-direct {v1, v10}, LX/We7;-><init>(Landroid/content/Context;)V

    goto :goto_12

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public BVQ()LX/cQA;
    .locals 1

    iget-object v0, p0, LX/efT;->A03:LX/cQA;

    return-object v0
.end method

.method public C3b()Landroid/view/Surface;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/efT;->A0G:LX/dOf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dOf;->A04:LX/e9z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9z;->A16()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/efT;->A0H:LX/fQi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQi;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/efT;->A07:LX/eDI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/eDI;->A00:Landroid/view/Surface;

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public C3c()LX/cOl;
    .locals 1

    iget-object v0, p0, LX/efT;->A04:LX/cOl;

    return-object v0
.end method

.method public synthetic Cy5()LX/djn;
    .locals 1

    sget-object v0, LX/djn;->A03:LX/djn;

    return-object v0
.end method

.method public synthetic DbK()LX/fIE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ESg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Ed7(Z)V
    .locals 0

    return-void
.end method

.method public F5s()V
    .locals 1

    iget v0, p0, LX/efT;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/efT;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/efT;->A04(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/efT;->A00()V

    iget-object v0, p0, LX/efT;->A05:LX/faO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fNP;->Fpf()V

    :cond_0
    return-void
.end method

.method public synthetic FTa(F)V
    .locals 0

    return-void
.end method

.method public FYF()V
    .locals 1

    iget v0, p0, LX/efT;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/efT;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/efT;->A04(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/efT;->A00()V

    return-void
.end method

.method public Foq()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/efT;->A0G:LX/dOf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dOf;->A04:LX/e9z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9z;->A1B()V

    :cond_0
    iget-object v0, p0, LX/efT;->A0H:LX/fQi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQi;->Foq()V

    :cond_1
    return-void
.end method

.method public FpD(II)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/efT;->A0G:LX/dOf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dOf;->A04:LX/e9z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e9z;->A1C(II)V

    :cond_0
    iget-object v0, p0, LX/efT;->A0H:LX/fQi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/fQi;->FRE(II)V

    :cond_1
    return-void
.end method

.method public synthetic G3N()V
    .locals 0

    return-void
.end method

.method public synthetic GAc()V
    .locals 0

    return-void
.end method

.method public synthetic GAt(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GNj(J)V
    .locals 0

    return-void
.end method
