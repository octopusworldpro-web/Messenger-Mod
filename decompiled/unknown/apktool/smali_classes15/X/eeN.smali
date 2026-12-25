.class public final LX/eeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faI;
.implements LX/fNM;


# static fields
.field public static final A0A:Landroid/os/HandlerThread;


# instance fields
.field public A00:D

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/9qi;

.field public A04:Z

.field public final A05:LX/dSj;

.field public final A06:LX/BaB;

.field public final A07:Z

.field public final A08:LX/eDh;

.field public final A09:LX/faI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GrootVideoPlayerThread"

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, LX/eeN;->A0A:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/eDh;LX/dSj;)V
    .locals 36

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v10, 0x2

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v1, LX/eeN;->A08:LX/eDh;

    move-object/from16 v11, p3

    iput-object v11, v1, LX/eeN;->A05:LX/dSj;

    new-instance v2, LX/eeJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eeN;->A09:LX/faI;

    const/4 v9, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/cQA;

    invoke-direct {v7, v8}, LX/cQA;-><init>(Z)V

    iget-object v5, v11, LX/dSj;->A00:LX/Wje;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_6

    if-eq v3, v0, :cond_5

    const/4 v2, 0x3

    if-ne v3, v10, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iput-object v2, v7, LX/cQA;->A0M:Ljava/lang/Integer;

    iget-object v4, v11, LX/dSj;->A01:Ljava/lang/Float;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1
    iput-object v2, v7, LX/cQA;->A1r:Ljava/lang/Double;

    sget-object v2, LX/Wje;->A03:LX/Wje;

    if-ne v5, v2, :cond_0

    iput-boolean v0, v7, LX/cQA;->A0j:Z

    :cond_0
    iput-boolean v0, v7, LX/cQA;->A1F:Z

    iput-boolean v0, v7, LX/cQA;->A1R:Z

    iput-boolean v0, v7, LX/cQA;->A0e:Z

    iput-boolean v0, v7, LX/cQA;->A0f:Z

    iput-boolean v8, v7, LX/cQA;->A1U:Z

    iget-boolean v2, v11, LX/dSj;->A03:Z

    if-eqz v2, :cond_2

    filled-new-array {v6, v6}, [LX/fQU;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/fQU;

    new-instance v3, LX/cRk;

    invoke-direct {v3, v2}, LX/cRk;-><init>([LX/fQU;)V

    new-instance v2, LX/efS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/efS;->A01:LX/cQA;

    iput-object v3, v2, LX/efS;->A03:LX/cRk;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v3, LX/A0i;

    invoke-direct {v3}, LX/A0i;-><init>()V

    iput-boolean v8, v3, LX/A0i;->A09:Z

    iput-boolean v0, v3, LX/A0i;->A04:Z

    sget-object v10, LX/eeN;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v10}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    :cond_1
    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v13, :cond_7

    const-string v8, "HeroPlayerInternalThread"

    const/4 v7, -0x2

    invoke-static {v8, v7}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v7

    invoke-static {v7}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v13

    if-nez v13, :cond_7

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_3

    invoke-static {v7}, LX/lRg;->A00(LX/cQA;)LX/efU;

    move-result-object v2

    goto :goto_2

    :cond_3
    new-instance v2, LX/dqo;

    invoke-direct {v2, v7}, LX/dqo;-><init>(LX/cQA;)V

    invoke-virtual {v2}, LX/dqo;->A00()LX/efT;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    new-instance v25, LX/eeT;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/eeG;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/eeH;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v12

    new-instance v19, LX/eeF;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/media/AudioManager;

    new-instance v14, LX/7BV;

    invoke-direct {v14, v7}, LX/7BV;-><init>(Landroid/media/AudioManager;)V

    sget-object v15, LX/fSV;->A00:LX/fSV;

    sget-object v16, LX/cR8;->A00:LX/cR8;

    new-instance v24, LX/eeR;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    sget-object v17, LX/cR6;->A00:LX/fRw;

    sget-object v8, LX/dxn;->A04:LX/dt5;

    invoke-virtual {v8}, LX/dt5;->A02()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v32

    sget-object v30, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v31, LX/ef9;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/dyc;

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move/from16 v35, v0

    invoke-direct/range {v26 .. v35}, LX/dyc;-><init>(LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-virtual {v8, v11, v7}, LX/dt5;->A01(Landroid/content/Context;LX/dyc;)V

    :cond_8
    invoke-virtual {v8}, LX/dt5;->A00()LX/dxn;

    move-result-object v7

    new-instance v0, LX/eep;

    invoke-direct {v0, v7}, LX/eep;-><init>(LX/dxn;)V

    new-instance v7, LX/A09;

    invoke-direct {v7, v0}, LX/A09;-><init>(LX/BQl;)V

    invoke-virtual {v8}, LX/dt5;->A00()LX/dxn;

    move-result-object v0

    iget-object v0, v0, LX/dxn;->A00:LX/dyc;

    iget-object v0, v0, LX/dyc;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v10, LX/cMo;

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v29}, LX/cMo;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/7BV;LX/fSV;LX/cR8;LX/fRw;LX/A0i;LX/fPM;LX/fRR;LX/Jnm;LX/faI;LX/A0s;LX/BVZ;LX/cRM;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/fSi;Ljava/lang/Long;)V

    iput-object v10, v1, LX/eeN;->A06:LX/BaB;

    sget-object v0, LX/Wje;->A02:LX/Wje;

    if-ne v5, v0, :cond_9

    const/4 v9, 0x1

    :cond_9
    iput-boolean v9, v1, LX/eeN;->A07:Z

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_3
    iput-wide v2, v1, LX/eeN;->A00:D

    iget-object v0, v1, LX/eeN;->A01:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_a
    iget-object v0, v1, LX/eeN;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    :cond_b
    return-void

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public CNr()LX/7OH;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Dt7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eeN;->A03:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Ev7(LX/9zi;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1, p2}, LX/faI;->Ev7(LX/9zi;I)V

    return-void
