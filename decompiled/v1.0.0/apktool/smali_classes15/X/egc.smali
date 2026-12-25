.class public final LX/egc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNY;


# instance fields
.field public A00:LX/dgP;

.field public A01:LX/eU8;


# virtual methods
.method public AhG(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/fP4;LX/e4v;LX/e4u;LX/e8F;LX/dlD;Ljava/lang/Integer;)LX/fRf;
    .locals 24

    const-string v17, "Required value was null."

    move-object/from16 v2, p8

    if-eqz p8, :cond_f

    const/4 v9, 0x0

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v10, v0, LX/egc;->A00:LX/dgP;

    const/16 v16, 0x0

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/eU8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/eU8;->A05:Landroid/content/Context;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/eU8;->A0C:LX/e4u;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/eU8;->A0E:LX/dlD;

    iput-object v10, v8, LX/eU8;->A0G:LX/dgP;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/eU8;->A0P:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/eU8;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/eU8;->A0M:Ljava/lang/Object;

    new-instance v7, LX/ePU;

    invoke-direct {v7}, LX/ePU;-><init>()V

    iput-object v7, v8, LX/eU8;->A0A:LX/fJe;

    sget-object v6, LX/eU8;->A0g:Ljava/lang/Object;

    iput-object v6, v8, LX/eU8;->A0K:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v8, LX/eU8;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, LX/dgP;->A01:LX/dYM;

    sget-object v5, LX/AXz;->A01:LX/AXz;

    iget-object v0, v10, LX/dgP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    check-cast v5, LX/AXz;

    iput-object v5, v8, LX/eU8;->A0D:LX/AXz;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/eU8;->A0L:Ljava/lang/Object;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v8, LX/eU8;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, LX/eU8;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v8, LX/eU8;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v8, LX/eU8;->A04:I

    iput v0, v8, LX/eU8;->A02:I

    iput-object v2, v8, LX/eU8;->A0b:LX/e8F;

    sget-object v4, LX/dgP;->A07:LX/dYM;

    const v0, 0xea60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v4, v3}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v8, LX/eU8;->A03:I

    sget-object v1, LX/dgP;->A06:LX/dYM;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v8, LX/eU8;->A01:I

    sget-object v1, LX/dgP;->A0B:LX/dYM;

    iget-object v0, v10, LX/dgP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iput-object v9, v8, LX/eU8;->A08:Landroid/os/HandlerThread;

    iput-object v0, v8, LX/eU8;->A07:Landroid/os/Handler;

    :goto_0
    sget-object v1, LX/dgP;->A0A:LX/dYM;

    iget-object v0, v10, LX/dgP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/dlj;

    iput-object v1, v8, LX/eU8;->A0F:LX/dlj;

    iget-object v0, v8, LX/eU8;->A07:Landroid/os/Handler;

    move-object/from16 v22, v0

    new-instance v11, LX/eOt;

    invoke-direct {v11, v8}, LX/eOt;-><init>(LX/eU8;)V

    iget-object v0, v1, LX/dlj;->A04:LX/AXz;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/dlj;->A02:Landroid/content/Context;

    move-object/from16 v20, v0

    iget-object v12, v1, LX/dlj;->A03:LX/dlu;

    iget-boolean v0, v12, LX/dlu;->A05:Z

    move/from16 v19, v0

    iget-boolean v0, v12, LX/dlu;->A06:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/dlj;->A05:LX/fKf;

    invoke-interface {v0}, LX/fKf;->Bui()LX/AXP;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v14, LX/AY2;

    invoke-direct {v14, v6, v0}, LX/AY2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-virtual {v14, v0, v2}, LX/AY2;->A0A(Landroid/opengl/EGLContext;I)V

    const-string v0, "LiteVideoProcessor"

    new-instance v13, LX/AXR;

    invoke-direct {v13, v0}, LX/AXR;-><init>(Ljava/lang/String;)V

    sget-object v15, LX/AXX;->A0B:LX/AXT;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v15, LX/AXX;->A0L:LX/AXT;

    move-object/from16 v0, v22

    invoke-virtual {v13, v15, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v15, LX/AXX;->A01:LX/AXT;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXX;->A0I:LX/AXT;

    invoke-virtual {v13, v0, v11}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXX;->A03:LX/AXT;

    invoke-virtual {v13, v0, v14}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXX;->A02:LX/AXT;

    invoke-virtual {v13, v0, v6}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v11, LX/AXX;->A00:LX/AXT;

    move-object/from16 v0, v21

    invoke-virtual {v13, v11, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/eZv;->A06(Landroid/content/Context;LX/AXR;)LX/eYe;

    move-result-object v13

    new-instance v11, LX/cyv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/eZv;->A00:LX/fSk;

    if-nez v12, :cond_1

    new-instance v12, LX/AVl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/eZv;->A00:LX/fSk;

    :cond_1
    iput-object v12, v11, LX/cyv;->A00:LX/AXP;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v11}, LX/eYe;->A02(LX/fKm;)V

    new-instance v0, LX/cIs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/eZv;->A00:LX/fSk;

    invoke-virtual {v13, v0}, LX/eYe;->A02(LX/fKm;)V

    sget-object v11, LX/cJ9;->A00:LX/AXU;

    new-instance v0, LX/AXr;

    invoke-direct {v0, v13}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v11}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    new-instance v12, LX/egU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/egU;->A00:LX/eYe;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/egV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/egV;->A01:LX/fPO;

    iput-object v1, v11, LX/egV;->A00:LX/dlj;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/eU8;->A0I:LX/egV;

    invoke-virtual {v11}, LX/egV;->resume()V

    iget-object v0, v11, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->CT9()LX/cJ9;

    move-result-object v13

    iput-object v13, v8, LX/eU8;->A09:LX/cJ9;

    new-instance v0, LX/eOu;

    invoke-direct {v0, v8}, LX/eOu;-><init>(LX/eU8;)V

    check-cast v13, LX/AXr;

    iput-object v0, v13, LX/AXr;->A09:LX/BTb;

    iget-object v0, v8, LX/eU8;->A0E:LX/dlD;

    iget-object v14, v0, LX/dlD;->A02:LX/dv2;

    new-instance v12, LX/e1k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/e1k;->A08:LX/egV;

    iput-object v5, v12, LX/e1k;->A04:LX/AXz;

    iput-object v14, v12, LX/e1k;->A06:LX/dv2;

    iput-object v10, v12, LX/e1k;->A07:LX/dgP;

    iput-object v7, v12, LX/e1k;->A03:LX/fJe;

    iput-object v6, v12, LX/e1k;->A09:Ljava/lang/Object;

    sget-object v0, LX/dgP;->A03:LX/dYM;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10, v0, v5}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v12, LX/e1k;->A0H:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/e1k;->A0B:Ljava/util/Map;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, LX/e1k;->A0D:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/e1k;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, LX/e1k;->A0C:Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    :cond_2
    iput-object v9, v12, LX/e1k;->A0A:Ljava/util/Map;

    sget-object v0, LX/dgP;->A0H:LX/dYM;

    invoke-static {v10, v0, v5}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/e1k;->A0I:Z

    sget-object v1, LX/dgP;->A05:LX/dYM;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v12, LX/e1k;->A00:I

    sget-object v0, LX/dgP;->A04:LX/dYM;

    invoke-static {v10, v0, v5}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/e1k;->A0G:Z

    invoke-static {v10, v4, v3}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v12, LX/e1k;->A01:J

    invoke-virtual {v14}, LX/dv2;->A0C()Z

    iget-object v0, v11, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->CT9()LX/cJ9;

    move-result-object v1

    check-cast v1, LX/AXr;

    iget-object v0, v1, LX/AXr;->A01:Landroid/os/Handler;

    iput-object v0, v12, LX/e1k;->A02:Landroid/os/Handler;

    if-eqz v7, :cond_3

    move-object/from16 v4, p5

    if-eqz p5, :cond_c

    iget-object v0, v1, LX/AXr;->A07:LX/AY9;

    iget-object v3, v0, LX/AY9;->A03:LX/AY3;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/AXr;->A05:LX/AXv;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/AXv;->A03:LX/AXt;

    new-instance v6, LX/eZQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/eZQ;->A00:LX/fP4;

    new-instance v0, LX/eZZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/eZQ;->A01:LX/BQY;

    new-instance v0, LX/cL4;

    invoke-direct {v0, v1, v3}, LX/cL4;-><init>(LX/AXt;LX/AY3;)V

    iput-object v0, v6, LX/eZQ;->A02:LX/cL4;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v6, v12, LX/e1k;->A05:LX/fQy;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/eU8;->A0H:LX/e1k;

    iget-object v3, v13, LX/AXr;->A01:Landroid/os/Handler;

    iput-object v3, v8, LX/eU8;->A06:Landroid/os/Handler;

    iget-object v0, v8, LX/eU8;->A0E:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_7

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    iput-object v1, v8, LX/eU8;->A0N:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v3, v8, LX/eU8;->A0O:Ljava/lang/Thread;

    new-instance v0, LX/f9Q;

    invoke-direct {v0, v8, v1}, LX/f9Q;-><init>(LX/eU8;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_4
    sget-object v1, LX/dgP;->A08:LX/dYM;

    iget-object v0, v10, LX/dgP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSR;

    iput-object v0, v8, LX/eU8;->A0B:LX/fSR;

    sget-object v1, LX/dgP;->A09:LX/dYM;

    iget-object v0, v10, LX/dgP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v12, LX/e1k;->A0H:Z

    if-nez v0, :cond_5

    iget-object v0, v8, LX/eU8;->A0E:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->ES4()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iput-boolean v2, v8, LX/eU8;->A0W:Z

    sget-object v0, LX/dgP;->A0E:LX/dYM;

    invoke-static {v10, v0, v5}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/eU8;->A0Z:Z

    sget-object v0, LX/dgP;->A0D:LX/dYM;

    invoke-static {v10, v0, v5}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/eU8;->A0Y:Z

    iget-object v0, v8, LX/eU8;->A0E:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v0, LX/d5Q;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v8, LX/eU8;->A0V:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    iput-object v8, v0, LX/egc;->A01:LX/eU8;

    return-object v8

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_4

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/dgP;->A0I:LX/dYM;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10, v0, v1}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/dgP;->A0F:LX/dYM;

    invoke-static {v10, v0, v1}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/dgP;->A0C:LX/dYM;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    const-string v1, "AR-Frame-Lite-Renderer-Render-Thread-"

    if-eqz v12, :cond_9

    if-lt v11, v2, :cond_9

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-static {v1}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, v8, LX/eU8;->A08:Landroid/os/HandlerThread;

    invoke-static {v1}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_4
    iput-object v11, v8, LX/eU8;->A07:Landroid/os/Handler;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iput-object v9, v8, LX/eU8;->A08:Landroid/os/HandlerThread;

    goto :goto_4

    :cond_b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EFz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
