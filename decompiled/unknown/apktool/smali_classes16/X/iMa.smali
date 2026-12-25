.class public final LX/iMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iMa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iMa;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/iMa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iMa;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/iMa;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/iMa;->$t:I

    if-eqz v0, :cond_9

    iget-object v11, v1, LX/iMa;->A00:Ljava/lang/Object;

    check-cast v11, LX/FWK;

    iget-object v10, v1, LX/iMa;->A01:Ljava/lang/Object;

    check-cast v10, LX/hPQ;

    iget-object v12, v1, LX/iMa;->A02:Ljava/lang/Object;

    check-cast v12, LX/hZ7;

    iget-object v13, v1, LX/iMa;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    check-cast v2, LX/0Qg;

    const v0, -0x5097aed    # -6.4000205E35f

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A03:LX/fiu;

    move-object v5, v2

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v1

    invoke-interface {v2, v1}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1

    :cond_0
    new-instance v9, LX/gjY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/gjY;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v9, LX/gjY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v9, LX/gjY;->A00:LX/Go7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v11, LX/flL;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/flL;

    iget-wide v0, v0, LX/flL;->A00:J

    const-wide/16 v7, 0x10

    cmp-long v6, v0, v7

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->Eci()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v12, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    const v6, -0x2a2b68da

    invoke-interface {v2, v6}, LX/0Qg;->Gel(I)V

    iget-object v7, v12, LX/hZ7;->A01:LX/iA3;

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v8

    invoke-interface {v2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v6, LX/Gqc;

    invoke-direct {v6, v9, v1, v0}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/j4H;

    invoke-static {v2, v7, v8, v6}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v12, v10, v1, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    new-instance v7, LX/iM8;

    invoke-direct/range {v7 .. v13}, LX/iM8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0

    :cond_8
    const v0, -0x2a0caad9

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    goto :goto_0

    :cond_9
    iget-object v9, v1, LX/iMa;->A00:Ljava/lang/Object;

    check-cast v9, LX/hBn;

    iget-object v8, v1, LX/iMa;->A01:Ljava/lang/Object;

    check-cast v8, LX/ipr;

    iget-object v7, v1, LX/iMa;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/iMa;->A03:Ljava/lang/Object;

    check-cast v3, LX/YfA;

    check-cast v2, LX/0Qg;

    move-object v6, v2

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v5, LX/gps;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/gps;->A01:LX/YfA;

    iput-object v0, v5, LX/gps;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v5, LX/gps;->A00:LX/1Ry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/gps;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    new-instance v1, LX/hpn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hpn;->A01:LX/gps;

    sget-object v0, LX/gz3;->A00:LX/2Ll;

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v0

    iput-object v0, v1, LX/hpn;->A00:LX/2Ll;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/hN6;

    invoke-direct {v3, v1}, LX/hN6;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/hN6;

    if-eqz v9, :cond_1a

    const v0, 0x67eb8deb

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const/4 v13, 0x0

    const v0, 0x34e696b7

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v10, LX/gzH;->A00:LX/hmY;

    if-eqz v10, :cond_12

    const v0, 0x503387d0

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v6, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    filled-new-array {v9, v5, v3, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v5, v3, v10, v0}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    if-ne v11, v4, :cond_d

    :cond_c
    const/4 v12, 0x5

    new-instance v11, LX/iM5;

    move-object/from16 v16, v9

    move-object v14, v3

    move-object v15, v5

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v1}, LX/FYw;->A07(LX/0Qg;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :goto_2
    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v9, :cond_e

    new-instance v0, LX/fn8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/fn8;->A00:LX/hBn;

    invoke-static {v8, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v12

    if-nez v12, :cond_f

    :cond_e
    move-object v12, v8

    :cond_f
    invoke-static {v2, v5, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v4, :cond_11

    :cond_10
    const/4 v0, 0x3

    new-instance v1, LX/iMH;

    invoke-direct {v1, v5, v7, v0}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/j4H;

    const/16 v15, 0x8

    move-object v11, v2

    move-object v13, v3

    move-object v14, v1

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/hVq;->A00(LX/0Qg;LX/ipr;LX/hN6;LX/j4H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const v0, 0x50344781

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-interface {v2, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    if-ne v10, v4, :cond_18

    :cond_13
    const v11, 0x7f0b047a

    invoke-virtual {v12, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/igW;

    if-eqz v0, :cond_14

    check-cast v10, LX/igW;

    if-nez v10, :cond_17

    :cond_14
    new-instance v10, LX/iIu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/iIu;->A01:Landroid/view/View;

    const/4 v0, 0x1

    new-instance v14, LX/iJP;

    invoke-direct {v14, v0}, LX/iJP;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v14}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, v10, LX/iIu;->A03:Ljava/util/PriorityQueue;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v10, LX/iIu;->A00:Landroid/view/Choreographer;

    new-instance v0, LX/hmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/iIu;->A02:LX/hmX;

    sget-wide v16, LX/iIu;->A07:J

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-nez v0, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v12}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_19

    :goto_3
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v0, v0

    sput-wide v0, LX/iIu;->A07:J

    :cond_15
    invoke-virtual {v12, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v10, v12}, LX/iIu;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_16
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_17
    invoke-static {v6, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/igW;

    goto/16 :goto_1

    :cond_19
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_3

    :cond_1a
    const v0, 0x678cf6cd

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2
.end method
