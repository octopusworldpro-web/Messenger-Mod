.class public final LX/cQt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSi;


# static fields
.field public static final A0F:Landroid/os/Handler;


# instance fields
.field public A00:J

.field public A01:Landroid/view/TextureView;

.field public A02:LX/cUV;

.field public A03:LX/dHr;

.field public A04:LX/cRi;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/cQA;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/fLK;

.field public final A0B:LX/cOl;

.field public final A0C:LX/faQ;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/cQt;->A0F:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/fLK;LX/cQA;LX/cOl;LX/faQ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/cQt;->A08:LX/cQA;

    iput-object p5, p0, LX/cQt;->A0C:LX/faQ;

    iput-object p2, p0, LX/cQt;->A0A:LX/fLK;

    iput-object p1, p0, LX/cQt;->A09:Landroid/os/Handler;

    iput-object p4, p0, LX/cQt;->A0B:LX/cOl;

    iput-object p6, p0, LX/cQt;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/cQt;->A0D:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public ADI(LX/A8H;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/A8H;->A08:LX/cUV;

    iput-object v0, p0, LX/cQt;->A02:LX/cUV;

    return-void
.end method

.method public Ak2(Landroid/content/Context;Landroid/view/ViewGroup;LX/cMo;LX/fRI;)Landroid/view/View;
    .locals 24

    const/4 v4, 0x0

    const-string v1, "GrootReuseTextureViewControllerImpl.createPlayerViewForAttach"

    const v0, 0x3ce981f6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/cQt;->A0C:LX/faQ;

    invoke-interface {v9}, LX/fNP;->FpZ()V

    iget-object v3, v2, LX/cQt;->A08:LX/cQA;

    iget-boolean v0, v3, LX/cQA;->A1e:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/cQt;->A0A:LX/fLK;

    if-eqz v0, :cond_1

    :cond_0
    iput-object v15, v2, LX/cQt;->A01:Landroid/view/TextureView;

    :cond_1
    iget-object v0, v2, LX/cQt;->A01:Landroid/view/TextureView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, v2, LX/cQt;->A0A:LX/fLK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/fLK;->EqA(Z)Landroid/view/TextureView;

    move-result-object v15

    :cond_2
    if-nez v15, :cond_4

    new-instance v0, Landroid/view/TextureView;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :cond_3
    move-object v15, v0

    :cond_4
    iget-object v1, v2, LX/cQt;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    sget-object v0, LX/cQt;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v6, 0x0

    iput-object v6, v2, LX/cQt;->A05:Ljava/lang/Runnable;

    iget-boolean v0, v3, LX/cQA;->A0n:Z

    move-object/from16 v10, p4

    if-eqz v0, :cond_8

    iget v0, v3, LX/cQA;->A0G:I

    if-lez v0, :cond_8

    iget-object v0, v3, LX/cQA;->A1q:LX/d5D;

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/cQt;->A07:Z

    if-nez v0, :cond_8

    sget-boolean v0, LX/dx3;->A01:Z

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-interface {v10}, LX/fRI;->Czm()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v3, LX/cQA;->A0G:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LX/dx3;->A00:LX/fSO;

    if-eqz v0, :cond_7

    invoke-interface {v0, v15, v10, v3}, LX/fSO;->DDI(Landroid/view/TextureView;LX/fRI;LX/cQA;)LX/dHr;

    move-result-object v4

    :cond_7
    :goto_0
    if-eqz v4, :cond_8

    iput-object v4, v2, LX/cQt;->A03:LX/dHr;

    :cond_8
    iget-object v0, v2, LX/cQt;->A01:Landroid/view/TextureView;

    move-object/from16 v16, p3

    if-nez v0, :cond_b

    iput-object v15, v2, LX/cQt;->A01:Landroid/view/TextureView;

    iget-object v13, v2, LX/cQt;->A09:Landroid/os/Handler;

    iget-object v8, v2, LX/cQt;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x3c

    new-instance v7, LX/Sgy;

    invoke-direct {v7, v15, v1, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v5, LX/iYf;

    invoke-direct {v5, v1, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/iYf;

    invoke-direct {v0, v4, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/cQt;->A0F:Landroid/os/Handler;

    new-instance v12, LX/cRi;

    move-object/from16 v23, v8

    move-object/from16 v22, v0

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v23}, LX/cRi;-><init>(Landroid/os/Handler;Landroid/os/Handler;Landroid/view/TextureView;LX/cMo;LX/fRI;LX/cQA;LX/faS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/cQt;->A04:LX/cRi;

    if-eqz v0, :cond_9

    if-eq v0, v12, :cond_9

    invoke-virtual {v0}, LX/cRi;->A02()V

    :cond_9
    iput-object v12, v2, LX/cQt;->A04:LX/cRi;

    invoke-virtual {v15, v12}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const-string v1, "GrootReuseTextureViewControllerImpl.useWarmedSurfaceIfAvailable"

    const v0, 0x3480039f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, LX/cQt;->A02:LX/cUV;

    if-eqz v1, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v15, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v1, LX/cUV;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/cRj;->A01(Landroid/view/Surface;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :goto_1
    iput-object v6, v2, LX/cQt;->A02:LX/cUV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :try_start_5
    const v0, 0x12041b33

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    const v0, 0x3e4dd083

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_b
    iget-object v0, v2, LX/cQt;->A02:LX/cUV;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_c
    invoke-virtual/range {v16 .. v16}, LX/cMo;->A0J()V

    :goto_2
    iget-boolean v0, v3, LX/cQA;->A0v:Z

    if-eqz v0, :cond_d

    const-string v0, "groot_player_view"

    invoke-virtual {v15, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_d
    if-eqz v11, :cond_e

    iget-boolean v0, v3, LX/cQA;->A1Y:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/cQA;->A1q:LX/d5D;

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_e

    iget-object v0, v2, LX/cQt;->A0D:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    const v0, 0x6a1dcdcc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v15

    :catchall_1
    move-exception v1

    const v0, -0x3c55d289

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public BVQ()LX/cQA;
    .locals 1

    iget-object v0, p0, LX/cQt;->A08:LX/cQA;

    return-object v0
.end method

.method public C3b()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/cQt;->A03:LX/dHr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dHr;->A00:LX/d5D;

    iget-object v0, v0, LX/e9h;->A0Y:Landroid/view/Surface;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/cQt;->A04:LX/cRi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cRj;->A00:Landroid/view/Surface;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public C3c()LX/cOl;
    .locals 1

    iget-object v0, p0, LX/cQt;->A0B:LX/cOl;

    return-object v0
.end method

.method public Cy5()LX/djn;
    .locals 3

    iget-object v1, p0, LX/cQt;->A08:LX/cQA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/djn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v1, LX/cQA;->A0Z:Z

    iput-boolean v0, v2, LX/djn;->A01:Z

    iget-wide v0, v1, LX/cQA;->A0K:J

    iput-wide v0, v2, LX/djn;->A00:J

    return-object v2
.end method

.method public bridge synthetic DbK()LX/fIE;
    .locals 3

    const-string v1, "GrootReuseTextureViewControllerImpl.getSurfaceHolder"

    const v0, 0x632bfd56

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cQt;->A04:LX/cRi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cRi;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, LX/cRj;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/eea;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/eea;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, v2, LX/eea;->A01:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const v0, 0x35bff317

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x452fef5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public ESg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ed7(Z)V
    .locals 0

    iput-boolean p1, p0, LX/cQt;->A06:Z

    return-void
.end method

.method public F5s()V
    .locals 2

    const-string v1, "GrootReuseTextureViewControllerImpl.onDetachPlayerView"

    const v0, -0x6823d395

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cQt;->A0C:LX/faQ;

    invoke-interface {v0}, LX/fNP;->Fpf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1b02aeab

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5950e2d8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public synthetic FTa(F)V
    .locals 0

    return-void
.end method

.method public FYF()V
    .locals 8

    const-string v1, "GrootReuseTextureViewControllerImpl.onReleaseRequest"

    const v0, 0x73f5392a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, p0, LX/cQt;->A03:LX/dHr;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/dHr;->A00:LX/d5D;

    iget-object v0, v0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cQt;->A07:Z

    sput-boolean v0, LX/dx3;->A01:Z

    const-string v1, "GrootReuseTextureViewControllerImpl"

    const-string v0, "GL TextureView renderer failed \u2014 skipping GL for remaining session"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/cQt;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/cQt;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v6, p0, LX/cQt;->A05:Ljava/lang/Runnable;

    iget-object v0, v7, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0}, LX/e9h;->A0R()V

    iput-object v6, p0, LX/cQt;->A03:LX/dHr;

    iget-object v0, p0, LX/cQt;->A08:LX/cQA;

    iput-object v6, v0, LX/cQA;->A1q:LX/d5D;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/cQt;->A08:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1Q:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/cQt;->A01:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_2
    iget-object v0, p0, LX/cQt;->A04:LX/cRi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/cRi;->A02()V

    :cond_3
    iput-object v1, p0, LX/cQt;->A04:LX/cRi;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/cQt;->A08:LX/cQA;

    iget-wide v2, v1, LX/cQA;->A0J:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    iget-object v0, v7, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0}, LX/e9h;->A0R()V

    iput-object v6, p0, LX/cQt;->A03:LX/dHr;

    iput-object v6, v1, LX/cQA;->A1q:LX/d5D;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/cQt;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    sget-object v0, LX/cQt;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v6, p0, LX/cQt;->A05:Ljava/lang/Runnable;

    new-instance v1, LX/f0D;

    invoke-direct {v1, v7, p0}, LX/f0D;-><init>(LX/dHr;LX/cQt;)V

    iput-object v1, p0, LX/cQt;->A05:Ljava/lang/Runnable;

    sget-object v0, LX/cQt;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    const v0, 0x2ec63a7e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x12d6bb85

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Foq()V
    .locals 2

    iget-object v0, p0, LX/cQt;->A08:LX/cQA;

    iget v1, v0, LX/cQA;->A0G:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cQt;->A03:LX/dHr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0}, LX/e9h;->A0U()V

    :cond_0
    return-void
.end method

.method public FpD(II)V
    .locals 1

    iget-object v0, p0, LX/cQt;->A03:LX/dHr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0, p1, p2}, LX/e9h;->A0W(II)V

    :cond_0
    return-void
.end method

.method public G3N()V
    .locals 1

    iget-object v0, p0, LX/cQt;->A04:LX/cRi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRi;->A02()V

    :cond_0
    return-void
.end method

.method public GAc()V
    .locals 4

    iget-object v3, p0, LX/cQt;->A04:LX/cRi;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/cRi;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/cRi;->A05:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/cRi;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, v3, LX/cRi;->A02:Landroid/view/Surface;

    iget-object v1, v3, LX/cRi;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/cRi;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/cRi;->A06:LX/faS;

    invoke-interface {v0, v1}, LX/faS;->FjO(Ljava/lang/IllegalArgumentException;)V

    :cond_0
    invoke-virtual {v3}, LX/cRi;->A02()V

    :cond_1
    return-void
.end method

.method public GAt(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cQt;->A01:Landroid/view/TextureView;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/cQt;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/view/TextureView;

    sget-object v0, LX/eDY;->A00:LX/eDY;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public GNj(J)V
    .locals 0

    iput-wide p1, p0, LX/cQt;->A00:J

    return-void
.end method
