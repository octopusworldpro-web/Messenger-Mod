.class public final LX/Vtk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fdr;

.field public final A01:LX/Vts;

.field public final A02:LX/8P1;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/Ydo;

.field public final A09:LX/VrO;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;Ljava/util/Map;Ljava/util/Map;)V
    .locals 20

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/Vtk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v4, LX/Vtk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/Vtk;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/Vtk;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/Vtk;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/Vtk;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v8, p3

    iget-object v0, v8, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    iget-object v6, v0, LX/Vr9;->A03:Ljava/util/List;

    iput-object v6, v4, LX/Vtk;->A0B:Ljava/util/List;

    const v0, 0x7f0b0213

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "com.bloks.fox_edge."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    sget-object v0, LX/VsS;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v7

    const v1, 0x7f0b0220

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b022f

    new-instance v0, LX/VrZ;

    invoke-direct {v0}, LX/VrZ;-><init>()V

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/Vs9;->A00:LX/Vs9;

    new-instance v5, LX/VrO;

    invoke-direct {v5, v8, v0}, LX/VrO;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/Vs9;)V

    iput-object v5, v4, LX/Vtk;->A09:LX/VrO;

    invoke-static {v9}, LX/Dw0;->A1R(I)Z

    move-result v10

    const v1, 0x7f0b0226

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v10, :cond_7

    if-nez v9, :cond_6

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    new-instance v9, LX/Vya;

    move-object v11, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v11 .. v17}, LX/Vya;-><init>(Ljava/lang/Integer;ZZZZZ)V

    const v0, 0x7f0b0235

    invoke-virtual {v7, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1
    sget-object v0, LX/VsT;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v4, LX/Vtk;->A0E:Z

    const/4 v1, 0x4

    new-instance v0, LX/VuM;

    invoke-direct {v0, v4, v1}, LX/VuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Vtk;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, v8, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    move-object/from16 v19, p1

    move-object/from16 v8, p4

    move-object/from16 v0, v19

    invoke-static {v0, v7, v5, v8, v1}, LX/VrY;->A02(Landroid/content/Context;Landroid/util/SparseArray;LX/VrO;LX/YgG;Ljava/lang/String;)LX/8P1;

    move-result-object v8

    iput-object v8, v4, LX/Vtk;->A02:LX/8P1;

    const/16 v0, 0x3408

    new-instance v11, LX/VrA;

    invoke-direct {v11, v0}, LX/VrA;-><init>(I)V

    const/16 v0, 0x3418

    new-instance v13, LX/VrA;

    invoke-direct {v13, v0}, LX/VrA;-><init>(I)V

    const/16 v1, 0x32

    const-string v0, "Warming"

    invoke-virtual {v13, v1, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    invoke-virtual {v13}, LX/Vmz;->A0Q()V

    const/16 v0, 0x3405

    new-instance v12, LX/VrA;

    invoke-direct {v12, v0}, LX/VrA;-><init>(I)V

    const/16 v0, 0x3417

    new-instance v1, LX/VrA;

    invoke-direct {v1, v0}, LX/VrA;-><init>(I)V

    const/16 v7, 0x29

    const-string v0, "Some text"

    invoke-virtual {v1, v7, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "text_color"

    invoke-static {v0}, LX/Yt1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/Vr2;

    invoke-direct {v0, v2, v2, v7}, LX/Vr2;-><init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x87

    invoke-virtual {v1, v7, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, LX/Vmz;->A0Q()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v12, v1, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    invoke-virtual {v12}, LX/Vmz;->A0Q()V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "enabled"

    invoke-static {v0}, LX/Yt1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/Vr2;

    invoke-direct {v0, v2, v2, v14}, LX/Vr2;-><init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    filled-new-array {v13, v12}, [LX/Vmz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    const/16 v0, 0x3578

    new-instance v7, LX/VrA;

    invoke-direct {v7, v0}, LX/VrA;-><init>(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-virtual {v7, v0, v1}, LX/Vmz;->put(ILjava/lang/Object;)V

    invoke-virtual {v7}, LX/Vmz;->A0Q()V

    const/16 v1, 0x85

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    invoke-virtual {v11}, LX/Vmz;->A0Q()V

    move-object/from16 v0, p5

    invoke-static {v6, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Vtk;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v10, :cond_5

    new-instance v7, LX/Y3k;

    invoke-direct {v7, v8}, LX/Y3k;-><init>(LX/8P1;)V

    :goto_2
    iput-object v7, v4, LX/Vtk;->A08:LX/Ydo;

    invoke-static {v8}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v16

    iget-object v6, v4, LX/Vtk;->A04:Ljava/util/concurrent/Executor;

    sget-object v12, LX/VwS;->A00:LX/VwS;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/Vya;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    new-instance v1, LX/YII;

    invoke-direct {v1, v4}, LX/YII;-><init>(LX/Vtk;)V

    :goto_3
    invoke-static {v10}, LX/Dw0;->A1R(I)Z

    move-result v17

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/Vya;->A01:Z

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    new-instance v0, LX/Vts;

    move-object v13, v8

    move-object v14, v1

    move-object v15, v6

    move-object v9, v0

    move-object/from16 v10, v19

    move-object v11, v7

    invoke-direct/range {v9 .. v18}, LX/Vts;-><init>(Landroid/content/Context;LX/Ydo;LX/VwS;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;[LX/4gE;ZZ)V

    iput-object v0, v4, LX/Vtk;->A01:LX/Vts;

    new-instance v0, LX/Vul;

    invoke-direct {v0, v4}, LX/Vul;-><init>(LX/Vtk;)V

    move-object/from16 v1, p6

    invoke-virtual {v5, v8, v0, v1}, LX/VrO;->A03(LX/8P1;LX/YeU;Ljava/util/Map;)LX/VuJ;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, LX/Vtk;->A01(LX/Vtk;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    new-instance v7, LX/VuO;

    invoke-direct {v7, v8}, LX/VuO;-><init>(LX/8P1;)V

    goto :goto_2

    :cond_6
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_7
    move-object v9, v2

    goto/16 :goto_1
.end method

.method private A00()V
    .locals 3

    iget-object v2, p0, LX/Vtk;->A00:LX/fdr;

    if-eqz v2, :cond_0

    const v0, 0x7f0b020f

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/Vtk;->A00:LX/fdr;

    invoke-virtual {v0, v1}, LX/Vtp;->A0d(LX/Vts;)V

    iput-object v1, p0, LX/Vtk;->A00:LX/fdr;

    :cond_0
    return-void
.end method

.method public static A01(LX/Vtk;)V
    .locals 10

    iget-object v2, p0, LX/Vtk;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/Vtk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Vtk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VuJ;

    iget-object v0, p0, LX/Vtk;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v3, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, p0, LX/Vtk;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/Vtk;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, p0, LX/Vtk;->A02:LX/8P1;

    iget-object v6, v3, LX/VuJ;->A02:LX/Vmz;

    iget-object v5, v3, LX/VuJ;->A00:LX/VrP;

    iget-object v8, p0, LX/Vtk;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/Y3l;

    invoke-direct/range {v3 .. v9}, LX/Y3l;-><init>(LX/8P1;LX/VrP;LX/Vmz;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/Vtk;->A02:LX/8P1;

    new-instance v0, LX/VuK;

    invoke-direct {v0, v1, v3, v7}, LX/VuK;-><init>(LX/8P1;LX/VuJ;Ljava/util/Map;)V

    new-instance v3, LX/Vu1;

    invoke-direct {v3, v1, v0}, LX/Vu1;-><init>(LX/8P1;LX/VuK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, LX/Vtk;->A01:LX/Vts;

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v0, "TreeState was null but it should have been initialised by the constructor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    invoke-static {v3, v1, v0}, LX/Vts;->A01(LX/Ydp;LX/Vts;Z)V

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A02()LX/8P1;
    .locals 2

    iget-object v0, p0, LX/Vtk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to access a BloksContext form a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Vtk;->A02:LX/8P1;

    return-object v0
.end method

.method public A03()V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/Vtk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, LX/Vtk;->A00()V

    iget-object v0, p0, LX/Vtk;->A02:LX/8P1;

    invoke-static {v0}, LX/VrY;->A0D(LX/8P1;)V

    invoke-static {}, LX/Vtm;->A00()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/Vtk;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vtk;->A01:LX/Vts;

    iget-object v0, v2, LX/Vts;->A0L:LX/Y3w;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Y3w;->A00:LX/Vts;

    iput-object v1, v2, LX/Vts;->A03:LX/VuI;

    iget-object v0, v2, LX/Vts;->A0K:LX/Vuk;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/VsS;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public A04()V
    .locals 2

    iget-object v0, p0, LX/Vtk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vtk;->A00:LX/fdr;

    if-nez v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to detach a view from a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/Vtk;->A00()V

    return-void
.end method

.method public A05(LX/fdr;)V
    .locals 2

    iget-object v1, p0, LX/Vtk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to attach a view to a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Vtk;->A00:LX/fdr;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Vtk;->A00:LX/fdr;

    if-nez v0, :cond_3

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to detach a view from a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, LX/Vtk;->A00:LX/fdr;

    iget-object v0, p0, LX/Vtk;->A01:LX/Vts;

    invoke-virtual {p1, v0}, LX/Vtp;->A0d(LX/Vts;)V

    iget-object v0, p0, LX/Vtk;->A00:LX/fdr;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_2
    iget-object v0, p0, LX/Vtk;->A02:LX/8P1;

    const v1, 0x7f0b025a

    iget-object v0, v0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-direct {p0}, LX/Vtk;->A00()V

    goto :goto_0
.end method