.end method

.method public Ewr(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1, p2, p3}, LX/faI;->Ewr(Ljava/lang/String;J)V

    return-void
.end method

.method public F1A(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1, p2}, LX/faI;->F1A(Ljava/lang/String;Z)V

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eeN;->A08:LX/eDh;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dfR;

    iget-object v0, v0, LX/dfR;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/eDh;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "\n"

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/faI;->F4b(Ljava/lang/String;ZJ)V

    return-void
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/faI;->F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V

    return-void
.end method

.method public F7n(LX/cTw;)V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->F7n(LX/cTw;)V

    return-void
.end method

.method public F9L(LX/e79;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    move-object v1, p1

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/faI;->F9L(LX/e79;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public FDG(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1, p2, p3}, LX/faI;->FDG(Ljava/lang/String;J)V

    return-void
.end method

.method public bridge FDH(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/eeN;->FDG(Ljava/lang/String;J)V

    return-void
.end method

.method public FGO()V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0}, LX/fQT;->FGO()V

    return-void
.end method

.method public FJG(Z)V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FJG(Z)V

    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/faI;->FJH([BLjava/lang/String;JJ)V

    return-void
.end method

.method public FNO(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FNO(Ljava/lang/Object;)V

    return-void
.end method

.method public FPN([BJ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1, p2, p3}, LX/faI;->FPN([BJ)V

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eeN;->A08:LX/eDh;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/eDh;->A0Q:LX/dQi;

    invoke-virtual {v0}, LX/dQi;->A00()V

    return-void
.end method

.method public FTU(LX/7RY;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FTU(LX/7RY;)V

    return-void
.end method

.method public FUq(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eeN;->A08:LX/eDh;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    return-void
.end method

.method public FUy()V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0}, LX/faI;->FUy()V

    return-void
.end method

.method public Fck(J)V
    .locals 2

    iget-object v1, p0, LX/eeN;->A08:LX/eDh;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/eDh;->A03(LX/eDh;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Ffs(Z)V
    .locals 2

    iget-object v1, p0, LX/eeN;->A08:LX/eDh;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    return-void
.end method

.method public Fgw(I)V
    .locals 2

    iget-object v1, p0, LX/eeN;->A08:LX/eDh;

    invoke-static {v1}, LX/eDh;->A03(LX/eDh;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Fh4(LX/dye;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->Fh4(LX/dye;)V

    return-void
.end method

.method public FhR(Z)V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FhR(Z)V

    return-void
.end method

.method public Fix(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/fQT;->Fix(Ljava/lang/String;)V

    return-void
.end method

.method public Fiy(II)V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1, p2}, LX/fQT;->Fiy(II)V

    return-void
.end method

.method public bridge Fj1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public bridge Fj8(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/fQT;->onSurfaceDestroyed()V

    :cond_0
    return-void
.end method

.method public FjS()V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0}, LX/fQT;->FjS()V

    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FlG(Ljava/util/List;)V

    return-void
.end method

.method public Flz(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    move-object v5, p5

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/faI;->Flz(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method public FoV()V
    .locals 1

    iget-object v0, p0, LX/eeN;->A08:LX/eDh;

    iget-object v0, v0, LX/eDh;->A0Q:LX/dQi;

    invoke-virtual {v0}, LX/dQi;->A00()V

    return-void
.end method

.method public Foe(LX/dye;J)V
    .locals 3

    iget-boolean v0, p0, LX/eeN;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v2}, LX/BaB;->COz()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "loop_restart"

    invoke-interface {v2, v1, v0}, LX/BaB;->GDm(ILjava/lang/String;)V

    invoke-interface {v2}, LX/BaB;->Fun()V

    :cond_0
    iget-object v1, p0, LX/eeN;->A08:LX/eDh;

    iget-object v0, v1, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->COz()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/eDh;->A0Q:LX/dQi;

    invoke-virtual {v0}, LX/dQi;->A00()V

    :cond_1
    return-void
.end method

.method public Fot(LX/e79;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->Fot(LX/e79;)V

    return-void
.end method

.method public Foz(LX/dye;Ljava/lang/String;JJZ)V
    .locals 2

    iget-object v1, p0, LX/eeN;->A08:LX/eDh;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/eDh;->A0Q:LX/dQi;

    invoke-virtual {v0}, LX/dQi;->A00()V

    return-void
.end method

.method public Fp0(LX/dye;Ljava/lang/String;JJZZ)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/faI;->Fp0(LX/dye;Ljava/lang/String;JJZZ)V

    return-void
.end method

.method public Fp2()V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0}, LX/faI;->Fp2()V

    return-void
.end method

.method public Fp8()V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0}, LX/faI;->Fp8()V

    return-void
.end method

.method public FpE(IIF)V
    .locals 4

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-boolean v0, p0, LX/eeN;->A07:Z

    if-eqz v0, :cond_0

    int-to-double v2, p1

    float-to-double v0, p3

    mul-double/2addr v2, v0

    int-to-double v0, p2

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/eeN;->A00:D

    iget-object v1, p0, LX/eeN;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public FpL(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    iget-object v1, p0, LX/eeN;->A08:LX/eDh;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/eDh;->A02(LX/eDh;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/eDh;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/eDh;->A0Q:LX/dQi;

    iget-boolean v0, v2, LX/dQi;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dQi;->A04:Z

    iget-object v1, v2, LX/dQi;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/dQi;->A02:LX/erA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public FpN(LX/A8P;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FpN(LX/A8P;)V

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->Fqe(LX/e79;)V

    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/faI;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 1

    iget-object v0, p0, LX/eeN;->A09:LX/faI;

    invoke-interface {v0}, LX/fQT;->onSurfaceDestroyed()V

    return-void
.end method
