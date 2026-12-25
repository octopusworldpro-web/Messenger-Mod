.class public final LX/elm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmd;


# instance fields
.field public A00:LX/dAu;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/BaB;

.field public final A04:LX/A09;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:LX/eeI;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZ)V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, LX/elm;->A04:LX/A09;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/elm;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move/from16 v1, p4

    iput-boolean v1, v0, LX/elm;->A07:Z

    move/from16 v1, p5

    iput-boolean v1, v0, LX/elm;->A09:Z

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    new-instance v2, LX/eeI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v2, LX/eeI;->A01:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/eeI;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/elm;->A06:LX/eeI;

    iget-object v7, v0, LX/elm;->A04:LX/A09;

    const/4 v5, 0x1

    move-object/from16 v11, p1

    if-nez v7, :cond_0

    sget-object v4, LX/dxn;->A04:LX/dt5;

    invoke-virtual {v4}, LX/dt5;->A02()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v11}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/7Ny;

    invoke-direct {v1}, LX/7Ny;-><init>()V

    iput-boolean v5, v1, LX/7Ny;->A9V:Z

    iput-boolean v5, v1, LX/7Ny;->A6m:Z

    const/4 v13, 0x0

    new-instance v12, LX/7O4;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v22, v5

    invoke-direct/range {v12 .. v50}, LX/7O4;-><init>(IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v12, v1, LX/7Ny;->A3X:LX/7O4;

    new-instance v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v2, v1}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/7Ny;)V

    const/4 v13, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    new-instance v17, LX/ef9;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/dyc;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object v12, v1

    move-object/from16 v16, v2

    move/from16 v21, v5

    invoke-direct/range {v12 .. v21}, LX/dyc;-><init>(LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-virtual {v4, v3, v1}, LX/dt5;->A01(Landroid/content/Context;LX/dyc;)V

    :cond_0
    iget-boolean v1, v0, LX/elm;->A09:Z

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-instance v1, LX/cQA;

    invoke-direct {v1, v2}, LX/cQA;-><init>(Z)V

    new-instance v3, LX/dqo;

    invoke-direct {v3, v1}, LX/dqo;-><init>(LX/cQA;)V

    iget-object v1, v0, LX/elm;->A06:LX/eeI;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/dqo;->A00:LX/faI;

    invoke-virtual {v3}, LX/dqo;->A00()LX/efT;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    move-object v4, v7

    :cond_1
    iget-object v7, v0, LX/elm;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v7, :cond_2

    move-object v3, v7

    :cond_2
    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "HeroPlayerInternalThread"

    const/4 v7, -0x2

    invoke-static {v8, v7}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v7

    invoke-static {v7}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v15

    if-eqz v15, :cond_7

    new-instance v27, LX/eeT;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/eeG;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/eeH;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/A0i;

    invoke-direct/range {v20 .. v20}, LX/A0i;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v14

    new-instance v21, LX/eeF;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/media/AudioManager;

    new-instance v9, LX/7BV;

    invoke-direct {v9, v7}, LX/7BV;-><init>(Landroid/media/AudioManager;)V

    sget-object v17, LX/fSV;->A00:LX/fSV;

    sget-object v18, LX/cR8;->A00:LX/cR8;

    new-instance v26, LX/eeR;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    sget-object v19, LX/cR6;->A00:LX/fRw;

    if-nez v4, :cond_4

    sget-object v8, LX/dxn;->A04:LX/dt5;

    invoke-virtual {v8}, LX/dt5;->A02()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v34

    sget-object v32, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v33, LX/ef9;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/dyc;

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move/from16 v37, v5

    invoke-direct/range {v28 .. v37}, LX/dyc;-><init>(LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-virtual {v8, v11, v4}, LX/dt5;->A01(Landroid/content/Context;LX/dyc;)V

    :cond_3
    invoke-virtual {v8}, LX/dt5;->A00()LX/dxn;

    move-result-object v4

    new-instance v7, LX/eep;

    invoke-direct {v7, v4}, LX/eep;-><init>(LX/dxn;)V

    new-instance v4, LX/A09;

    invoke-direct {v4, v7}, LX/A09;-><init>(LX/BQl;)V

    if-nez v3, :cond_4

    invoke-virtual {v8}, LX/dt5;->A00()LX/dxn;

    move-result-object v3

    iget-object v3, v3, LX/dxn;->A00:LX/dyc;

    iget-object v3, v3, LX/dyc;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {v4}, LX/A09;->A00()LX/7Oq;

    move-result-object v3

    iget-object v3, v3, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    new-instance v12, LX/cMo;

    move-object v13, v11

    move-object/from16 v16, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    invoke-direct/range {v12 .. v31}, LX/cMo;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/7BV;LX/fSV;LX/cR8;LX/fRw;LX/A0i;LX/fPM;LX/fRR;LX/Jnm;LX/faI;LX/A0s;LX/BVZ;LX/cRM;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/fSi;Ljava/lang/Long;)V

    iput-object v12, v0, LX/elm;->A03:LX/BaB;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/elm;->A01:Ljava/lang/Integer;

    sget-object v1, LX/dAu;->A04:LX/dAu;

    iput-object v1, v0, LX/elm;->A00:LX/dAu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    new-instance v3, LX/FsN;

    invoke-direct {v3, v0, v2}, LX/FsN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/elm;->A06:LX/eeI;

    iget-object v1, v1, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v0, LX/elm;->A08:Z

    return-void

    :cond_6
    new-instance v8, LX/cQA;

    invoke-direct {v8, v2}, LX/cQA;-><init>(Z)V

    iput-boolean v5, v8, LX/cQA;->A1Q:Z

    iget-object v1, v0, LX/elm;->A06:LX/eeI;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/cRg;

    invoke-direct {v3, v1}, LX/cRg;-><init>(LX/faI;)V

    const/4 v4, 0x2

    filled-new-array {v3, v10}, [LX/fQU;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/fQU;

    new-instance v3, LX/cRk;

    invoke-direct {v3, v4}, LX/cRk;-><init>([LX/fQU;)V

    new-instance v6, LX/efS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/efS;->A01:LX/cQA;

    iput-object v3, v6, LX/efS;->A03:LX/cRk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/elm;Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/elm;->A00:LX/dAu;

    sget-object v0, LX/dAu;->A05:LX/dAu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/elm;->A03:LX/BaB;

    invoke-interface {v1}, LX/BaB;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/BaB;->Fun()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/elm;->A02:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/elm;->A03:LX/BaB;

    invoke-interface {v1}, LX/BaB;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BaB;->Fu1(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public Abs()V
    .locals 3

    iget-object v2, p0, LX/elm;->A06:LX/eeI;

    iget-object v1, v2, LX/eeI;->A00:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/eeI;->A02:Z

    iput-boolean v0, v2, LX/eeI;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->releaseSurface()V

    invoke-interface {v0}, LX/BaB;->release()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public AcX()V
    .locals 5

    iget-object v4, p0, LX/elm;->A06:LX/eeI;

    iget-object v1, v4, LX/eeI;->A00:Ljava/lang/Object;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, v4, LX/eeI;->A02:Z

    iput-boolean v3, v4, LX/eeI;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->reset()V

    sget-object v2, LX/dAu;->A04:LX/dAu;

    iput-object v2, p0, LX/elm;->A00:LX/dAu;

    iget-object v0, v4, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQX;

    invoke-interface {v0, v2}, LX/fQX;->FTg(LX/dAu;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQX;

    invoke-interface {v0, v3}, LX/fQX;->FHW(Z)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public Fwz(Landroid/net/Uri;Landroid/view/ViewGroup;LX/GiR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 90

    move-object/from16 v13, p5

    const/4 v9, 0x0

    const-string v14, "hatch"

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static {v0, v6}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez p5, :cond_0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    const/4 v8, 0x0

    sget-object v16, LX/faw;->A00:LX/faw;

    const/4 v5, -0x1

    move-object/from16 v15, p6

    move-object v11, v9

    move-object v12, v9

    move-object v10, v0

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/9qi;->A01(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/9qi;

    move-result-object v13

    sget-object v11, LX/7Pk;->A01:LX/7Pk;

    move-object/from16 v7, p4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    sget-object v0, LX/9qh;->A02:LX/9qh;

    iget v2, v0, LX/9qh;->mValue:I

    :goto_0
    const-string v21, "HATCH_CHAT"

    new-instance v12, LX/9qj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v22, ""

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v10}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    move-object/from16 v0, p0

    iget-object v3, v0, LX/elm;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v69

    iget-boolean v4, v0, LX/elm;->A07:Z

    move-object/from16 v3, p3

    if-eqz p3, :cond_1

    new-instance v8, LX/eJk;

    invoke-direct {v8}, LX/eJk;-><init>()V

    iput-object v3, v8, LX/eJk;->A00:LX/GiR;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v3, :cond_2

    sget-object v3, LX/9zi;->A02:LX/9zi;

    new-instance v10, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v10, v3, v3}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>(LX/9zi;LX/9zi;)V

    :cond_2
    const/4 v3, 0x1

    const/high16 v29, 0x3f800000    # 1.0f

    const-wide/16 v47, 0x0

    const/high16 v30, -0x40800000    # -1.0f

    new-instance v7, LX/A8D;

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v3

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v1

    move/from16 v46, v5

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v3

    move/from16 v55, v4

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v3

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v70, v3

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v3

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v3

    move/from16 v89, v1

    invoke-direct/range {v7 .. v89}, LX/A8D;-><init>(LX/fIu;LX/9zv;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/7Pk;LX/9qj;LX/9qi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFIIIIIIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput v5, v7, LX/A8D;->A1M:I

    iget-object v4, v0, LX/elm;->A06:LX/eeI;

    iget-object v2, v4, LX/eeI;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/9qh;->A03:LX/9qh;

    iget v2, v0, LX/9qh;->mValue:I

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/9qh;->A01:LX/9qh;

    iget v2, v0, LX/9qh;->mValue:I

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iput-boolean v3, v4, LX/eeI;->A02:Z

    iput-boolean v1, v4, LX/eeI;->A04:Z

    iput-boolean v1, v4, LX/eeI;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v2, v7}, LX/BaB;->GXX(LX/A8D;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/BaB;->AVJ(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public GDo(J)V
    .locals 3

    iget-object v2, p0, LX/elm;->A03:LX/BaB;

    long-to-int v1, p1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/BaB;->GDm(ILjava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v2, p0, LX/elm;->A03:LX/BaB;

    invoke-interface {v2}, LX/BaB;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/BaB;->Fu1(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/elm;->A00(LX/elm;Z)V

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/BaB;->GDm(ILjava/lang/String;)V

    return-void
.end method
