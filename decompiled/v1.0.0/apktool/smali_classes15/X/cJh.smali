.class public final LX/cJh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/cKQ;

.field public A02:LX/fO5;

.field public A03:LX/cJs;

.field public A04:LX/e6B;

.field public A05:LX/e6B;

.field public A06:LX/e6B;

.field public A07:LX/fML;

.field public A08:LX/ePS;

.field public A09:LX/ePT;

.field public A0A:LX/fRO;

.field public A0B:LX/kXA;

.field public A0C:LX/AVL;

.field public A0D:LX/fPD;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroid/view/WindowManager;

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/e5I;

.field public final A0N:LX/fJS;

.field public final A0O:LX/fMK;

.field public final A0P:LX/AVC;

.field public final A0Q:LX/AVC;

.field public final A0R:LX/cJr;

.field public final A0S:LX/cJw;

.field public final A0T:LX/cJp;

.field public final A0U:LX/fJh;

.field public final A0V:LX/fP4;

.field public final A0W:LX/AXP;

.field public final A0X:LX/fOi;

.field public final A0Y:Ljava/lang/Object;

.field public final A0Z:Ljava/lang/Object;

.field public final A0a:Ljava/util/ArrayList;

.field public final A0b:Ljava/util/Map;

.field public final A0c:Ljava/util/concurrent/ExecutorService;

.field public final A0d:LX/cK9;

.field public final A0e:LX/cKA;

.field public final A0f:LX/cKD;

.field public final A0g:LX/cKC;

.field public final A0h:LX/cJ8;

.field public volatile A0i:Ljava/lang/ref/WeakReference;

.field public volatile A0j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/HandlerThread;LX/fJS;LX/fMK;LX/AVC;LX/AXP;Ljava/util/concurrent/ExecutorService;IZ)V
    .locals 19

    move-object/from16 v14, p7

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/cJh;->A0Y:Ljava/lang/Object;

    iput-boolean v2, v0, LX/cJh;->A0j:Z

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/cJh;->A0i:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/cJh;->A0Z:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/cJh;->A0L:Landroid/os/Handler;

    new-instance v12, LX/cJp;

    invoke-direct {v12}, LX/cJp;-><init>()V

    iput-object v12, v0, LX/cJh;->A0T:LX/cJp;

    new-instance v1, LX/cJq;

    invoke-direct {v1, v0}, LX/cJq;-><init>(LX/cJh;)V

    iput-object v1, v0, LX/cJh;->A0X:LX/fOi;

    move-object/from16 v9, p6

    iput-object v9, v0, LX/cJh;->A0P:LX/AVC;

    move-object/from16 v5, p1

    iput-object v5, v0, LX/cJh;->A0K:Landroid/content/Context;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/cJh;->A0O:LX/fMK;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/cJh;->A0b:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v7, LX/Ad7;

    invoke-direct {v7, v1}, LX/Ad7;-><init>(Landroid/content/res/Resources;)V

    iput-object v7, v0, LX/cJh;->A0V:LX/fP4;

    const/4 v6, 0x1

    move/from16 v4, p9

    if-eqz p9, :cond_0

    if-eq v4, v6, :cond_0

    const/4 v1, 0x2

    if-eq v4, v1, :cond_0

    const/4 v1, 0x3

    if-eq v4, v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    const-string v1, "Invalid value passed as device rotation, must be a Surface rotation enum value. Value = "

    invoke-static {v1, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_a

    iput v4, v0, LX/cJh;->A00:I

    if-nez p7, :cond_1

    new-instance v14, LX/AVl;

    invoke-direct {v14}, LX/AVl;-><init>()V

    :cond_1
    iput-object v14, v0, LX/cJh;->A0W:LX/AXP;

    new-instance v1, LX/cJs;

    invoke-direct {v1, v0}, LX/cJs;-><init>(LX/cJh;)V

    iput-object v1, v0, LX/cJh;->A03:LX/cJs;

    new-instance v10, LX/cJr;

    invoke-direct {v10}, LX/cJr;-><init>()V

    iput-object v10, v0, LX/cJh;->A0R:LX/cJr;

    iget-object v1, v9, LX/AVC;->A01:LX/cJ8;

    const/16 v6, 0x271d

    invoke-interface {v1, v6}, LX/cJ8;->ESP(I)Z

    move-result v6

    iput-boolean v6, v10, LX/cJr;->A04:Z

    iget-boolean v6, v10, LX/cJr;->A04:Z

    if-eqz v6, :cond_7

    iget-object v6, v10, LX/cJr;->A00:LX/dxr;

    if-nez v6, :cond_2

    new-instance v6, LX/dxr;

    invoke-direct {v6}, LX/dxr;-><init>()V

    iput-object v6, v10, LX/cJr;->A00:LX/dxr;

    :cond_2
    iget-object v6, v10, LX/cJr;->A02:LX/dbS;

    if-nez v6, :cond_3

    new-instance v6, LX/dbS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/cJr;->A02:LX/dbS;

    :cond_3
    iget-object v6, v10, LX/cJr;->A01:LX/dy8;

    if-nez v6, :cond_4

    new-instance v8, LX/dy8;

    invoke-direct {v8}, LX/dy8;-><init>()V

    iput-object v8, v10, LX/cJr;->A01:LX/dy8;

    new-instance v6, LX/dbR;

    invoke-direct {v6, v10}, LX/dbR;-><init>(LX/cJr;)V

    iput-object v6, v8, LX/dy8;->A03:LX/dbR;

    :cond_4
    :goto_0
    iget-object v8, v0, LX/cJh;->A03:LX/cJs;

    new-instance v6, LX/AVJ;

    invoke-direct {v6, v2}, LX/AVJ;-><init>(Z)V

    new-instance v11, LX/cJt;

    invoke-direct {v11, v9, v10, v7, v6}, LX/cJt;-><init>(LX/AVC;LX/cJr;LX/fP4;LX/AVJ;)V

    const/16 v6, 0x271c

    invoke-interface {v1, v6}, LX/cJ8;->ESP(I)Z

    move-result v7

    const/4 v6, 0x2

    if-eqz v7, :cond_5

    const/4 v6, 0x3

    :cond_5
    invoke-static {v6}, LX/AY4;->A01(I)LX/AY2;

    move-result-object v13

    new-instance v15, LX/AVJ;

    invoke-direct {v15, v2}, LX/AVJ;-><init>(Z)V

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, LX/cJw;

    move-object/from16 v7, p3

    move/from16 v18, p10

    move/from16 v17, v4

    invoke-direct/range {v6 .. v18}, LX/cJw;-><init>(Landroid/os/HandlerThread;LX/cJs;LX/AVC;LX/cJr;LX/cJt;LX/cJp;LX/AY2;LX/AXP;LX/AVJ;Ljava/util/List;IZ)V

    iput-object v6, v0, LX/cJh;->A0S:LX/cJw;

    move-object/from16 v4, p4

    iput-object v4, v0, LX/cJh;->A0N:LX/fJS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, LX/cJh;->A0a:Ljava/util/ArrayList;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/cJh;->A04(LX/cJh;Ljava/lang/Integer;)V

    new-instance v4, LX/cK8;

    invoke-direct {v4, v0}, LX/cK8;-><init>(LX/cJh;)V

    iput-object v4, v0, LX/cJh;->A0U:LX/fJh;

    new-instance v4, LX/cK9;

    invoke-direct {v4, v0}, LX/cK9;-><init>(LX/cJh;)V

    iput-object v4, v0, LX/cJh;->A0d:LX/cK9;

    new-instance v6, LX/cKB;

    invoke-direct {v6, v0}, LX/cKB;-><init>(LX/cJh;)V

    new-instance v4, LX/cKD;

    invoke-direct {v4, v6}, LX/cKD;-><init>(LX/cKB;)V

    iput-object v4, v0, LX/cJh;->A0f:LX/cKD;

    new-instance v4, LX/cKA;

    invoke-direct {v4, v0}, LX/cKA;-><init>(LX/cJh;)V

    iput-object v4, v0, LX/cJh;->A0e:LX/cKA;

    iget-object v6, v0, LX/cJh;->A0K:Landroid/content/Context;

    const-string/jumbo v4, "window"

    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    iput-object v4, v0, LX/cJh;->A0J:Landroid/view/WindowManager;

    iput-object v9, v0, LX/cJh;->A0Q:LX/AVC;

    move-object/from16 v4, p8

    iput-object v4, v0, LX/cJh;->A0c:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, LX/cJh;->A0h:LX/cJ8;

    iget-object v6, v0, LX/cJh;->A0W:LX/AXP;

    new-instance v4, LX/cKC;

    invoke-direct {v4, v6}, LX/cKC;-><init>(LX/AXP;)V

    iput-object v4, v0, LX/cJh;->A0g:LX/cKC;

    invoke-virtual {v0}, LX/cJh;->A07()V

    invoke-interface {v6}, LX/AXP;->D2u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v1, v4}, LX/cKO;->A00(Landroid/content/Context;LX/AXP;LX/cJ8;Ljava/lang/String;)LX/e5I;

    move-result-object v1

    iput-object v1, v0, LX/cJh;->A0M:LX/e5I;

    new-instance v1, LX/cKQ;

    invoke-direct {v1, v0}, LX/cKQ;-><init>(LX/cJh;)V

    iput-object v1, v0, LX/cJh;->A01:LX/cKQ;

    move-object v6, v0

    iget-object v1, v0, LX/cJh;->A0D:LX/fPD;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/fPD;->release()V

    iput-object v3, v0, LX/cJh;->A0D:LX/fPD;

    :cond_6
    iget-object v5, v0, LX/cJh;->A0M:LX/e5I;

    iget-object v4, v0, LX/cJh;->A0L:Landroid/os/Handler;

    iget-object v3, v0, LX/cJh;->A0U:LX/fJh;

    iget-object v9, v0, LX/cJh;->A0W:LX/AXP;

    iget-object v1, v0, LX/cJh;->A0Q:LX/AVC;

    iget-object v10, v1, LX/AVC;->A01:LX/cJ8;

    if-eqz v5, :cond_8

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/dXE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cKP;

    invoke-direct {v1, v4, v9, v10}, LX/cKP;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V

    new-instance v4, LX/cKR;

    invoke-direct {v4, v9, v11, v1}, LX/cKR;-><init>(LX/AXP;LX/dXE;LX/cKP;)V

    iget-object v8, v4, LX/cKR;->A07:Landroid/os/Handler;

    new-instance v2, LX/cKX;

    invoke-direct {v2, v8, v9, v10}, LX/cKX;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V

    iget-object v1, v4, LX/cKR;->A0A:LX/cKP;

    iput-object v2, v1, LX/cKP;->A04:LX/cKX;

    invoke-virtual {v5, v3}, LX/e5I;->A02(LX/fJh;)LX/eZz;

    move-result-object v12

    new-instance v7, LX/cKb;

    invoke-direct/range {v7 .. v12}, LX/cKb;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;LX/dXE;LX/fPl;)V

    invoke-virtual {v4, v7}, LX/cKR;->A01(LX/fRA;)V

    monitor-enter v6

    goto :goto_1

    :cond_7
    iput-object v3, v10, LX/cJr;->A00:LX/dxr;

    iput-object v3, v10, LX/cJr;->A02:LX/dbS;

    iget-object v6, v10, LX/cJr;->A01:LX/dy8;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/dy8;->A00(LX/dy8;)V

    iput-object v3, v10, LX/cJr;->A01:LX/dy8;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v0, LX/cJh;->A07:LX/fML;

    if-nez v7, :cond_9

    new-instance v7, LX/cKf;

    invoke-direct {v7, v0}, LX/cKf;-><init>(LX/cJh;)V

    iput-object v7, v0, LX/cJh;->A07:LX/fML;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    invoke-static {v2, v4, v9, v10}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/dXE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cKP;

    invoke-direct {v1, v4, v9, v10}, LX/cKP;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V

    new-instance v4, LX/cKR;

    invoke-direct {v4, v9, v11, v1}, LX/cKR;-><init>(LX/AXP;LX/dXE;LX/cKP;)V

    iget-object v8, v4, LX/cKR;->A07:Landroid/os/Handler;

    new-instance v2, LX/cKX;

    invoke-direct {v2, v8, v9, v10}, LX/cKX;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V

    iget-object v1, v4, LX/cKR;->A0A:LX/cKP;

    iput-object v2, v1, LX/cKP;->A04:LX/cKX;

    new-instance v12, LX/cKW;

    invoke-direct {v12, v8, v3, v9, v10}, LX/cKW;-><init>(Landroid/os/Handler;LX/fJh;LX/AXP;LX/cJ8;)V

    new-instance v7, LX/cKb;

    invoke-direct/range {v7 .. v12}, LX/cKb;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;LX/dXE;LX/fPl;)V

    invoke-virtual {v4, v7}, LX/cKR;->A01(LX/fRA;)V

    monitor-enter v6

    :try_start_2
    iget-object v7, v0, LX/cJh;->A07:LX/fML;

    if-nez v7, :cond_9

    new-instance v7, LX/cKf;

    invoke-direct {v7, v0}, LX/cKf;-><init>(LX/cJh;)V

    iput-object v7, v0, LX/cJh;->A07:LX/fML;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :goto_2
    monitor-exit v6

    new-instance v5, LX/cz4;

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/cKe;-><init>(Landroid/os/Handler;LX/fML;LX/AXP;LX/cJ8;LX/dXE;)V

    invoke-virtual {v4, v5}, LX/cKR;->A01(LX/fRA;)V

    iput-object v4, v0, LX/cJh;->A0D:LX/fPD;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/Integer;)LX/BIt;
    .locals 2

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/BIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/BIt;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/e6B;)LX/eg9;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/e6B;->A07:LX/cLI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance p0, LX/eg9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eg9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A02(Landroid/view/TextureView;LX/cJh;LX/dAN;LX/R8e;LX/AVN;)V
    .locals 3

    iget-object v2, p1, LX/cJh;->A0b:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "TextureView already added"

    if-eqz v1, :cond_3

    new-instance v1, LX/cgU;

    invoke-direct {v1}, LX/ePf;-><init>()V

    sget-object v0, LX/AVN;->A06:LX/AVN;

    iput-object v0, v1, LX/cgU;->A04:LX/AVN;

    iput-object p0, v1, LX/cgU;->A02:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iput-object v0, v1, LX/cgU;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/cgU;->A00:Landroid/view/Surface;

    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/ePf;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iput-object p2, v1, LX/cgU;->A03:LX/dAN;

    :cond_0
    if-eqz p4, :cond_1

    iput-object p4, v1, LX/cgU;->A04:LX/AVN;

    :cond_1
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, LX/cJh;->A0C(LX/fRC;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/cJh;)V
    .locals 9

    iget-object v2, p0, LX/cJh;->A0T:LX/cJp;

    sget-object v0, LX/AYW;->A09:LX/AYW;

    invoke-virtual {v2, v0}, LX/cJp;->A03(LX/AYW;)Z

    move-result v1

    sget-object v0, LX/AYW;->A0A:LX/AYW;

    invoke-virtual {v2, v0}, LX/cJp;->A03(LX/AYW;)Z

    move-result v3

    iget-boolean v0, p0, LX/cJh;->A0H:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, p0, LX/cJh;->A0H:Z

    iget-object v2, p0, LX/cJh;->A06:LX/e6B;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/e6B;->A03(LX/e6B;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/e6B;->A0P:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v2, LX/e6B;->A0P:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/e6B;->A05:LX/fRS;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e6B;->A0D:LX/eO7;

    invoke-interface {v1, v0}, LX/fRS;->A8C(LX/fJR;)V

    :cond_0
    iget-object v0, v2, LX/e6B;->A0I:LX/ePb;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/e6B;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/e6B;->A0F:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2729

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/e6B;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/e6B;->A0F:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x272c

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v2, v2, LX/e6B;->A0I:LX/ePb;

    :goto_0
    iget-boolean v0, v2, LX/ePb;->A0N:Z

    if-eq v0, v4, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/ePb;->A03:J

    const/4 v0, 0x0

    iput v0, v2, LX/ePb;->A01:I

    iput v0, v2, LX/ePb;->A00:I

    iput-boolean v4, v2, LX/ePb;->A0N:Z

    iget-boolean v0, v2, LX/ePb;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/ePb;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2}, LX/ePb;->A00(LX/ePb;)V

    :cond_4
    iget-boolean v0, p0, LX/cJh;->A0I:Z

    if-eq v0, v3, :cond_5

    iput-boolean v3, p0, LX/cJh;->A0I:Z

    iget-object v2, p0, LX/cJh;->A06:LX/e6B;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/e6B;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/e6B;->A0Q:Z

    if-eq v0, v3, :cond_5

    iput-boolean v3, v2, LX/e6B;->A0Q:Z

    iget-object v0, v2, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 p0, 0x0

    new-instance v1, LX/dqx;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v9}, LX/dqx;-><init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V

    invoke-interface {v0, v1}, LX/fRS;->Eow(LX/dqx;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, LX/e6B;->A05:LX/fRS;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/e6B;->A0D:LX/eO7;

    invoke-interface {v1, v0}, LX/fRS;->G5Z(LX/fJR;)V

    :cond_7
    iget-object v2, v2, LX/e6B;->A0I:LX/ePb;

    if-eqz v2, :cond_4

    goto :goto_0
.end method

.method public static A04(LX/cJh;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/cJh;->A0Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/cJh;->A0F:Ljava/lang/Integer;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A05()V
    .locals 4

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/cJh;->A0Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cJh;->A0F:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iput-object v2, p0, LX/cJh;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, LX/cJh;->A0S:LX/cJw;

    iget-object v2, v3, LX/cJw;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    const/4 v0, 0x3

    iget-object v1, v3, LX/cJw;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/cJw;->A01(LX/cJw;[Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/cJw;->A08:Z

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/cJh;->A0A:LX/fRO;

    iput-object v0, p0, LX/cJh;->A02:LX/fO5;

    iput-object v0, p0, LX/cJh;->A03:LX/cJs;

    :cond_1
    iget-object v2, p0, LX/cJh;->A0M:LX/e5I;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/e5I;->A0F:LX/dyE;

    const-string v0, "d"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v1, v2, LX/e5I;->A09:Landroid/os/Handler;

    new-instance v0, LX/enl;

    invoke-direct {v0, v2}, LX/enl;-><init>(LX/e5I;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/cJh;->A0D:LX/fPD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fPD;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cJh;->A0D:LX/fPD;

    :cond_3
    return-void

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A06()V
    .locals 3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/cJh;->A04(LX/cJh;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/cJh;->A0S:LX/cJw;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/cJw;->A01(LX/cJw;[Ljava/lang/Object;I)V

    return-void
.end method

.method public A07()V
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/cKF;

    invoke-direct {v3}, LX/cKF;-><init>()V

    const/16 v0, 0x1e0

    iget-object v2, v3, LX/cKF;->A02:LX/cKE;

    iput v0, v2, LX/cKE;->A01:I

    iget v1, v2, LX/cKE;->A03:I

    iget v0, v2, LX/cKE;->A00:I

    invoke-virtual {v2, v1, v0}, LX/cKE;->A02(II)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/cKL;

    invoke-direct {v0}, LX/cKL;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/cJh;->A0S:LX/cJw;

    const/16 v0, 0x1a

    invoke-static {v1, v4, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    return-void
.end method

.method public A08(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/cJh;->A0b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v0, v1}, LX/cJw;->A04(LX/fRC;)V

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A09(LX/dqx;LX/fO4;Z)V
    .locals 4

    iget-object v0, p1, LX/dqx;->A02:LX/dAy;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/cJh;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/cJh;->A04:LX/e6B;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/cKy;

    invoke-direct {v0, p2, p0, v3}, LX/cKy;-><init>(LX/fO4;LX/cJh;Z)V

    monitor-enter v2

    :try_start_0
    iput-boolean v1, v2, LX/e6B;->A0T:Z

    iput-object v0, v2, LX/e6B;->A06:LX/fO4;

    iput-object p1, v2, LX/e6B;->A04:LX/dqx;

    iget-object v0, v2, LX/e6B;->A0S:LX/cRY;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/e6B;->A0R:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/e6B;->A0L:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {v2, p3}, LX/e6B;->A01(LX/e6B;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public A0A(LX/fRS;LX/dP1;LX/cJY;)V
    .locals 15

    move-object/from16 v7, p3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/cJh;->A0G:Ljava/lang/Integer;

    move-object/from16 v2, p2

    iget v0, v2, LX/dP1;->A05:I

    iput v0, p0, LX/cJh;->A00:I

    iget-object v14, p0, LX/cJh;->A0K:Landroid/content/Context;

    iget-object v12, p0, LX/cJh;->A0L:Landroid/os/Handler;

    new-instance v11, LX/dPt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/dPt;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/cJh;->A0Q:LX/AVC;

    iget v9, p0, LX/cJh;->A00:I

    iget-boolean v8, p0, LX/cJh;->A0H:Z

    iget-boolean v5, p0, LX/cJh;->A0I:Z

    iget-object v4, p0, LX/cJh;->A0V:LX/fP4;

    iget-object v3, p0, LX/cJh;->A0W:LX/AXP;

    const/4 v13, 0x0

    new-instance v6, LX/e6B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v6, LX/e6B;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v6, LX/e6B;->A0N:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, LX/f9Y;

    invoke-direct {v0, v6, v6}, LX/f9Y;-><init>(LX/e6B;Ljava/lang/Object;)V

    iput-object v0, v6, LX/e6B;->A0C:LX/f9Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/e6B;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-object v1, v6, LX/e6B;->A0R:Landroid/graphics/SurfaceTexture;

    iput-object v1, v6, LX/e6B;->A0S:LX/cRY;

    new-instance v0, LX/dbK;

    invoke-direct {v0, v6}, LX/dbK;-><init>(LX/e6B;)V

    iput-object v0, v6, LX/e6B;->A0A:LX/dbK;

    new-instance v0, LX/dbL;

    invoke-direct {v0, v6}, LX/dbL;-><init>(LX/e6B;)V

    iput-object v0, v6, LX/e6B;->A0B:LX/dbL;

    iput-object v14, v6, LX/e6B;->A01:Landroid/content/Context;

    iput-object v12, v6, LX/e6B;->A03:Landroid/os/Handler;

    iput-object v11, v6, LX/e6B;->A09:LX/dPt;

    iput-object v10, v6, LX/e6B;->A0F:LX/AVC;

    iput v9, v6, LX/e6B;->A00:I

    iput-object v4, v6, LX/e6B;->A0J:LX/fP4;

    iput-object v3, v6, LX/e6B;->A0K:LX/AXP;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    iput-object v0, v6, LX/e6B;->A07:LX/cLI;

    iput-boolean v8, v6, LX/e6B;->A0P:Z

    iput-boolean v5, v6, LX/e6B;->A0Q:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/cJh;->A04:LX/e6B;

    monitor-enter v6

    :try_start_0
    iput-boolean v13, v6, LX/e6B;->A0T:Z

    iget-object v0, v6, LX/e6B;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v6, LX/e6B;->A06:LX/fO4;

    iput-object v1, v6, LX/e6B;->A04:LX/dqx;

    iput-object v1, v6, LX/e6B;->A0L:Ljava/lang/Boolean;

    new-instance v1, LX/dP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, v2, LX/dP1;->A01:I

    iput v0, v1, LX/dP1;->A01:I

    iget v0, v2, LX/dP1;->A00:I

    iput v0, v1, LX/dP1;->A00:I

    iget v0, v2, LX/dP1;->A07:I

    iput v0, v1, LX/dP1;->A07:I

    iget v0, v2, LX/dP1;->A06:I

    iput v0, v1, LX/dP1;->A06:I

    iget v0, v2, LX/dP1;->A05:I

    iput v0, v1, LX/dP1;->A05:I

    iget v0, v2, LX/dP1;->A04:I

    iput v0, v1, LX/dP1;->A04:I

    iget v0, v2, LX/dP1;->A03:I

    iput v0, v1, LX/dP1;->A03:I

    iget v0, v2, LX/dP1;->A02:I

    iput v0, v1, LX/dP1;->A02:I

    iget-object v0, v2, LX/dP1;->A08:LX/dKQ;

    iput-object v0, v1, LX/dP1;->A08:LX/dKQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/e6B;->A08:LX/dP1;

    move-object/from16 v0, p1

    iput-object v0, v6, LX/e6B;->A05:LX/fRS;

    invoke-interface {v0}, LX/fRS;->BMr()LX/cLI;

    move-result-object v0

    iput-object v0, v6, LX/e6B;->A07:LX/cLI;

    iget-object v1, v6, LX/e6B;->A08:LX/dP1;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/e6B;->A05:LX/fRS;

    invoke-interface {v0, v1}, LX/fRS;->GHi(LX/dP1;)V

    :cond_0
    iget-object v0, v6, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/e6B;->A0M:Ljava/lang/Integer;

    invoke-interface {v0}, LX/fRS;->BMf()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/e6B;->A0J:LX/fP4;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/e6B;->A05:LX/fRS;

    invoke-interface {v0}, LX/fRS;->BMf()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/e6B;->A0M:Ljava/lang/Integer;

    iget-object v12, v6, LX/e6B;->A0B:LX/dbL;

    sget-object v11, LX/ePW;->A00:LX/ePW;

    new-instance v10, LX/cf2;

    invoke-direct {v10}, LX/cf2;-><init>()V

    sget-object v9, LX/dA1;->A02:LX/dA1;

    sget-object v8, LX/dAN;->A02:LX/dAN;

    const-string v5, "CameraVideoInput"

    iget-object v4, v6, LX/e6B;->A0K:LX/AXP;

    const/4 v2, 0x1

    new-instance v3, LX/ePb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/d5I;

    invoke-direct {v0}, LX/d5I;-><init>()V

    iput-object v0, v3, LX/ePb;->A0B:LX/d5I;

    invoke-static {v13}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/ePb;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/ePb;->A0F:Ljava/lang/Object;

    new-instance v1, LX/dNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/dNi;->A02:I

    iput v13, v1, LX/dNi;->A01:I

    iput v13, v1, LX/dNi;->A04:I

    iput v13, v1, LX/dNi;->A03:I

    iput v13, v1, LX/dNi;->A05:I

    iput v13, v1, LX/dNi;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/ePb;->A0L:LX/dNi;

    new-instance v0, LX/eAb;

    invoke-direct {v0, v3, v13}, LX/eAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/ePb;->A04:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-object v12, v3, LX/ePb;->A07:LX/dbL;

    iput-object v11, v3, LX/ePb;->A0A:LX/fJe;

    iput-object v10, v3, LX/ePb;->A06:LX/dFX;

    iput-object v9, v3, LX/ePb;->A09:LX/dA1;

    iput-object v8, v3, LX/ePb;->A0C:LX/dAN;

    iput-boolean v2, v3, LX/ePb;->A0J:Z

    iput-object v5, v3, LX/ePb;->A0G:Ljava/lang/String;

    iput-object v4, v3, LX/ePb;->A0E:LX/AXP;

    iput-boolean v2, v3, LX/ePb;->A0M:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/e6B;->A0I:LX/ePb;

    iget-object v0, v6, LX/e6B;->A0C:LX/f9Y;

    iput-object v0, v3, LX/ePb;->A08:LX/f9Y;

    iget-object v2, v6, LX/e6B;->A09:LX/dPt;

    new-instance v1, LX/eO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eO7;->A02:LX/AYY;

    iput-object v2, v1, LX/eO7;->A00:LX/dPt;

    iput-object v3, v1, LX/eO7;->A01:LX/ePb;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/e6B;->A0D:LX/eO7;

    iput-object v3, v6, LX/e6B;->A0G:LX/fRO;

    iput-object v3, v6, LX/e6B;->A0H:LX/ePb;

    :cond_1
    iget v0, v7, LX/cJY;->A01:I

    if-eqz v0, :cond_2

    iget v0, v7, LX/cJY;->A00:I

    if-nez v0, :cond_3

    :cond_2
    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v7

    :cond_3
    iget-object v2, v6, LX/e6B;->A0E:LX/cJY;

    if-eqz v2, :cond_4

    iget v1, v7, LX/cJY;->A01:I

    iget v0, v2, LX/cJY;->A01:I

    if-ne v1, v0, :cond_4

    iget v1, v7, LX/cJY;->A00:I

    iget v0, v2, LX/cJY;->A00:I

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iput-object v7, v6, LX/e6B;->A0E:LX/cJY;

    invoke-static {v6}, LX/e6B;->A00(LX/e6B;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v6

    iget-object v1, p0, LX/cJh;->A04:LX/e6B;

    iget-object v0, v1, LX/e6B;->A0G:LX/fRO;

    invoke-virtual {p0, v1, v0}, LX/cJh;->A0B(LX/e6B;LX/fRO;)V

    iget-object v0, p0, LX/cJh;->A04:LX/e6B;

    iput-object v0, p0, LX/cJh;->A06:LX/e6B;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A0B(LX/e6B;LX/fRO;)V
    .locals 5

    iget-object v0, p0, LX/cJh;->A0A:LX/fRO;

    if-eq v0, p2, :cond_4

    iput-object p2, p0, LX/cJh;->A0A:LX/fRO;

    iget-object v4, p0, LX/cJh;->A0S:LX/cJw;

    const/4 v0, 0x7

    invoke-static {v4, p2, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/cJh;->A0A:LX/fRO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRO;->G7A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/cJh;->A08:LX/ePS;

    if-nez v2, :cond_0

    new-instance v2, LX/ePS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/cJh;->A08:LX/ePS;

    :cond_0
    :goto_0
    const/16 v0, 0x13

    invoke-static {v4, v2, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/cJh;->A09:LX/ePT;

    if-nez v2, :cond_2

    new-instance v2, LX/ePT;

    invoke-direct {v2}, LX/ePT;-><init>()V

    iput-object v2, p0, LX/cJh;->A09:LX/ePT;

    :cond_2
    const-wide/32 v0, 0x1fca055

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/ePT;->A02:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_1
    monitor-exit v3

    :cond_4
    iput-object p1, p0, LX/cJh;->A05:LX/e6B;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/fRO;->G7B()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v1, LX/BIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/BIu;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/cJh;->A0T:LX/cJp;

    iget-object v3, p0, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v4, v3, v1}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/fRO;->D15()I

    move-result v2

    invoke-interface {p2}, LX/fRO;->D0X()I

    move-result v1

    new-instance v0, LX/BIx;

    invoke-direct {v0, v2, v1}, LX/BIx;-><init>(II)V

    invoke-virtual {v4, v3, v0}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/e6B;->A04()LX/egC;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v4, v3, v0}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/e6B;->A07:LX/cLI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/eg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eg9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    new-instance v0, LX/egC;

    invoke-direct {v0, v1, v1}, LX/egC;-><init>(II)V

    goto :goto_2
.end method

.method public A0C(LX/fRC;)V
    .locals 3

    instance-of v0, p1, LX/fNW;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/fNW;

    iget-object v0, p0, LX/cJh;->A0X:LX/fOi;

    invoke-interface {v1, v0}, LX/fNW;->GTK(LX/fOi;)V

    :cond_0
    iget-object v2, p0, LX/cJh;->A0S:LX/cJw;

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    return-void
.end method

.method public A0D(LX/fNV;LX/fNW;)V
    .locals 5

    iget-object v1, p0, LX/cJh;->A0T:LX/cJp;

    iget-object v4, p0, LX/cJh;->A0S:LX/cJw;

    iget-object v3, v1, LX/cJp;->A00:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/cJp;->A00(LX/cJp;LX/fNW;LX/AYW;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "RendererEventHelper"

    const-string v0, "Received an event for a renderer that wasn\'t registered"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fNW;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/cJw;->A02()LX/dih;

    move-result-object v0

    iput-object p1, v0, LX/dih;->A00:LX/fNV;

    iput-object v1, v0, LX/dih;->A01:LX/fNW;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AXs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, LX/cJw;->A03(LX/dih;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0E(Ljava/util/List;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/cJh;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJv;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/cJv;->A02:LX/fOi;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/cJv;->A05:LX/fQo;

    check-cast v0, LX/fNW;

    invoke-interface {v1, v0}, LX/fOi;->GkX(LX/fNW;)V

    :cond_1
    iget-object v1, v2, LX/cJv;->A05:LX/fQo;

    instance-of v0, v1, LX/fNW;

    if-eqz v0, :cond_0

    check-cast v1, LX/fNW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fNW;->GTK(LX/fOi;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cJh;->A0C:LX/AVL;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cJv;

    iget-object v2, p0, LX/cJh;->A0X:LX/fOi;

    iget-object v1, v3, LX/cJv;->A05:LX/fQo;

    instance-of v0, v1, LX/fNW;

    if-eqz v0, :cond_4

    iput-object v2, v3, LX/cJv;->A02:LX/fOi;

    move-object v0, v1

    check-cast v0, LX/fNW;

    invoke-interface {v0, v2}, LX/fNW;->GTK(LX/fOi;)V

    :cond_4
    instance-of v0, v1, LX/AVL;

    if-eqz v0, :cond_3

    check-cast v1, LX/AVL;

    iput-object v1, p0, LX/cJh;->A0C:LX/AVL;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/cJh;->A0S:LX/cJw;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
