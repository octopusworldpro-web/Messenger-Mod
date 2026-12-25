.class public abstract LX/ho7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqr;


# virtual methods
.method public A01()LX/hps;
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/fnJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/fnJ;

    iget v0, v1, LX/fnJ;->A03:F

    move/from16 v17, v0

    iget v0, v1, LX/fnJ;->A04:F

    move/from16 v16, v0

    iget v15, v1, LX/fnJ;->A00:F

    iget v14, v1, LX/fnJ;->A05:F

    iget v13, v1, LX/fnJ;->A02:F

    iget v12, v1, LX/fnJ;->A01:F

    iget-wide v7, v1, LX/fnJ;->A0A:J

    iget-object v11, v1, LX/fnJ;->A0B:LX/igx;

    iget-boolean v10, v1, LX/fnJ;->A0C:Z

    iget-wide v5, v1, LX/fnJ;->A08:J

    iget-wide v3, v1, LX/fnJ;->A09:J

    iget v9, v1, LX/fnJ;->A07:I

    iget v2, v1, LX/fnJ;->A06:I

    new-instance v0, LX/fkt;

    invoke-direct {v0}, LX/hps;-><init>()V

    move/from16 v1, v17

    iput v1, v0, LX/fkt;->A03:F

    move/from16 v1, v16

    iput v1, v0, LX/fkt;->A04:F

    iput v15, v0, LX/fkt;->A00:F

    iput v14, v0, LX/fkt;->A05:F

    iput v13, v0, LX/fkt;->A02:F

    iput v12, v0, LX/fkt;->A01:F

    iput-wide v7, v0, LX/fkt;->A0A:J

    iput-object v11, v0, LX/fkt;->A0B:LX/igx;

    iput-boolean v10, v0, LX/fkt;->A0D:Z

    iput-wide v5, v0, LX/fkt;->A08:J

    iput-wide v3, v0, LX/fkt;->A09:J

    iput v9, v0, LX/fkt;->A07:I

    iput v2, v0, LX/fkt;->A06:I

    const/4 v2, 0x4

    new-instance v1, LX/fcq;

    invoke-direct {v1, v0, v2}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/fkt;->A0C:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/fmg;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/fmg;

    iget-object v1, v0, LX/fmg;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fks;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fks;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/fnN;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/fnN;

    iget v5, v0, LX/fnN;->A02:F

    iget v4, v0, LX/fnN;->A03:F

    iget v3, v0, LX/fnN;->A01:F

    iget v2, v0, LX/fnN;->A00:F

    iget-boolean v1, v0, LX/fnN;->A04:Z

    new-instance v0, LX/fkm;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput v5, v0, LX/fkm;->A02:F

    iput v4, v0, LX/fkm;->A03:F

    iput v3, v0, LX/fkm;->A01:F

    iput v2, v0, LX/fkm;->A00:F

    iput-boolean v1, v0, LX/fkm;->A04:Z

    return-object v0

    :cond_2
    instance-of v0, v1, LX/fnY;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/fnY;

    iget-boolean v3, v0, LX/fnY;->A01:Z

    iget-object v2, v0, LX/fnY;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/fl3;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-boolean v3, v0, LX/fl3;->A02:Z

    iput-boolean v1, v0, LX/fl3;->A01:Z

    iput-object v2, v0, LX/fl3;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/fmt;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/fmt;

    iget-wide v4, v0, LX/fmt;->A01:J

    iget-object v3, v0, LX/fmt;->A02:LX/FWK;

    iget v2, v0, LX/fmt;->A00:F

    iget-object v1, v0, LX/fmt;->A03:LX/igx;

    new-instance v0, LX/fl8;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-wide v4, v0, LX/fl8;->A01:J

    iput-object v3, v0, LX/fl8;->A03:LX/FWK;

    iput v2, v0, LX/fl8;->A00:F

    iput-object v1, v0, LX/fl8;->A07:LX/igx;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, LX/fl8;->A02:J

    return-object v0

    :cond_4
    instance-of v0, v1, LX/fmy;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/fmy;

    iget-object v8, v0, LX/fmy;->A06:LX/hZY;

    iget-object v7, v0, LX/fmy;->A04:LX/hB1;

    iget-object v6, v0, LX/fmy;->A03:LX/hB1;

    iget-object v5, v0, LX/fmy;->A05:LX/hB1;

    iget-object v4, v0, LX/fmy;->A00:LX/aei;

    iget-object v3, v0, LX/fmy;->A01:LX/aej;

    iget-object v2, v0, LX/fmy;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/fmy;->A02:LX/ida;

    new-instance v0, LX/fhu;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v8, v0, LX/fhu;->A07:LX/hZY;

    iput-object v7, v0, LX/fhu;->A05:LX/hB1;

    iput-object v6, v0, LX/fhu;->A04:LX/hB1;

    iput-object v5, v0, LX/fhu;->A06:LX/hB1;

    iput-object v4, v0, LX/fhu;->A01:LX/aei;

    iput-object v3, v0, LX/fhu;->A02:LX/aej;

    iput-object v2, v0, LX/fhu;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/fhu;->A03:LX/ida;

    sget-wide v1, LX/hTM;->A00:J

    iput-wide v1, v0, LX/fhu;->A00:J

    const/4 v2, 0x0

    const v1, 0x7fffffff

    invoke-static {v2, v1, v2, v1}, LX/FYn;->A06(IIII)J

    const/4 v2, 0x1

    new-instance v1, LX/VRX;

    invoke-direct {v1, v0, v2}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/fhu;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    new-instance v1, LX/VRX;

    invoke-direct {v1, v0, v2}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/fhu;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_5
    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    instance-of v0, v1, LX/fmo;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/fmo;

    iget-object v3, v0, LX/fmo;->A01:LX/hB1;

    iget-object v2, v0, LX/fmo;->A02:LX/igj;

    iget-object v1, v0, LX/fmo;->A00:LX/hkb;

    new-instance v0, LX/fhs;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v3, v0, LX/fhs;->A02:LX/hB1;

    iput-object v2, v0, LX/fhs;->A03:LX/igj;

    iput-object v1, v0, LX/fhs;->A01:LX/hkb;

    sget-wide v1, LX/hYB;->A00:J

    iput-wide v1, v0, LX/fhs;->A00:J

    return-object v0

    :cond_7
    instance-of v0, v1, LX/fnM;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/fnM;

    iget-object v4, v0, LX/fnM;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/fnM;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/fnM;->A03:[Ljava/lang/Object;

    iget-object v1, v0, LX/fnM;->A00:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    new-instance v0, LX/flH;

    invoke-direct {v0, v1, v4, v3, v2}, LX/flH;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    instance-of v0, v1, LX/fnP;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/fnP;

    iget-object v7, v0, LX/fnP;->A01:LX/iqW;

    iget-object v6, v0, LX/fnP;->A00:LX/iqR;

    iget-boolean v5, v0, LX/fnP;->A06:Z

    iget-boolean v4, v0, LX/fnP;->A05:Z

    iget-object v3, v0, LX/fnP;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/fnP;->A02:LX/hEY;

    iget-object v1, v0, LX/fnP;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/fi7;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v7

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    move v14, v5

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/fmN;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0

    :cond_9
    instance-of v0, v1, LX/Gwv;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/Gwv;

    new-instance v3, LX/hqr;

    invoke-direct {v3}, LX/hqr;-><init>()V

    iget-object v1, v0, LX/Gwv;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fkR;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v3, v0, LX/fkR;->A00:LX/hqr;

    iput-object v1, v0, LX/fkR;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/hqr;->A00:LX/imX;

    const/4 v2, 0x0

    new-instance v1, LX/Sj5;

    invoke-direct {v1, v0, v2}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/hqr;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/fmz;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/fmz;

    iget-object v8, v0, LX/fmz;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/fmz;->A04:LX/Dxi;

    iget-object v6, v0, LX/fmz;->A05:LX/ih9;

    iget v5, v0, LX/fmz;->A02:I

    iget-boolean v4, v0, LX/fmz;->A07:Z

    iget v3, v0, LX/fmz;->A00:I

    iget v2, v0, LX/fmz;->A01:I

    iget-object v1, v0, LX/fmz;->A03:LX/igu;

    new-instance v0, LX/fkv;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v8, v0, LX/fkv;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/fkv;->A05:LX/Dxi;

    iput-object v6, v0, LX/fkv;->A06:LX/ih9;

    iput v5, v0, LX/fkv;->A02:I

    iput-boolean v4, v0, LX/fkv;->A09:Z

    iput v3, v0, LX/fkv;->A00:I

    iput v2, v0, LX/fkv;->A01:I

    iput-object v1, v0, LX/fkv;->A04:LX/igu;

    return-object v0

    :cond_b
    instance-of v0, v1, LX/fn5;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/fn5;

    iget-object v1, v0, LX/fn5;->A00:LX/hpB;

    new-instance v0, LX/fkq;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fkq;->A00:LX/hpB;

    return-object v0

    :cond_c
    instance-of v0, v1, LX/fms;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/fms;

    iget-wide v4, v0, LX/fms;->A01:J

    iget v3, v0, LX/fms;->A00:F

    iget-object v2, v0, LX/fms;->A02:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, v0, LX/fms;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/flJ;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-wide v4, v0, LX/flJ;->A01:J

    iput v3, v0, LX/flJ;->A00:F

    iput-object v1, v0, LX/flJ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_3f

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_3f

    iput-object v2, v0, LX/flJ;->A05:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LX/h4k;

    invoke-direct {v1, v0}, LX/h4k;-><init>(LX/flJ;)V

    iput-object v1, v0, LX/flJ;->A07:LX/h4k;

    const/16 v2, 0x29

    new-instance v1, LX/fcA;

    invoke-direct {v1, v0, v2}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/flJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/flJ;->A02:Landroid/graphics/Rect;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v1, LX/fnX;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/fnX;

    iget-object v2, v0, LX/fnX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/fnB;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/fnB;

    iget-object v2, v0, LX/fnB;->A00:LX/ipL;

    iget-object v1, v0, LX/fnB;->A01:LX/gt4;

    new-instance v0, LX/Gwr;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fl1;->A01:LX/gt4;

    iput-object v2, v0, LX/fl1;->A00:LX/ipL;

    return-object v0

    :cond_f
    instance-of v0, v1, LX/fn9;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/fn9;

    iget-object v2, v0, LX/fn9;->A00:LX/ipL;

    const/4 v1, 0x0

    new-instance v0, LX/Gwq;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fl1;->A01:LX/gt4;

    iput-object v2, v0, LX/fl1;->A00:LX/ipL;

    return-object v0

    :cond_10
    instance-of v0, v1, LX/fml;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/fml;

    iget-object v2, v0, LX/fml;->A00:LX/inN;

    iget-object v1, v0, LX/fml;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/inN;

    if-nez v1, :cond_11

    new-instance v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :cond_11
    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-string v1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A03:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/fnF;

    if-eqz v0, :cond_13

    const/4 v0, 0x3

    new-instance v2, LX/fcq;

    invoke-direct {v2, v1, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fks;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/fks;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_13
    instance-of v0, v1, LX/fmx;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/fmx;

    iget-object v2, v0, LX/fmx;->A01:LX/hRY;

    iget-object v6, v0, LX/fmx;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v0, LX/fmx;->A03:LX/Dxi;

    iget-boolean v1, v0, LX/fmx;->A05:Z

    iget-object v3, v0, LX/fmx;->A04:LX/j4H;

    iget-object v5, v0, LX/fmx;->A00:LX/hRU;

    new-instance v0, LX/fmF;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v2, v0, LX/fmF;->A01:LX/hRY;

    iput-boolean v1, v0, LX/fmF;->A02:Z

    iget-object v2, v2, LX/hRY;->A02:LX/igY;

    new-instance v1, LX/fkM;

    invoke-direct {v1}, LX/hps;-><init>()V

    iput-object v2, v1, LX/fkM;->A00:LX/igY;

    invoke-virtual {v0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v1, v0, LX/fmF;->A00:LX/fkM;

    iget-object v4, v0, LX/fmF;->A01:LX/hRY;

    iput-object v3, v4, LX/hRY;->A01:LX/j4H;

    iget-boolean v8, v0, LX/fmF;->A02:Z

    xor-int/lit8 v9, v8, 0x1

    invoke-virtual/range {v4 .. v9}, LX/hRY;->A03(LX/hRU;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/Dxi;ZZ)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, v1, LX/fnI;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/fnI;

    iget-object v12, v0, LX/fnI;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v11, v0, LX/fnI;->A03:LX/hRY;

    iget-object v10, v0, LX/fnI;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v9, v0, LX/fnI;->A02:LX/ipa;

    iget-boolean v8, v0, LX/fnI;->A07:Z

    iget-boolean v7, v0, LX/fnI;->A09:Z

    iget-object v4, v0, LX/fnI;->A01:LX/hRU;

    const/4 v6, 0x0

    iget-boolean v3, v0, LX/fnI;->A0A:Z

    iget-object v5, v0, LX/fnI;->A00:LX/iqW;

    iget-boolean v2, v0, LX/fnI;->A08:Z

    iget-object v1, v0, LX/fnI;->A06:LX/Gph;

    new-instance v0, LX/fmO;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v12, v0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v11, v0, LX/fmO;->A07:LX/hRY;

    iput-object v10, v0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v9, v0, LX/fmO;->A04:LX/ipa;

    iput-boolean v8, v0, LX/fmO;->A0J:Z

    iput-boolean v7, v0, LX/fmO;->A0L:Z

    iput-object v4, v0, LX/fmO;->A03:LX/hRU;

    iput-boolean v3, v0, LX/fmO;->A0M:Z

    iput-object v5, v0, LX/fmO;->A02:LX/iqW;

    iput-boolean v2, v0, LX/fmO;->A0K:Z

    iput-object v1, v0, LX/fmO;->A0I:LX/Gph;

    const/16 v3, 0x4a

    invoke-static {v0, v3}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    iput-object v1, v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v1, LX/fmS;

    invoke-direct {v1, v5, v4, v2}, LX/fmS;-><init>(LX/iqW;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LX/fmO;->A00:LX/fmS;

    const/4 v1, 0x4

    new-instance v2, LX/hp0;

    invoke-direct {v2, v0, v1}, LX/hp0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/hJz;->A00:LX/h8L;

    new-instance v1, LX/flH;

    invoke-direct {v1, v2, v6, v6, v6}, LX/flH;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v1, v0, LX/fmO;->A0C:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/16 v1, 0x4c

    invoke-static {v0, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v10, LX/iMF;

    invoke-direct {v10, v0, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v5

    const/16 v1, 0x42

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v6

    const/16 v1, 0x43

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v7

    const/16 v1, 0x44

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v8

    const/16 v1, 0x45

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v9

    invoke-static {v2, v3}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    new-instance v4, LX/hoJ;

    invoke-direct/range {v4 .. v10}, LX/hoJ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    const/4 v3, 0x0

    new-instance v2, LX/Sgz;

    invoke-direct {v2, v1, v4, v3}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Sw6;

    invoke-direct {v1, v2}, LX/Sw6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v1, v0, LX/fmO;->A0B:LX/irQ;

    new-instance v1, LX/hMr;

    invoke-direct {v1, v3}, LX/hMr;-><init>(I)V

    iput-object v1, v0, LX/fmO;->A05:LX/hMr;

    new-instance v1, LX/hmm;

    invoke-direct {v1, v0}, LX/hmm;-><init>(LX/fmO;)V

    iput-object v1, v0, LX/fmO;->A06:LX/hmm;

    const/4 v2, 0x3

    new-instance v1, LX/iLq;

    invoke-direct {v1, v0, v2}, LX/iLq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/fmO;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x4b

    invoke-static {v0, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    iput-object v1, v0, LX/fmO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/fmO;->A0A:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/fnH;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/fnH;

    iget-boolean v10, v0, LX/fnH;->A09:Z

    iget-boolean v7, v0, LX/fnH;->A08:Z

    iget-object v11, v0, LX/fnH;->A03:LX/hRY;

    iget-object v9, v0, LX/fnH;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v8, v0, LX/fnH;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, v0, LX/fnH;->A07:LX/FWK;

    iget-boolean v5, v0, LX/fnH;->A0A:Z

    iget-object v4, v0, LX/fnH;->A00:LX/hlb;

    iget-object v3, v0, LX/fnH;->A01:LX/EDt;

    iget-object v2, v0, LX/fnH;->A02:LX/hPj;

    iget-object v1, v0, LX/fnH;->A06:LX/imS;

    new-instance v0, LX/fmG;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-boolean v10, v0, LX/fmG;->A0H:Z

    iput-boolean v7, v0, LX/fmG;->A0G:Z

    iput-object v11, v0, LX/fmG;->A07:LX/hRY;

    iput-object v9, v0, LX/fmG;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v8, v0, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v6, v0, LX/fmG;->A0D:LX/FWK;

    iput-boolean v5, v0, LX/fmG;->A0I:Z

    iput-object v4, v0, LX/fmG;->A02:LX/hlb;

    iput-object v3, v0, LX/fmG;->A03:LX/EDt;

    iput-object v2, v0, LX/fmG;->A05:LX/hPj;

    iput-object v1, v0, LX/fmG;->A0B:LX/imS;

    const/high16 v2, -0x40800000    # -1.0f

    new-instance v1, LX/hSG;

    invoke-direct {v1, v2, v2, v2, v2}, LX/hSG;-><init>(FFFF)V

    iput-object v1, v0, LX/fmG;->A0C:LX/hSG;

    if-nez v10, :cond_16

    const/4 v1, 0x0

    if-eqz v7, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    const/4 v7, 0x0

    new-instance v10, LX/fil;

    invoke-direct {v10}, LX/fkQ;-><init>()V

    iput-object v9, v10, LX/fil;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v8, v10, LX/fil;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v11, v10, LX/fil;->A02:LX/hRY;

    iput-boolean v1, v10, LX/fil;->A06:Z

    const-wide/16 v2, 0x0

    new-instance v1, LX/hEf;

    invoke-direct {v1, v2, v3}, LX/hEf;-><init>(J)V

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v10, LX/fil;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v5, v10, LX/fil;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v10, LX/fil;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, v10, LX/fil;->A02:LX/hRY;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEf;

    iget-wide v1, v1, LX/hEf;->A00:J

    invoke-static {v3, v5, v4, v1, v2}, LX/guI;->A00(LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v4

    sget-object v3, LX/h29;->A03:LX/Ggk;

    sget-wide v1, LX/h29;->A00:J

    invoke-static {v1, v2}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v2

    new-instance v1, LX/haO;

    invoke-direct {v1, v3, v4, v2}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/fil;->A00:LX/haO;

    const/16 v1, 0x4c

    invoke-static {v10, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v9

    const/16 v1, 0x4d

    invoke-static {v10, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {}, LX/ipl;->A00()LX/ipl;

    move-result-object v5

    const/high16 v1, 0x7fc00000    # Float.NaN

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v2, LX/fl7;

    invoke-direct {v2}, LX/hps;-><init>()V

    iput-object v9, v2, LX/fl7;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/fl7;->A0B:Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/fl7;->A02:F

    iput-boolean v6, v2, LX/fl7;->A0F:Z

    iput-wide v3, v2, LX/fl7;->A03:J

    iput v1, v2, LX/fl7;->A00:F

    iput v1, v2, LX/fl7;->A01:F

    iput-boolean v6, v2, LX/fl7;->A0E:Z

    iput-object v5, v2, LX/fl7;->A07:LX/ipl;

    sget-object v1, LX/hnj;->A00:LX/hnj;

    invoke-static {v1, v7}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v2, LX/fl7;->A08:Landroidx/compose/runtime/MutableState;

    iput-wide v3, v2, LX/fl7;->A04:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v2, v10, LX/fil;->A01:LX/fl7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v10}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v10, v0, LX/fmG;->A09:LX/fmR;

    iget-object v5, v0, LX/fmG;->A05:LX/hPj;

    new-instance v4, LX/iWE;

    invoke-direct {v4, v0, v7, v1}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v3, LX/iWE;

    invoke-direct {v3, v0, v7, v6}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v1, 0x3f

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    new-instance v2, LX/fm8;

    invoke-direct {v2}, LX/fkQ;-><init>()V

    iput-object v5, v2, LX/fm8;->A00:LX/hPj;

    iput-object v4, v2, LX/fm8;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/fm8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/fm8;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3b

    invoke-static {v2, v1}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v1

    iput-object v1, v2, LX/fm8;->A01:LX/igj;

    sget-object v1, LX/hSG;->A04:LX/hSG;

    iput-object v1, v2, LX/fm8;->A02:LX/hSG;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v2, v0, LX/fmG;->A04:LX/fm8;

    goto/16 :goto_1

    :cond_18
    instance-of v0, v1, LX/fmf;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/fmf;

    iget-object v1, v0, LX/fmf;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/fmL;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v1, v0, LX/fmL;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v3, LX/FcD;

    invoke-direct {v3, v0, v1}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/hJz;->A00:LX/h8L;

    const/4 v2, 0x0

    new-instance v1, LX/flH;

    invoke-direct {v1, v3, v2, v2, v2}, LX/flH;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v1, v0, LX/fmL;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_1

    :cond_19
    instance-of v0, v1, LX/fme;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/fme;

    iget-object v1, v0, LX/fme;->A00:LX/j4H;

    new-instance v0, LX/fmD;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v1, v0, LX/fmD;->A01:LX/j4H;

    const/4 v4, 0x0

    sget-object v1, LX/hnj;->A00:LX/hnj;

    invoke-static {v1, v4}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/fmD;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    new-instance v3, LX/hoz;

    invoke-direct {v3, v0, v1}, LX/hoz;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/hJz;->A00:LX/h8L;

    new-instance v2, LX/flH;

    invoke-direct {v2, v3, v4, v4, v4}, LX/flH;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, v2}, LX/fkQ;->A0U(LX/Ggv;)V

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v1, LX/fmd;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/fmd;

    iget-object v1, v0, LX/fmd;->A00:LX/j4H;

    new-instance v0, LX/fmA;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v1, v0, LX/fmA;->A00:LX/j4H;

    const/16 v1, 0x39

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v2

    new-instance v1, LX/flA;

    invoke-direct {v1}, LX/hps;-><init>()V

    iput-object v2, v1, LX/flA;->A00:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-virtual {v0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    return-object v0

    :cond_1b
    instance-of v0, v1, LX/fmu;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/fmu;

    iget-object v5, v0, LX/fmu;->A01:LX/inx;

    const/4 v7, 0x0

    iget-object v4, v0, LX/fmu;->A00:LX/EDt;

    iget-boolean v3, v0, LX/fmu;->A03:Z

    iget-boolean v2, v0, LX/fmu;->A04:Z

    iget-object v1, v0, LX/fmu;->A02:LX/iqW;

    new-instance v0, LX/fiL;

    move-object v6, v0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v12, v1

    move v13, v3

    move v14, v2

    invoke-direct/range {v6 .. v14}, LX/fiL;-><init>(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZ)V

    return-object v0

    :cond_1c
    instance-of v0, v1, LX/fn6;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/fn6;

    iget-object v1, v0, LX/fn6;->A00:LX/inw;

    new-instance v0, LX/fm9;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v1, v0, LX/fm9;->A00:LX/inw;

    new-instance v5, LX/fiB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/fiB;->A01:LX/fm9;

    new-instance v1, LX/hlN;

    invoke-direct {v1, v5}, LX/hlN;-><init>(LX/fiB;)V

    iput-object v1, v5, LX/fiB;->A00:LX/inw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/fm9;->A01:LX/ge3;

    sget-object v1, LX/hJf;->A00:LX/ggO;

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/ggO;

    const/4 v1, 0x0

    new-instance v3, LX/fm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/fm3;->A01:LX/ggO;

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/fm3;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/ggO;

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, LX/gpH;->A01(LX/ggO;Ljava/lang/Object;)V

    iput-object v3, v0, LX/fm9;->A02:LX/gpH;

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v1}, LX/fea;->A01(I)LX/fea;

    move-result-object v4

    new-instance v3, LX/hoI;

    invoke-direct {v3, v5, v2}, LX/hoI;-><init>(LX/ge3;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v4, v3, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Sw6;

    invoke-direct {v2, v1}, LX/Sw6;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1d
    instance-of v0, v1, LX/fma;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/fma;

    iget-object v3, v0, LX/fma;->A00:LX/iqW;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/fmS;

    invoke-direct {v0, v3, v2, v1}, LX/fmS;-><init>(LX/iqW;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_1e
    instance-of v0, v1, LX/fmh;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, LX/fmh;

    iget-object v2, v0, LX/fmh;->A00:LX/iqM;

    iget-object v1, v0, LX/fmh;->A01:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/fht;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/fht;->A02:LX/igB;

    iput-object v1, v0, LX/fht;->A04:Landroidx/compose/ui/Alignment;

    sget-wide v1, LX/hTM;->A00:J

    iput-wide v1, v0, LX/fht;->A01:J

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7fffffff

    invoke-static {v2, v1, v2, v1}, LX/FYn;->A06(IIII)J

    move-result-wide v1

    iput-wide v1, v0, LX/fht;->A00:J

    invoke-static {v3}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/fht;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :cond_1f
    instance-of v0, v1, LX/fmn;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, LX/fmn;

    iget-object v2, v0, LX/fmn;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v1, v0, LX/fmn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/flI;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/flI;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v1, v0, LX/flI;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_20
    instance-of v0, v1, LX/fnW;

    if-eqz v0, :cond_21

    new-instance v0, LX/fkU;

    invoke-direct {v0}, LX/hps;-><init>()V

    return-object v0

    :cond_21
    instance-of v0, v1, LX/fnV;

    if-eqz v0, :cond_22

    new-instance v0, LX/fmJ;

    invoke-direct {v0}, LX/fmJ;-><init>()V

    return-object v0

    :cond_22
    instance-of v0, v1, LX/fnU;

    if-eqz v0, :cond_23

    new-instance v0, LX/fkV;

    invoke-direct {v0}, LX/fkV;-><init>()V

    return-object v0

    :cond_23
    instance-of v0, v1, LX/fmm;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, LX/fmm;

    iget-wide v2, v0, LX/fmm;->A00:J

    iget-object v1, v0, LX/fmm;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fkL;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-wide v2, v0, LX/fkL;->A00:J

    iput-object v1, v0, LX/fkL;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_24
    instance-of v0, v1, LX/fnT;

    if-eqz v0, :cond_25

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/fkg;

    invoke-direct {v0, v3, v2, v1}, LX/fkg;-><init>(LX/j4H;IZ)V

    return-object v0

    :cond_25
    instance-of v0, v1, LX/fnA;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/fnA;

    iget-object v2, v0, LX/fnA;->A00:LX/igx;

    iget-object v1, v0, LX/fnA;->A01:LX/hFv;

    new-instance v0, LX/fkc;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/fkc;->A00:LX/igx;

    iput-object v1, v0, LX/fkc;->A02:LX/hFv;

    return-object v0

    :cond_26
    instance-of v0, v1, LX/fmk;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, LX/fmk;

    iget-object v2, v0, LX/fmk;->A00:LX/igx;

    iget-object v1, v0, LX/fmk;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fkd;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/fkd;->A05:LX/igx;

    iput-object v1, v0, LX/fkd;->A09:Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/fkd;->A04:J

    sget-wide v1, LX/hck;->A01:J

    iput-wide v1, v0, LX/fkd;->A03:J

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/fkd;->A00:F

    const/4 v1, 0x3

    iput v1, v0, LX/fkd;->A02:I

    return-object v0

    :cond_27
    instance-of v0, v1, LX/fn3;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, LX/fn3;

    iget-object v13, v0, LX/fn3;->A04:LX/iA3;

    iget-object v12, v0, LX/fn3;->A05:LX/Dxi;

    iget-object v11, v0, LX/fn3;->A06:LX/ih9;

    iget-object v10, v0, LX/fn3;->A0A:Lkotlin/jvm/functions/Function1;

    iget v9, v0, LX/fn3;->A02:I

    iget-boolean v8, v0, LX/fn3;->A0B:Z

    iget v7, v0, LX/fn3;->A00:I

    iget v6, v0, LX/fn3;->A01:I

    iget-object v5, v0, LX/fn3;->A07:Ljava/util/List;

    iget-object v4, v0, LX/fn3;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iget-object v2, v0, LX/fn3;->A03:LX/igu;

    iget-object v1, v0, LX/fn3;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fku;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v13, v0, LX/fku;->A06:LX/iA3;

    iput-object v12, v0, LX/fku;->A07:LX/Dxi;

    iput-object v11, v0, LX/fku;->A08:LX/ih9;

    iput-object v10, v0, LX/fku;->A0C:Lkotlin/jvm/functions/Function1;

    iput v9, v0, LX/fku;->A02:I

    iput-boolean v8, v0, LX/fku;->A0D:Z

    iput v7, v0, LX/fku;->A00:I

    iput v6, v0, LX/fku;->A01:I

    iput-object v5, v0, LX/fku;->A09:Ljava/util/List;

    iput-object v4, v0, LX/fku;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/fku;->A03:LX/hnf;

    iput-object v2, v0, LX/fku;->A05:LX/igu;

    iput-object v1, v0, LX/fku;->A0B:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_28
    instance-of v0, v1, LX/fn2;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/fn2;

    iget-object v14, v0, LX/fn2;->A05:LX/iA3;

    iget-object v13, v0, LX/fn2;->A06:LX/Dxi;

    iget-object v12, v0, LX/fn2;->A07:LX/ih9;

    iget-object v11, v0, LX/fn2;->A0A:Lkotlin/jvm/functions/Function1;

    iget v10, v0, LX/fn2;->A02:I

    iget-boolean v9, v0, LX/fn2;->A0B:Z

    iget v8, v0, LX/fn2;->A00:I

    iget v7, v0, LX/fn2;->A01:I

    iget-object v6, v0, LX/fn2;->A08:Ljava/util/List;

    iget-object v5, v0, LX/fn2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/fn2;->A03:LX/hnf;

    iget-object v3, v0, LX/fn2;->A04:LX/igu;

    const/4 v2, 0x0

    new-instance v0, LX/fmE;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v4, v0, LX/fmE;->A00:LX/hnf;

    new-instance v1, LX/fku;

    invoke-direct {v1}, LX/hps;-><init>()V

    iput-object v14, v1, LX/fku;->A06:LX/iA3;

    iput-object v13, v1, LX/fku;->A07:LX/Dxi;

    iput-object v12, v1, LX/fku;->A08:LX/ih9;

    iput-object v11, v1, LX/fku;->A0C:Lkotlin/jvm/functions/Function1;

    iput v10, v1, LX/fku;->A02:I

    iput-boolean v9, v1, LX/fku;->A0D:Z

    iput v8, v1, LX/fku;->A00:I

    iput v7, v1, LX/fku;->A01:I

    iput-object v6, v1, LX/fku;->A09:Ljava/util/List;

    iput-object v5, v1, LX/fku;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/fku;->A03:LX/hnf;

    iput-object v3, v1, LX/fku;->A05:LX/igu;

    iput-object v2, v1, LX/fku;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v1, v0, LX/fmE;->A01:LX/fku;

    iget-object v1, v0, LX/fmE;->A00:LX/hnf;

    if-nez v1, :cond_5

    const-string v0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v0, v1, LX/fnD;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, LX/fnD;

    iget-object v3, v0, LX/fnD;->A01:LX/hqj;

    iget-object v2, v0, LX/fnD;->A00:LX/hPQ;

    iget-object v1, v0, LX/fnD;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v0, LX/fke;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v3, v0, LX/fke;->A01:LX/hqj;

    iput-object v2, v0, LX/fke;->A00:LX/hPQ;

    iput-object v1, v0, LX/fke;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v1, 0x0

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/fke;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :cond_2a
    instance-of v0, v1, LX/fnG;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, LX/fnG;

    iget-object v10, v0, LX/fnG;->A06:LX/grj;

    iget-object v9, v0, LX/fnG;->A05:LX/hZ7;

    iget-object v8, v0, LX/fnG;->A00:LX/hPQ;

    iget-boolean v7, v0, LX/fnG;->A09:Z

    iget-boolean v6, v0, LX/fnG;->A07:Z

    iget-boolean v5, v0, LX/fnG;->A08:Z

    iget-object v4, v0, LX/fnG;->A04:LX/ipp;

    iget-object v3, v0, LX/fnG;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v2, v0, LX/fnG;->A03:LX/hFs;

    iget-object v1, v0, LX/fnG;->A02:LX/hW8;

    new-instance v0, LX/fmQ;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v10, v0, LX/fmQ;->A06:LX/grj;

    iput-object v9, v0, LX/fmQ;->A05:LX/hZ7;

    iput-object v8, v0, LX/fmQ;->A00:LX/hPQ;

    iput-boolean v7, v0, LX/fmQ;->A09:Z

    iput-boolean v6, v0, LX/fmQ;->A07:Z

    iput-boolean v5, v0, LX/fmQ;->A08:Z

    iput-object v4, v0, LX/fmQ;->A04:LX/ipp;

    iput-object v3, v0, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v2, v0, LX/fmQ;->A03:LX/hFs;

    iput-object v1, v0, LX/fmQ;->A02:LX/hW8;

    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    iput-object v1, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_2b
    instance-of v0, v1, LX/fmr;

    if-eqz v0, :cond_2c

    move-object v0, v1

    check-cast v0, LX/fmr;

    iget-object v4, v0, LX/fmr;->A00:LX/hPj;

    iget-object v3, v0, LX/fmr;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/fmr;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/fmr;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fm8;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v4, v0, LX/fm8;->A00:LX/hPj;

    iput-object v3, v0, LX/fm8;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/fm8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fm8;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3b

    invoke-static {v0, v1}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v1

    iput-object v1, v0, LX/fm8;->A01:LX/igj;

    sget-object v1, LX/hSG;->A04:LX/hSG;

    iput-object v1, v0, LX/fm8;->A02:LX/hSG;

    goto/16 :goto_1

    :cond_2c
    instance-of v0, v1, LX/fnO;

    if-eqz v0, :cond_2d

    move-object v0, v1

    check-cast v0, LX/fnO;

    iget-boolean v7, v0, LX/fnO;->A05:Z

    iget-object v6, v0, LX/fnO;->A00:LX/iqW;

    const/4 v9, 0x0

    iget-boolean v5, v0, LX/fnO;->A04:Z

    iget-boolean v4, v0, LX/fnO;->A03:Z

    iget-object v3, v0, LX/fnO;->A01:LX/hEY;

    iget-object v2, v0, LX/fnO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/iLi;

    invoke-direct {v1, v0, v2, v7}, LX/iLi;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/fi9;

    move-object v8, v0

    move-object v10, v6

    move-object v11, v3

    move-object v12, v9

    move-object v13, v1

    move v14, v5

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/fmN;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-boolean v7, v0, LX/fi9;->A02:Z

    iput-object v2, v0, LX/fi9;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    iput-object v1, v0, LX/fi9;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_2d
    instance-of v0, v1, LX/fnQ;

    if-eqz v0, :cond_2e

    move-object v0, v1

    check-cast v0, LX/fnQ;

    iget-boolean v7, v0, LX/fnQ;->A05:Z

    iget-object v6, v0, LX/fnQ;->A01:LX/iqW;

    iget-object v5, v0, LX/fnQ;->A00:LX/iqR;

    iget-boolean v4, v0, LX/fnQ;->A06:Z

    iget-boolean v3, v0, LX/fnQ;->A04:Z

    iget-object v2, v0, LX/fnQ;->A02:LX/hEY;

    iget-object v1, v0, LX/fnQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    new-instance v0, LX/fi6;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v6

    move-object v11, v2

    move-object v13, v1

    move v14, v4

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/fmN;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-boolean v7, v0, LX/fi6;->A00:Z

    return-object v0

    :cond_2e
    instance-of v0, v1, LX/fmc;

    if-eqz v0, :cond_2f

    move-object v0, v1

    check-cast v0, LX/fmc;

    iget-object v1, v0, LX/fmc;->A00:LX/igY;

    new-instance v0, LX/fkM;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fkM;->A00:LX/igY;

    return-object v0

    :cond_2f
    instance-of v0, v1, LX/fn8;

    if-eqz v0, :cond_30

    move-object v0, v1

    check-cast v0, LX/fn8;

    iget-object v1, v0, LX/fn8;->A00:LX/hBn;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/hBn;

    return-object v0

    :cond_30
    instance-of v0, v1, LX/fmv;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, LX/fmv;

    iget-object v5, v0, LX/fmv;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/fmv;->A01:LX/ioK;

    iget-object v3, v0, LX/fmv;->A00:LX/EDt;

    iget-boolean v2, v0, LX/fmv;->A04:Z

    iget-boolean v1, v0, LX/fmv;->A03:Z

    new-instance v0, LX/fl6;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v5, v0, LX/fl6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/fl6;->A01:LX/ioK;

    iput-object v3, v0, LX/fl6;->A00:LX/EDt;

    iput-boolean v2, v0, LX/fl6;->A05:Z

    iput-boolean v1, v0, LX/fl6;->A04:Z

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    iput-object v1, v0, LX/fl6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/fl6;->A00(LX/fl6;)V

    goto/16 :goto_1

    :cond_31
    instance-of v0, v1, LX/fn7;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, LX/fn7;

    iget-object v1, v0, LX/fn7;->A00:LX/hQ9;

    new-instance v0, LX/fka;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fka;->A00:LX/hQ9;

    return-object v0

    :cond_32
    instance-of v0, v1, LX/fmq;

    if-eqz v0, :cond_33

    move-object v0, v1

    check-cast v0, LX/fmq;

    iget-object v4, v0, LX/fmq;->A02:LX/inz;

    iget-object v3, v0, LX/fmq;->A01:LX/h2l;

    iget-boolean v2, v0, LX/fmq;->A03:Z

    iget-object v1, v0, LX/fmq;->A00:LX/EDt;

    new-instance v0, LX/fko;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v4, v0, LX/fko;->A02:LX/inz;

    iput-object v3, v0, LX/fko;->A01:LX/h2l;

    iput-boolean v2, v0, LX/fko;->A03:Z

    iput-object v1, v0, LX/fko;->A00:LX/EDt;

    return-object v0

    :cond_33
    instance-of v0, v1, LX/fnS;

    if-eqz v0, :cond_34

    check-cast v1, LX/fnS;

    new-instance v0, LX/fkO;

    invoke-direct {v0, v1}, LX/fkO;-><init>(LX/fnS;)V

    return-object v0

    :cond_34
    instance-of v0, v1, LX/fmb;

    if-eqz v0, :cond_35

    move-object v0, v1

    check-cast v0, LX/fmb;

    iget-object v1, v0, LX/fmb;->A00:LX/ggM;

    new-instance v0, LX/fl0;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fl0;->A00:LX/ggM;

    return-object v0

    :cond_35
    instance-of v0, v1, LX/fmw;

    if-eqz v0, :cond_36

    move-object v0, v1

    check-cast v0, LX/fmw;

    iget-object v7, v0, LX/fmw;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v6, v0, LX/fmw;->A01:LX/EDt;

    iget-boolean v5, v0, LX/fmw;->A05:Z

    iget-object v4, v0, LX/fmw;->A03:Ljava/lang/Boolean;

    iget-object v3, v0, LX/fmw;->A02:LX/iqW;

    iget-object v2, v0, LX/fmw;->A04:Ljava/lang/Boolean;

    sget-object v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    invoke-direct {v0, v6, v3, v1, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/EDt;LX/iqW;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v7, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v6, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/EDt;

    iput-object v4, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    return-object v0

    :cond_36
    instance-of v0, v1, LX/fmj;

    if-eqz v0, :cond_37

    move-object v0, v1

    check-cast v0, LX/fmj;

    iget-object v2, v0, LX/fmj;->A00:LX/hlb;

    iget-boolean v1, v0, LX/fmj;->A01:Z

    new-instance v0, LX/fkr;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/fkr;->A00:LX/hlb;

    iput-boolean v1, v0, LX/fkr;->A01:Z

    return-object v0

    :cond_37
    instance-of v0, v1, LX/fn1;

    if-eqz v0, :cond_38

    move-object v0, v1

    check-cast v0, LX/fn1;

    iget-object v9, v0, LX/fn1;->A04:LX/inx;

    iget-object v8, v0, LX/fn1;->A03:LX/EDt;

    iget-boolean v7, v0, LX/fn1;->A06:Z

    iget-boolean v6, v0, LX/fn1;->A07:Z

    iget-object v5, v0, LX/fn1;->A02:LX/igI;

    iget-object v4, v0, LX/fn1;->A05:LX/iqW;

    iget-object v3, v0, LX/fn1;->A01:LX/ipZ;

    iget-boolean v2, v0, LX/fn1;->A08:Z

    iget-object v1, v0, LX/fn1;->A00:LX/iku;

    new-instance v0, LX/fmK;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v9, v0, LX/fmK;->A06:LX/inx;

    iput-object v8, v0, LX/fmK;->A05:LX/EDt;

    iput-boolean v7, v0, LX/fmK;->A08:Z

    iput-boolean v6, v0, LX/fmK;->A09:Z

    iput-object v5, v0, LX/fmK;->A04:LX/igI;

    iput-object v4, v0, LX/fmK;->A07:LX/iqW;

    iput-object v3, v0, LX/fmK;->A03:LX/ipZ;

    iput-boolean v2, v0, LX/fmK;->A0B:Z

    iput-object v1, v0, LX/fmK;->A01:LX/iku;

    return-object v0

    :cond_38
    instance-of v0, v1, LX/fnE;

    if-eqz v0, :cond_39

    move-object v0, v1

    check-cast v0, LX/fnE;

    iget v5, v0, LX/fnE;->A03:I

    iget v3, v0, LX/fnE;->A01:I

    iget v2, v0, LX/fnE;->A02:I

    iget-object v4, v0, LX/fnE;->A04:LX/Ggl;

    iget v1, v0, LX/fnE;->A00:F

    new-instance v0, LX/fkn;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput v5, v0, LX/fkn;->A03:I

    iput v3, v0, LX/fkn;->A01:I

    iput v2, v0, LX/fkn;->A02:I

    iput v1, v0, LX/fkn;->A00:F

    const/4 v2, 0x0

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v0, LX/fkn;->A06:LX/Go5;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v0, LX/fkn;->A05:LX/Go5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, LX/hnl;->A00:LX/hnl;

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/fkn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/fkn;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/grD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/fkn;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, LX/hLw;->A00(F)LX/haO;

    move-result-object v1

    iput-object v1, v0, LX/fkn;->A04:LX/haO;

    const/4 v1, 0x4

    new-instance v3, LX/iLj;

    invoke-direct {v3, v4, v0, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/fk9;

    invoke-direct {v1, v2, v3}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/fkn;->A0A:LX/igj;

    goto/16 :goto_1

    :cond_39
    instance-of v0, v1, LX/fn0;

    if-eqz v0, :cond_3a

    move-object v0, v1

    check-cast v0, LX/fn0;

    iget-object v10, v0, LX/fn0;->A06:Lkotlin/jvm/functions/Function1;

    iget v9, v0, LX/fn0;->A02:F

    iget-boolean v8, v0, LX/fn0;->A08:Z

    iget-wide v5, v0, LX/fn0;->A03:J

    iget v7, v0, LX/fn0;->A00:F

    iget v4, v0, LX/fn0;->A01:F

    iget-boolean v3, v0, LX/fn0;->A07:Z

    iget-object v2, v0, LX/fn0;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/fn0;->A04:LX/ipl;

    new-instance v0, LX/fl7;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v10, v0, LX/fl7;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/fl7;->A0B:Lkotlin/jvm/functions/Function1;

    iput v9, v0, LX/fl7;->A02:F

    iput-boolean v8, v0, LX/fl7;->A0F:Z

    iput-wide v5, v0, LX/fl7;->A03:J

    iput v7, v0, LX/fl7;->A00:F

    iput v4, v0, LX/fl7;->A01:F

    iput-boolean v3, v0, LX/fl7;->A0E:Z

    iput-object v1, v0, LX/fl7;->A07:LX/ipl;

    const/4 v2, 0x0

    sget-object v1, LX/hnj;->A00:LX/hnj;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/fl7;->A08:Landroidx/compose/runtime/MutableState;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, LX/fl7;->A04:J

    goto/16 :goto_1

    :cond_3a
    instance-of v0, v1, LX/fmi;

    if-eqz v0, :cond_3b

    move-object v0, v1

    check-cast v0, LX/fmi;

    iget-object v1, v0, LX/fmi;->A00:LX/iqR;

    iget-object v0, v0, LX/fmi;->A01:LX/Ggo;

    invoke-interface {v1, v0}, LX/iqR;->Agn(LX/Ggo;)LX/Ggv;

    move-result-object v1

    new-instance v0, LX/fm7;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput-object v1, v0, LX/fm7;->A00:LX/Ggv;

    goto/16 :goto_3

    :cond_3b
    instance-of v0, v1, LX/fnR;

    if-eqz v0, :cond_3c

    move-object v0, v1

    check-cast v0, LX/fnR;

    iget-object v9, v0, LX/fnR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/fnR;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/fnR;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/fnR;->A07:Z

    iget-object v5, v0, LX/fnR;->A01:LX/iqW;

    iget-object v4, v0, LX/fnR;->A00:LX/iqR;

    iget-boolean v3, v0, LX/fnR;->A08:Z

    iget-boolean v2, v0, LX/fnR;->A06:Z

    const/4 v14, 0x0

    iget-object v1, v0, LX/fnR;->A02:LX/hEY;

    new-instance v0, LX/fi8;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v5

    move-object v13, v1

    move-object v15, v9

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/fmN;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v8, v0, LX/fi8;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v0, LX/fi8;->A04:Z

    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v1

    iput-object v1, v0, LX/fi8;->A01:LX/1Rs;

    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v1

    iput-object v1, v0, LX/fi8;->A00:LX/1Rs;

    goto/16 :goto_1

    :cond_3c
    instance-of v0, v1, LX/fnC;

    if-eqz v0, :cond_3d

    move-object v0, v1

    check-cast v0, LX/fnC;

    iget v3, v0, LX/fnC;->A00:F

    iget-object v2, v0, LX/fnC;->A01:LX/FWK;

    iget-object v1, v0, LX/fnC;->A02:LX/igx;

    new-instance v0, LX/fmP;

    invoke-direct {v0}, LX/fkQ;-><init>()V

    iput v3, v0, LX/fmP;->A00:F

    iput-object v2, v0, LX/fmP;->A03:LX/FWK;

    iput-object v1, v0, LX/fmP;->A04:LX/igx;

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    new-instance v4, LX/hqr;

    invoke-direct {v4}, LX/hqr;-><init>()V

    new-instance v3, LX/fkR;

    invoke-direct {v3}, LX/hps;-><init>()V

    iput-object v4, v3, LX/fkR;->A00:LX/hqr;

    iput-object v1, v3, LX/fkR;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/hqr;->A00:LX/imX;

    const/4 v2, 0x0

    new-instance v1, LX/Sj5;

    invoke-direct {v1, v3, v2}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/hqr;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v3, v0, LX/fmP;->A02:LX/irP;

    goto/16 :goto_1

    :cond_3d
    instance-of v0, v1, LX/fn4;

    if-eqz v0, :cond_3e

    move-object v0, v1

    check-cast v0, LX/fn4;

    iget-object v2, v0, LX/fn4;->A00:LX/hke;

    new-instance v0, LX/fkY;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/fkY;->A00:LX/hke;

    iget-object v1, v2, LX/hke;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v1, v0, LX/fkY;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    sget-object v1, LX/gz9;->A00:LX/ggO;

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/ggO;

    const/4 v1, 0x0

    new-instance v3, LX/fm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/fm3;->A01:LX/ggO;

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/fm3;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/ggO;

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, LX/gpH;->A01(LX/ggO;Ljava/lang/Object;)V

    iput-object v3, v0, LX/fkY;->A03:LX/gpH;

    goto/16 :goto_1

    :cond_3e
    move-object v0, v1

    check-cast v0, LX/fmp;

    iget-object v3, v0, LX/fmp;->A01:LX/ima;

    iget-object v2, v0, LX/fmp;->A00:LX/ig9;

    iget-object v1, v0, LX/fmp;->A02:LX/j4H;

    new-instance v0, LX/fkX;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v3, v0, LX/fkX;->A02:LX/ima;

    iput-object v2, v0, LX/fkX;->A00:LX/ig9;

    iput-object v1, v0, LX/fkX;->A03:LX/j4H;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/fkX;->A04:Z

    new-instance v1, LX/hCA;

    invoke-direct {v1}, LX/hCA;-><init>()V

    iput-object v1, v0, LX/fkX;->A01:LX/hCA;

    goto/16 :goto_1

    :cond_3f
    const-string/jumbo v0, "onVisible modifier cannot start with the INITIALIZED or DESTROYED lifecycle state."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/hps;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v2, LX/fnY;

    if-eqz v1, :cond_1

    check-cast v2, LX/fnY;

    check-cast v0, LX/fl3;

    iget-boolean v1, v2, LX/fnY;->A01:Z

    iput-boolean v1, v0, LX/fl3;->A02:Z

    iget-object v1, v2, LX/fnY;->A00:Lkotlin/jvm/functions/Function1;

    :goto_0
    iput-object v1, v0, LX/fl3;->A00:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void

    :cond_1
    instance-of v1, v2, LX/Gwv;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, LX/Gwv;

    check-cast v0, LX/fkR;

    iget-object v1, v1, LX/Gwv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fkR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/fkR;->EMJ()V

    return-void

    :cond_2
    instance-of v1, v2, LX/fmd;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, LX/fmd;

    check-cast v0, LX/fmA;

    iget-object v1, v1, LX/fmd;->A00:LX/j4H;

    iput-object v1, v0, LX/fmA;->A00:LX/j4H;

    return-void

    :cond_3
    instance-of v1, v2, LX/fmn;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, LX/fmn;

    check-cast v0, LX/flI;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/fmn;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v1, v1, LX/fmn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v1, v0, LX/flI;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/flI;->A00:Landroidx/lifecycle/Lifecycle;

    if-eq v2, v3, :cond_0

    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iput-boolean v4, v0, LX/flI;->A02:Z

    iput-object v3, v0, LX/flI;->A00:Landroidx/lifecycle/Lifecycle;

    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_5
    instance-of v1, v2, LX/fms;

    if-eqz v1, :cond_7

    move-object v3, v2

    check-cast v3, LX/fms;

    check-cast v0, LX/flJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/fms;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/flJ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/fms;->A02:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/flJ;->A05:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v2, :cond_6

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_89

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_89

    iput-object v2, v0, LX/flJ;->A05:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, v0, LX/flJ;->A03:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/flJ;->A06:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_88

    invoke-static {v1}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/flJ;->A0B:LX/3F6;

    invoke-static {v1}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v1

    iput-object v1, v0, LX/flJ;->A0B:LX/3F6;

    invoke-static {v0}, LX/flJ;->A01(LX/flJ;)V

    :cond_6
    iget-wide v1, v3, LX/fms;->A01:J

    iput-wide v1, v0, LX/flJ;->A01:J

    iget v1, v3, LX/fms;->A00:F

    iput v1, v0, LX/flJ;->A00:F

    invoke-static {v0}, LX/flJ;->A02(LX/flJ;)V

    iget-object v2, v0, LX/flJ;->A04:LX/gsg;

    if-eqz v2, :cond_0

    iget v1, v0, LX/flJ;->A00:F

    invoke-static {v2, v0, v1}, LX/flJ;->A00(LX/gsg;LX/flJ;F)V

    return-void

    :cond_7
    instance-of v1, v2, LX/fnW;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/fnV;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/fnU;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/fnX;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, LX/fnX;

    check-cast v0, LX/fl3;

    iget-object v1, v1, LX/fnX;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_8
    instance-of v1, v2, LX/fmm;

    if-eqz v1, :cond_a

    move-object v3, v2

    check-cast v3, LX/fmm;

    check-cast v0, LX/fkL;

    iget-wide v1, v3, LX/fmm;->A00:J

    iput-wide v1, v0, LX/fkL;->A00:J

    iget-object v1, v3, LX/fmm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fkL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/fkL;->A01:LX/ih3;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/ih3;->GkP()V

    :cond_9
    iget-wide v2, v0, LX/fkL;->A00:J

    iget-object v1, v0, LX/fkL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, LX/hHm;->A01(LX/Ggv;Lkotlin/jvm/functions/Function1;J)LX/hpr;

    move-result-object v1

    iput-object v1, v0, LX/fkL;->A01:LX/ih3;

    return-void

    :cond_a
    instance-of v1, v2, LX/fnM;

    if-eqz v1, :cond_11

    move-object v1, v2

    check-cast v1, LX/fnM;

    check-cast v0, LX/flH;

    iget-object v6, v1, LX/fnM;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/fnM;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/fnM;->A03:[Ljava/lang/Object;

    iget-object v4, v1, LX/fnM;->A00:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iget-object v1, v0, LX/flH;->A03:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iput-object v6, v0, LX/flH;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/flH;->A04:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v3, 0x1

    :cond_b
    iput-object v5, v0, LX/flH;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/flH;->A05:[Ljava/lang/Object;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_c

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    :goto_1
    const/4 v3, 0x1

    :cond_d
    iput-object v2, v0, LX/flH;->A05:[Ljava/lang/Object;

    iget-object v1, v0, LX/flH;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v2, v1, :cond_e

    if-eqz v3, :cond_f

    :cond_e
    invoke-virtual {v0}, LX/flH;->G9i()V

    :cond_f
    iput-object v4, v0, LX/flH;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void

    :cond_10
    if-eqz v2, :cond_d

    goto :goto_1

    :cond_11
    instance-of v1, v2, LX/fnB;

    if-eqz v1, :cond_12

    check-cast v2, LX/fnB;

    check-cast v0, LX/fl1;

    iget-object v1, v2, LX/fnB;->A00:LX/ipL;

    invoke-virtual {v0, v1}, LX/fl1;->A0V(LX/ipL;)V

    iget-object v1, v2, LX/fnB;->A01:LX/gt4;

    iput-object v1, v0, LX/fl1;->A01:LX/gt4;

    return-void

    :cond_12
    instance-of v1, v2, LX/fn9;

    if-eqz v1, :cond_13

    move-object v1, v2

    check-cast v1, LX/fn9;

    check-cast v0, LX/fl1;

    iget-object v1, v1, LX/fn9;->A00:LX/ipL;

    invoke-virtual {v0, v1}, LX/fl1;->A0V(LX/ipL;)V

    return-void

    :cond_13
    instance-of v1, v2, LX/fml;

    if-eqz v1, :cond_17

    check-cast v2, LX/fml;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v1, v2, LX/fml;->A00:LX/inN;

    iget-object v3, v2, LX/fml;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/inN;

    iget-object v2, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v1, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-ne v1, v0, :cond_14

    const/4 v1, 0x0

    iput-object v1, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    :cond_14
    if-nez v3, :cond_16

    new-instance v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :goto_2
    iput-object v3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    :cond_15
    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v1, 0x0

    iput-object v1, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v2, 0x1

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v0, v2}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/DxS;

    return-void

    :cond_16
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_2

    :cond_17
    instance-of v1, v2, LX/fnJ;

    if-eqz v1, :cond_18

    move-object v3, v2

    check-cast v3, LX/fnJ;

    check-cast v0, LX/fkt;

    iget v1, v3, LX/fnJ;->A03:F

    iput v1, v0, LX/fkt;->A03:F

    iget v1, v3, LX/fnJ;->A04:F

    iput v1, v0, LX/fkt;->A04:F

    iget v1, v3, LX/fnJ;->A00:F

    iput v1, v0, LX/fkt;->A00:F

    iget v1, v3, LX/fnJ;->A05:F

    iput v1, v0, LX/fkt;->A05:F

    iget v1, v3, LX/fnJ;->A02:F

    iput v1, v0, LX/fkt;->A02:F

    iget v1, v3, LX/fnJ;->A01:F

    iput v1, v0, LX/fkt;->A01:F

    iget-wide v1, v3, LX/fnJ;->A0A:J

    iput-wide v1, v0, LX/fkt;->A0A:J

    iget-object v1, v3, LX/fnJ;->A0B:LX/igx;

    iput-object v1, v0, LX/fkt;->A0B:LX/igx;

    iget-boolean v1, v3, LX/fnJ;->A0C:Z

    iput-boolean v1, v0, LX/fkt;->A0D:Z

    iget-wide v1, v3, LX/fnJ;->A08:J

    iput-wide v1, v0, LX/fkt;->A08:J

    iget-wide v1, v3, LX/fnJ;->A09:J

    iput-wide v1, v0, LX/fkt;->A09:J

    iget v1, v3, LX/fnJ;->A07:I

    iput v1, v0, LX/fkt;->A07:I

    iget v1, v3, LX/fnJ;->A06:I

    iput v1, v0, LX/fkt;->A06:I

    iget-object v3, v0, LX/fkt;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_3
    move-object v1, v0

    check-cast v1, LX/hps;

    iget-object v1, v1, LX/hps;->A03:LX/hps;

    iget-boolean v1, v1, LX/hps;->A09:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    iget-object v1, v0, LX/fmW;->A08:LX/fmW;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/fmW;->A0u(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_18
    instance-of v1, v2, LX/fmg;

    if-eqz v1, :cond_19

    move-object v1, v2

    check-cast v1, LX/fmg;

    check-cast v0, LX/fks;

    iget-object v3, v1, LX/fmg;->A00:Lkotlin/jvm/functions/Function1;

    :goto_4
    iput-object v3, v0, LX/fks;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_19
    instance-of v1, v2, LX/fnT;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/fnA;

    if-eqz v1, :cond_1c

    move-object v1, v2

    check-cast v1, LX/fnA;

    check-cast v0, LX/fkc;

    iget-object v3, v1, LX/fnA;->A00:LX/igx;

    iget-object v2, v1, LX/fnA;->A01:LX/hFv;

    iget-object v1, v0, LX/fkc;->A00:LX/igx;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/fkc;->A02:LX/hFv;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, v0, LX/fkc;->A01:LX/flf;

    :cond_1b
    iput-object v3, v0, LX/fkc;->A00:LX/igx;

    iput-object v2, v0, LX/fkc;->A02:LX/hFv;

    return-void

    :cond_1c
    instance-of v1, v2, LX/fnF;

    if-eqz v1, :cond_1d

    check-cast v0, LX/fks;

    const/4 v1, 0x3

    new-instance v3, LX/fcq;

    invoke-direct {v3, v2, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_1d
    instance-of v1, v2, LX/fmk;

    if-eqz v1, :cond_1f

    check-cast v2, LX/fmk;

    check-cast v0, LX/fkd;

    iget-object v1, v2, LX/fmk;->A00:LX/igx;

    iget-object v2, v2, LX/fmk;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fkd;->A05:LX/igx;

    iget-object v1, v0, LX/fkd;->A09:Lkotlin/jvm/functions/Function1;

    if-eq v1, v2, :cond_0

    iput-object v2, v0, LX/fkd;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/fkd;->A0A:Z

    :cond_1e
    :goto_5
    invoke-static {v0}, LX/gv2;->A00(LX/irJ;)V

    return-void

    :cond_1f
    instance-of v1, v2, LX/fmz;

    if-eqz v1, :cond_2e

    move-object v3, v2

    check-cast v3, LX/fmz;

    check-cast v0, LX/fkv;

    iget-object v2, v3, LX/fmz;->A03:LX/igu;

    iget-object v10, v3, LX/fmz;->A04:LX/Dxi;

    iget-object v1, v0, LX/fkv;->A04:LX/igu;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, v0, LX/fkv;->A04:LX/igu;

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/fkv;->A05:LX/Dxi;

    if-eq v10, v1, :cond_20

    iget-object v2, v10, LX/Dxi;->A02:LX/Fcr;

    iget-object v1, v1, LX/Dxi;->A02:LX/Fcr;

    invoke-virtual {v2, v1}, LX/Fcr;->A03(LX/Fcr;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_20
    const/4 v9, 0x0

    :goto_6
    iget-object v2, v3, LX/fmz;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/fkv;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v8, 0x0

    :goto_7
    iget v7, v3, LX/fmz;->A01:I

    iget v6, v3, LX/fmz;->A00:I

    iget-boolean v5, v3, LX/fmz;->A07:Z

    iget-object v4, v3, LX/fmz;->A05:LX/ih9;

    iget v2, v3, LX/fmz;->A02:I

    iget-object v1, v0, LX/fkv;->A05:LX/Dxi;

    invoke-virtual {v1, v10}, LX/Dxi;->A0Y(LX/Dxi;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iput-object v10, v0, LX/fkv;->A05:LX/Dxi;

    iget v1, v0, LX/fkv;->A01:I

    if-eq v1, v7, :cond_21

    iput v7, v0, LX/fkv;->A01:I

    const/4 v3, 0x1

    :cond_21
    iget v1, v0, LX/fkv;->A00:I

    if-eq v1, v6, :cond_22

    iput v6, v0, LX/fkv;->A00:I

    const/4 v3, 0x1

    :cond_22
    iget-boolean v1, v0, LX/fkv;->A09:Z

    if-eq v1, v5, :cond_23

    iput-boolean v5, v0, LX/fkv;->A09:Z

    const/4 v3, 0x1

    :cond_23
    iget-object v1, v0, LX/fkv;->A06:LX/ih9;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iput-object v4, v0, LX/fkv;->A06:LX/ih9;

    const/4 v3, 0x1

    :cond_24
    iget v1, v0, LX/fkv;->A02:I

    if-eq v1, v2, :cond_25

    iput v2, v0, LX/fkv;->A02:I

    const/4 v3, 0x1

    :cond_25
    if-nez v8, :cond_26

    if-eqz v3, :cond_27

    :cond_26
    invoke-static {v0}, LX/fkv;->A01(LX/fkv;)LX/hZD;

    move-result-object v2

    iget-object v1, v0, LX/fkv;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/fkv;->A02(LX/hZD;LX/fkv;Ljava/lang/String;)V

    :cond_27
    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_0

    if-nez v8, :cond_28

    if-eqz v9, :cond_29

    iget-object v1, v0, LX/fkv;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_29

    :cond_28
    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    if-nez v8, :cond_2a

    :cond_29
    if-eqz v3, :cond_2b

    :cond_2a
    invoke-static {v0}, LX/gv4;->A00(LX/irM;)V

    invoke-static {v0}, LX/gv2;->A00(LX/irJ;)V

    :cond_2b
    if-eqz v9, :cond_0

    goto/16 :goto_5

    :cond_2c
    iput-object v2, v0, LX/fkv;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/fkv;->A03:LX/gsQ;

    const/4 v8, 0x1

    goto :goto_7

    :cond_2d
    const/4 v9, 0x1

    goto :goto_6

    :cond_2e
    instance-of v1, v2, LX/fn3;

    if-eqz v1, :cond_31

    move-object v9, v2

    check-cast v9, LX/fn3;

    check-cast v0, LX/fku;

    iget-object v2, v9, LX/fn3;->A03:LX/igu;

    iget-object v10, v9, LX/fn3;->A05:LX/Dxi;

    iget-object v1, v0, LX/fku;->A05:LX/igu;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, v0, LX/fku;->A05:LX/igu;

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/fku;->A07:LX/Dxi;

    if-eq v10, v1, :cond_2f

    iget-object v2, v10, LX/Dxi;->A02:LX/Fcr;

    iget-object v1, v1, LX/Dxi;->A02:LX/Fcr;

    invoke-virtual {v2, v1}, LX/Fcr;->A03(LX/Fcr;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v8, 0x0

    :goto_8
    iget-object v1, v9, LX/fn3;->A04:LX/iA3;

    invoke-virtual {v0, v1}, LX/fku;->A0W(LX/iA3;)Z

    move-result v7

    iget-object v6, v9, LX/fn3;->A07:Ljava/util/List;

    iget v5, v9, LX/fn3;->A01:I

    iget v4, v9, LX/fn3;->A00:I

    iget-boolean v3, v9, LX/fn3;->A0B:Z

    iget-object v2, v9, LX/fn3;->A06:LX/ih9;

    iget v1, v9, LX/fn3;->A02:I

    move-object v11, v0

    move-object v12, v10

    move-object v13, v2

    move-object v14, v6

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, LX/fku;->A0X(LX/Dxi;LX/ih9;Ljava/util/List;IIIZ)Z

    move-result v5

    iget-object v4, v9, LX/fn3;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/fn3;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object v1, v9, LX/fn3;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2, v4, v3, v1}, LX/fku;->A0V(LX/hnf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    invoke-virtual {v0, v8, v7, v5, v1}, LX/fku;->A0U(ZZZZ)V

    return-void

    :cond_30
    const/4 v8, 0x1

    goto :goto_8

    :cond_31
    instance-of v1, v2, LX/fn2;

    if-eqz v1, :cond_35

    move-object v1, v2

    check-cast v1, LX/fn2;

    check-cast v0, LX/fmE;

    iget-object v2, v1, LX/fn2;->A05:LX/iA3;

    iget-object v9, v1, LX/fn2;->A06:LX/Dxi;

    iget-object v11, v1, LX/fn2;->A08:Ljava/util/List;

    iget v12, v1, LX/fn2;->A01:I

    iget v13, v1, LX/fn2;->A00:I

    iget-boolean v15, v1, LX/fn2;->A0B:Z

    iget-object v10, v1, LX/fn2;->A07:LX/ih9;

    iget v14, v1, LX/fn2;->A02:I

    iget-object v7, v1, LX/fn2;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/fn2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/fn2;->A03:LX/hnf;

    iget-object v3, v1, LX/fn2;->A04:LX/igu;

    iget-object v8, v0, LX/fmE;->A01:LX/fku;

    iget-object v1, v8, LX/fku;->A05:LX/igu;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v3, v8, LX/fku;->A05:LX/igu;

    if-eqz v1, :cond_34

    iget-object v1, v8, LX/fku;->A07:LX/Dxi;

    if-eq v9, v1, :cond_32

    iget-object v3, v9, LX/Dxi;->A02:LX/Fcr;

    iget-object v1, v1, LX/Dxi;->A02:LX/Fcr;

    invoke-virtual {v3, v1}, LX/Fcr;->A03(LX/Fcr;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_32
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v8, v2}, LX/fku;->A0W(LX/iA3;)Z

    move-result v3

    invoke-virtual/range {v8 .. v15}, LX/fku;->A0X(LX/Dxi;LX/ih9;Ljava/util/List;IIIZ)Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v8, v5, v7, v6, v1}, LX/fku;->A0V(LX/hnf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    invoke-virtual {v8, v4, v3, v2, v1}, LX/fku;->A0U(ZZZZ)V

    iput-object v5, v0, LX/fmE;->A00:LX/hnf;

    :cond_33
    :goto_a
    invoke-static {v0}, LX/gv4;->A00(LX/irM;)V

    return-void

    :cond_34
    const/4 v4, 0x1

    goto :goto_9

    :cond_35
    instance-of v1, v2, LX/fmx;

    if-eqz v1, :cond_36

    move-object v1, v2

    check-cast v1, LX/fmx;

    check-cast v0, LX/fmF;

    iget-object v3, v1, LX/fmx;->A01:LX/hRY;

    iget-object v5, v1, LX/fmx;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v6, v1, LX/fmx;->A03:LX/Dxi;

    iget-boolean v7, v1, LX/fmx;->A05:Z

    iget-object v2, v1, LX/fmx;->A04:LX/j4H;

    iget-object v4, v1, LX/fmx;->A00:LX/hRU;

    iget-object v1, v0, LX/fmF;->A01:LX/hRY;

    iput-object v3, v0, LX/fmF;->A01:LX/hRY;

    iput-object v2, v3, LX/hRY;->A01:LX/j4H;

    iput-boolean v7, v0, LX/fmF;->A02:Z

    xor-int/lit8 v8, v7, 0x1

    invoke-virtual/range {v3 .. v8}, LX/hRY;->A03(LX/hRU;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/Dxi;ZZ)V

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/fmF;->A00:LX/fkM;

    iget-object v1, v3, LX/hRY;->A02:LX/igY;

    :goto_b
    invoke-virtual {v0, v1}, LX/fkM;->A0U(LX/igY;)V

    return-void

    :cond_36
    instance-of v1, v2, LX/fnI;

    if-eqz v1, :cond_46

    check-cast v2, LX/fnI;

    check-cast v0, LX/fmO;

    iget-object v13, v2, LX/fnI;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v1, v2, LX/fnI;->A03:LX/hRY;

    move-object/from16 v22, v1

    iget-object v11, v2, LX/fnI;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v2, LX/fnI;->A02:LX/ipa;

    move-object/from16 v21, v1

    iget-boolean v10, v2, LX/fnI;->A07:Z

    iget-boolean v14, v2, LX/fnI;->A09:Z

    iget-object v12, v2, LX/fnI;->A01:LX/hRU;

    const/16 v16, 0x0

    iget-boolean v1, v2, LX/fnI;->A0A:Z

    move/from16 v20, v1

    iget-object v9, v2, LX/fnI;->A00:LX/iqW;

    iget-boolean v8, v2, LX/fnI;->A08:Z

    iget-object v7, v2, LX/fnI;->A06:LX/Gph;

    iget-boolean v6, v0, LX/fmO;->A0J:Z

    if-eqz v6, :cond_37

    iget-boolean v1, v0, LX/fmO;->A0L:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_38

    :cond_37
    const/4 v5, 0x0

    :cond_38
    iget-object v1, v0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v19, v1

    iget-object v4, v0, LX/fmO;->A03:LX/hRU;

    iget-object v1, v0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/fmO;->A02:LX/iqW;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/fmO;->A0K:Z

    iget-object v3, v0, LX/fmO;->A0I:LX/Gph;

    if-eqz v10, :cond_39

    const/4 v2, 0x1

    if-eqz v14, :cond_3a

    :cond_39
    const/4 v2, 0x0

    :cond_3a
    iput-object v13, v0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/fmO;->A07:LX/hRY;

    iput-object v11, v0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/fmO;->A04:LX/ipa;

    iput-boolean v10, v0, LX/fmO;->A0J:Z

    iput-boolean v14, v0, LX/fmO;->A0L:Z

    iput-object v12, v0, LX/fmO;->A03:LX/hRU;

    move/from16 v1, v20

    iput-boolean v1, v0, LX/fmO;->A0M:Z

    iput-object v9, v0, LX/fmO;->A02:LX/iqW;

    iput-boolean v8, v0, LX/fmO;->A0K:Z

    iput-object v7, v0, LX/fmO;->A0I:LX/Gph;

    if-ne v2, v5, :cond_3b

    move-object/from16 v1, v19

    invoke-static {v13, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v12, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v7, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3b
    if-eqz v2, :cond_45

    invoke-static {v0}, LX/fmO;->A03(LX/fmO;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, v0, LX/fmO;->A0G:LX/3F6;

    if-eqz v1, :cond_3d

    :cond_3c
    invoke-static {v0}, LX/fmO;->A02(LX/fmO;)V

    :cond_3d
    :goto_c
    if-ne v10, v6, :cond_40

    if-ne v2, v5, :cond_40

    iget v3, v12, LX/hRU;->A01:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_3e

    const/4 v3, 0x1

    :cond_3e
    iget v1, v4, LX/hRU;->A01:I

    if-ne v1, v2, :cond_3f

    const/4 v1, 0x1

    :cond_3f
    if-ne v3, v1, :cond_40

    if-eq v8, v15, :cond_41

    :cond_40
    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    :cond_41
    move-object/from16 v1, v18

    invoke-static {v11, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, v0, LX/fmO;->A0C:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->G9i()V

    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/fmO;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/fmO;->A03(LX/fmO;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v2, v0, LX/fmO;->A0H:LX/3F6;

    if-eqz v2, :cond_42

    move-object/from16 v1, v16

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v11, v2, v1}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, LX/fmO;->A0H:LX/3F6;

    :cond_42
    const/16 v1, 0x49

    invoke-static {v0, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    iput-object v1, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Lkotlin/jvm/functions/Function0;

    :cond_43
    move-object/from16 v1, v17

    invoke-static {v9, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v0, LX/fmO;->A0C:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->G9i()V

    iget-object v2, v0, LX/fmO;->A00:LX/fmS;

    iget-boolean v1, v2, LX/hps;->A09:Z

    if-eqz v1, :cond_44

    invoke-virtual {v2, v9}, LX/fmS;->A0W(LX/iqW;)V

    :cond_44
    if-eq v10, v6, :cond_0

    iget-object v1, v0, LX/fmO;->A00:LX/fmS;

    if-eqz v10, :cond_8a

    invoke-virtual {v0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    invoke-virtual {v1, v9}, LX/fmS;->A0W(LX/iqW;)V

    return-void

    :cond_45
    iget-object v1, v0, LX/fmO;->A0G:LX/3F6;

    invoke-static {v1}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v1

    iput-object v1, v0, LX/fmO;->A0G:LX/3F6;

    iget-object v1, v0, LX/fmO;->A0I:LX/Gph;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/Gph;->G9l()V

    goto :goto_c

    :cond_46
    instance-of v1, v2, LX/fnH;

    if-eqz v1, :cond_50

    move-object v1, v2

    check-cast v1, LX/fnH;

    check-cast v0, LX/fmG;

    iget-boolean v14, v1, LX/fnH;->A09:Z

    iget-boolean v13, v1, LX/fnH;->A08:Z

    iget-object v12, v1, LX/fnH;->A03:LX/hRY;

    iget-object v11, v1, LX/fnH;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v10, v1, LX/fnH;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v9, v1, LX/fnH;->A07:LX/FWK;

    iget-boolean v8, v1, LX/fnH;->A0A:Z

    iget-object v7, v1, LX/fnH;->A00:LX/hlb;

    iget-object v6, v1, LX/fnH;->A01:LX/EDt;

    iget-object v5, v1, LX/fnH;->A02:LX/hPj;

    iget-object v4, v1, LX/fnH;->A06:LX/imS;

    invoke-static {v0}, LX/fmG;->A02(LX/fmG;)Z

    move-result v17

    iget-boolean v1, v0, LX/fmG;->A0H:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/fmG;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, v0, LX/fmG;->A07:LX/hRY;

    iget-object v2, v0, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v0, LX/fmG;->A02:LX/hlb;

    iput-boolean v14, v0, LX/fmG;->A0H:Z

    iput-boolean v13, v0, LX/fmG;->A0G:Z

    iput-object v12, v0, LX/fmG;->A07:LX/hRY;

    iput-object v11, v0, LX/fmG;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v10, v0, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v9, v0, LX/fmG;->A0D:LX/FWK;

    iput-boolean v8, v0, LX/fmG;->A0I:Z

    iput-object v7, v0, LX/fmG;->A02:LX/hlb;

    iput-object v6, v0, LX/fmG;->A03:LX/EDt;

    iput-object v5, v0, LX/fmG;->A05:LX/hPj;

    iput-object v4, v0, LX/fmG;->A0B:LX/imS;

    iget-object v6, v0, LX/fmG;->A09:LX/fmR;

    if-nez v14, :cond_47

    const/4 v8, 0x0

    if-eqz v13, :cond_48

    :cond_47
    const/4 v8, 0x1

    :cond_48
    check-cast v6, LX/fil;

    iget-object v4, v6, LX/fil;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v14, v6, LX/fil;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v13, v6, LX/fil;->A02:LX/hRY;

    iget-boolean v9, v6, LX/fil;->A06:Z

    iput-object v11, v6, LX/fil;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v10, v6, LX/fil;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v12, v6, LX/fil;->A02:LX/hRY;

    iput-boolean v8, v6, LX/fil;->A06:Z

    invoke-static {v11, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {v10, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {v12, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    if-eq v8, v9, :cond_4a

    :cond_49
    invoke-static {v6}, LX/fil;->A00(LX/fil;)V

    :cond_4a
    iget-object v8, v0, LX/fmG;->A04:LX/fm8;

    iget-object v4, v8, LX/fm8;->A00:LX/hPj;

    const/4 v6, 0x0

    iput-object v6, v4, LX/hPj;->A00:LX/fm8;

    iput-object v5, v8, LX/fm8;->A00:LX/hPj;

    iput-object v8, v5, LX/hPj;->A00:LX/fm8;

    iget-boolean v4, v8, LX/hps;->A09:Z

    if-eqz v4, :cond_4f

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_d
    iput-object v4, v5, LX/hPj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/fmG;->A02(LX/fmG;)Z

    move-result v4

    if-nez v4, :cond_4d

    iget-object v4, v0, LX/fmG;->A0F:LX/3F6;

    if-eqz v4, :cond_4b

    invoke-interface {v4, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4b
    iput-object v6, v0, LX/fmG;->A0F:LX/3F6;

    iget-object v4, v0, LX/fmG;->A06:LX/gjY;

    if-eqz v4, :cond_4c

    iget-object v4, v4, LX/gjY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3F6;

    if-eqz v4, :cond_4c

    invoke-interface {v4, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4c
    :goto_e
    invoke-static {v15, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v3, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v2, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_4d
    if-eqz v16, :cond_4e

    invoke-static {v15, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    if-nez v17, :cond_4c

    :cond_4e
    invoke-static {v0}, LX/fmG;->A00(LX/fmG;)V

    goto :goto_e

    :cond_4f
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_50
    instance-of v1, v2, LX/fnD;

    if-eqz v1, :cond_53

    move-object v3, v2

    check-cast v3, LX/fnD;

    check-cast v0, LX/fke;

    iget-object v2, v3, LX/fnD;->A01:LX/hqj;

    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_51

    iget-object v1, v0, LX/fke;->A01:LX/hqj;

    invoke-virtual {v1}, LX/hqj;->Gfg()V

    iget-object v1, v0, LX/fke;->A01:LX/hqj;

    invoke-virtual {v1, v0}, LX/hqj;->A02(LX/ie0;)V

    :cond_51
    iput-object v2, v0, LX/fke;->A01:LX/hqj;

    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_52

    iget-object v1, v2, LX/hqj;->A00:LX/ie0;

    if-nez v1, :cond_8b

    iput-object v0, v2, LX/hqj;->A00:LX/ie0;

    :cond_52
    iget-object v1, v3, LX/fnD;->A00:LX/hPQ;

    iput-object v1, v0, LX/fke;->A00:LX/hPQ;

    iget-object v1, v3, LX/fnD;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v1, v0, LX/fke;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    return-void

    :cond_53
    instance-of v1, v2, LX/fnG;

    if-eqz v1, :cond_59

    check-cast v2, LX/fnG;

    check-cast v0, LX/fmQ;

    iget-object v1, v2, LX/fnG;->A06:LX/grj;

    move-object/from16 v17, v1

    iget-object v14, v2, LX/fnG;->A05:LX/hZ7;

    iget-object v1, v2, LX/fnG;->A00:LX/hPQ;

    move-object/from16 v16, v1

    iget-boolean v15, v2, LX/fnG;->A09:Z

    iget-boolean v13, v2, LX/fnG;->A07:Z

    iget-boolean v12, v2, LX/fnG;->A08:Z

    iget-object v11, v2, LX/fnG;->A04:LX/ipp;

    iget-object v10, v2, LX/fnG;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v9, v2, LX/fnG;->A03:LX/hFs;

    iget-object v8, v2, LX/fnG;->A02:LX/hW8;

    iget-boolean v7, v0, LX/fmQ;->A07:Z

    const/4 v6, 0x1

    if-eqz v7, :cond_54

    iget-boolean v1, v0, LX/fmQ;->A09:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_55

    :cond_54
    const/4 v5, 0x0

    :cond_55
    iget-boolean v4, v0, LX/fmQ;->A08:Z

    iget-object v3, v0, LX/fmQ;->A03:LX/hFs;

    iget-object v2, v0, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz v13, :cond_58

    if-nez v15, :cond_58

    :goto_f
    move-object/from16 v1, v17

    iput-object v1, v0, LX/fmQ;->A06:LX/grj;

    iput-object v14, v0, LX/fmQ;->A05:LX/hZ7;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/fmQ;->A00:LX/hPQ;

    iput-boolean v15, v0, LX/fmQ;->A09:Z

    iput-boolean v13, v0, LX/fmQ;->A07:Z

    iput-object v11, v0, LX/fmQ;->A04:LX/ipp;

    iput-object v10, v0, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v9, v0, LX/fmQ;->A03:LX/hFs;

    iput-object v8, v0, LX/fmQ;->A02:LX/hW8;

    if-ne v13, v7, :cond_56

    if-ne v6, v5, :cond_56

    invoke-static {v9, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    if-ne v12, v4, :cond_56

    iget-wide v3, v14, LX/hZ7;->A00:J

    invoke-static {v3, v4}, LX/hcW;->A04(J)Z

    move-result v1

    if-nez v1, :cond_57

    :cond_56
    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    :cond_57
    invoke-static {v10, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    iput-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_58
    const/4 v6, 0x0

    goto :goto_f

    :cond_59
    instance-of v1, v2, LX/fmf;

    if-eqz v1, :cond_5a

    move-object v1, v2

    check-cast v1, LX/fmf;

    check-cast v0, LX/fmL;

    iget-object v1, v1, LX/fmf;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/fmL;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5a
    instance-of v1, v2, LX/fmr;

    if-eqz v1, :cond_5c

    move-object v4, v2

    check-cast v4, LX/fmr;

    check-cast v0, LX/fm8;

    iget-object v3, v4, LX/fmr;->A00:LX/hPj;

    iget-object v2, v0, LX/fm8;->A00:LX/hPj;

    const/4 v1, 0x0

    iput-object v1, v2, LX/hPj;->A00:LX/fm8;

    iput-object v3, v0, LX/fm8;->A00:LX/hPj;

    iput-object v0, v3, LX/hPj;->A00:LX/fm8;

    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_5b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_10
    iput-object v1, v3, LX/hPj;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/fmr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fm8;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/fmr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fm8;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/fmr;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fm8;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_5c
    instance-of v1, v2, LX/fme;

    if-eqz v1, :cond_5d

    move-object v1, v2

    check-cast v1, LX/fme;

    check-cast v0, LX/fmD;

    iget-object v1, v1, LX/fme;->A00:LX/j4H;

    iput-object v1, v0, LX/fmD;->A01:LX/j4H;

    return-void

    :cond_5d
    instance-of v1, v2, LX/fnO;

    if-eqz v1, :cond_5f

    move-object v1, v2

    check-cast v1, LX/fnO;

    check-cast v0, LX/fi9;

    iget-boolean v7, v1, LX/fnO;->A05:Z

    iget-object v6, v1, LX/fnO;->A00:LX/iqW;

    const/4 v8, 0x0

    iget-boolean v5, v1, LX/fnO;->A04:Z

    iget-boolean v4, v1, LX/fnO;->A03:Z

    iget-object v3, v1, LX/fnO;->A01:LX/hEY;

    iget-object v2, v1, LX/fnO;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/fi9;->A02:Z

    if-eq v1, v7, :cond_5e

    iput-boolean v7, v0, LX/fi9;->A02:Z

    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    :cond_5e
    iput-object v2, v0, LX/fi9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/fi9;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    move-object v9, v6

    move-object v10, v3

    move-object v11, v8

    move-object v12, v1

    move v13, v5

    move v14, v4

    invoke-virtual/range {v7 .. v14}, LX/fmN;->A0Z(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_5f
    instance-of v1, v2, LX/fnQ;

    if-eqz v1, :cond_61

    move-object v1, v2

    check-cast v1, LX/fnQ;

    check-cast v0, LX/fi6;

    iget-boolean v8, v1, LX/fnQ;->A05:Z

    iget-object v7, v1, LX/fnQ;->A01:LX/iqW;

    iget-object v6, v1, LX/fnQ;->A00:LX/iqR;

    iget-boolean v5, v1, LX/fnQ;->A06:Z

    iget-boolean v4, v1, LX/fnQ;->A04:Z

    iget-object v3, v1, LX/fnQ;->A02:LX/hEY;

    iget-object v2, v1, LX/fnQ;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/fi6;->A00:Z

    if-eq v1, v8, :cond_60

    iput-boolean v8, v0, LX/fi6;->A00:Z

    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    :cond_60
    const/4 v12, 0x0

    move-object v8, v0

    move-object v9, v6

    move-object v10, v7

    move-object v11, v3

    move-object v13, v2

    :goto_11
    move v14, v5

    move v15, v4

    invoke-virtual/range {v8 .. v15}, LX/fmN;->A0Z(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_61
    instance-of v1, v2, LX/fmc;

    if-eqz v1, :cond_62

    move-object v1, v2

    check-cast v1, LX/fmc;

    check-cast v0, LX/fkM;

    iget-object v1, v1, LX/fmc;->A00:LX/igY;

    goto/16 :goto_b

    :cond_62
    instance-of v1, v2, LX/fn8;

    if-eqz v1, :cond_63

    move-object v1, v2

    check-cast v1, LX/fn8;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    iget-object v1, v1, LX/fn8;->A00:LX/hBn;

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/hBn;

    return-void

    :cond_63
    instance-of v1, v2, LX/fmv;

    if-eqz v1, :cond_66

    check-cast v2, LX/fmv;

    check-cast v0, LX/fl6;

    iget-object v5, v2, LX/fmv;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/fmv;->A01:LX/ioK;

    iget-object v4, v2, LX/fmv;->A00:LX/EDt;

    iget-boolean v3, v2, LX/fmv;->A04:Z

    iget-boolean v2, v2, LX/fmv;->A03:Z

    iput-object v5, v0, LX/fl6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/fl6;->A01:LX/ioK;

    iget-object v1, v0, LX/fl6;->A00:LX/EDt;

    if-eq v1, v4, :cond_64

    iput-object v4, v0, LX/fl6;->A00:LX/EDt;

    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    :cond_64
    iget-boolean v1, v0, LX/fl6;->A05:Z

    if-ne v1, v3, :cond_65

    iget-boolean v1, v0, LX/fl6;->A04:Z

    if-eq v1, v2, :cond_0

    :cond_65
    iput-boolean v3, v0, LX/fl6;->A05:Z

    iput-boolean v2, v0, LX/fl6;->A04:Z

    invoke-static {v0}, LX/fl6;->A00(LX/fl6;)V

    :goto_12
    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    return-void

    :cond_66
    instance-of v1, v2, LX/fn7;

    if-eqz v1, :cond_67

    move-object v1, v2

    check-cast v1, LX/fn7;

    check-cast v0, LX/fka;

    iget-object v3, v1, LX/fn7;->A00:LX/hQ9;

    iget-object v1, v0, LX/fka;->A00:LX/hQ9;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v1, v1, LX/hps;->A09:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/fka;->A00:LX/hQ9;

    invoke-static {v2}, LX/hQ9;->A00(LX/hQ9;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/hQ9;->A00:LX/igR;

    iput-object v0, v3, LX/hQ9;->A01:LX/irJ;

    iput-object v3, v0, LX/fka;->A00:LX/hQ9;

    return-void

    :cond_67
    instance-of v1, v2, LX/fmq;

    if-eqz v1, :cond_68

    move-object v1, v2

    check-cast v1, LX/fmq;

    check-cast v0, LX/fko;

    iget-object v4, v1, LX/fmq;->A02:LX/inz;

    iget-object v3, v1, LX/fmq;->A01:LX/h2l;

    iget-boolean v2, v1, LX/fmq;->A03:Z

    iget-object v1, v1, LX/fmq;->A00:LX/EDt;

    iput-object v4, v0, LX/fko;->A02:LX/inz;

    iput-object v3, v0, LX/fko;->A01:LX/h2l;

    iput-boolean v2, v0, LX/fko;->A03:Z

    iput-object v1, v0, LX/fko;->A00:LX/EDt;

    return-void

    :cond_68
    instance-of v1, v2, LX/fnS;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/fmb;

    if-eqz v1, :cond_69

    move-object v1, v2

    check-cast v1, LX/fmb;

    check-cast v0, LX/fl0;

    iget-object v1, v1, LX/fmb;->A00:LX/ggM;

    iput-object v1, v0, LX/fl0;->A00:LX/ggM;

    return-void

    :cond_69
    instance-of v1, v2, LX/fnN;

    if-eqz v1, :cond_6a

    check-cast v2, LX/fnN;

    check-cast v0, LX/fkm;

    iget v1, v2, LX/fnN;->A02:F

    iput v1, v0, LX/fkm;->A02:F

    iget v1, v2, LX/fnN;->A03:F

    iput v1, v0, LX/fkm;->A03:F

    iget v1, v2, LX/fnN;->A01:F

    iput v1, v0, LX/fkm;->A01:F

    iget v1, v2, LX/fnN;->A00:F

    iput v1, v0, LX/fkm;->A00:F

    iget-boolean v1, v2, LX/fnN;->A04:Z

    iput-boolean v1, v0, LX/fkm;->A04:Z

    return-void

    :cond_6a
    instance-of v1, v2, LX/fmu;

    if-eqz v1, :cond_6b

    move-object v1, v2

    check-cast v1, LX/fmu;

    check-cast v0, LX/fiL;

    iget-object v5, v1, LX/fmu;->A01:LX/inx;

    iget-object v4, v1, LX/fmu;->A00:LX/EDt;

    const/4 v7, 0x0

    iget-boolean v3, v1, LX/fmu;->A03:Z

    iget-boolean v2, v1, LX/fmu;->A04:Z

    iget-object v1, v1, LX/fmu;->A02:LX/iqW;

    move-object v6, v0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v12, v1

    move v13, v3

    move v14, v2

    invoke-virtual/range {v6 .. v14}, LX/fiL;->A0c(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZ)V

    return-void

    :cond_6b
    instance-of v1, v2, LX/fmw;

    if-eqz v1, :cond_6f

    move-object v1, v2

    check-cast v1, LX/fmw;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v2, v1, LX/fmw;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v7, v1, LX/fmw;->A01:LX/EDt;

    iget-boolean v6, v1, LX/fmw;->A05:Z

    iget-object v5, v1, LX/fmw;->A03:Ljava/lang/Boolean;

    iget-object v4, v1, LX/fmw;->A02:LX/iqW;

    iget-object v3, v1, LX/fmw;->A04:Ljava/lang/Boolean;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_6e

    iput-object v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;)V

    const/4 v2, 0x1

    :goto_13
    iget-object v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/EDt;

    if-eq v1, v7, :cond_6c

    iput-object v7, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/EDt;

    const/4 v2, 0x1

    :cond_6c
    iget-object v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    iput-object v5, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    :goto_14
    iput-object v3, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:Lkotlin/jvm/functions/Function1;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v4

    move-object v11, v1

    move v12, v6

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0a(LX/EDt;LX/iqW;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_6d
    move v13, v2

    goto :goto_14

    :cond_6e
    const/4 v2, 0x0

    goto :goto_13

    :cond_6f
    instance-of v1, v2, LX/fn6;

    if-eqz v1, :cond_70

    move-object v1, v2

    check-cast v1, LX/fn6;

    check-cast v0, LX/fm9;

    iget-object v1, v1, LX/fn6;->A00:LX/inw;

    iput-object v1, v0, LX/fm9;->A00:LX/inw;

    return-void

    :cond_70
    instance-of v1, v2, LX/fmj;

    if-eqz v1, :cond_71

    check-cast v2, LX/fmj;

    check-cast v0, LX/fkr;

    iget-object v1, v2, LX/fmj;->A00:LX/hlb;

    iput-object v1, v0, LX/fkr;->A00:LX/hlb;

    iget-boolean v1, v2, LX/fmj;->A01:Z

    iput-boolean v1, v0, LX/fkr;->A01:Z

    return-void

    :cond_71
    instance-of v1, v2, LX/fn1;

    if-eqz v1, :cond_72

    move-object v1, v2

    check-cast v1, LX/fn1;

    check-cast v0, LX/fmK;

    iget-object v9, v1, LX/fn1;->A04:LX/inx;

    iget-object v8, v1, LX/fn1;->A03:LX/EDt;

    iget-boolean v7, v1, LX/fn1;->A08:Z

    iget-object v6, v1, LX/fn1;->A00:LX/iku;

    iget-boolean v5, v1, LX/fn1;->A06:Z

    iget-boolean v4, v1, LX/fn1;->A07:Z

    iget-object v3, v1, LX/fn1;->A02:LX/igI;

    iget-object v2, v1, LX/fn1;->A05:LX/iqW;

    iget-object v1, v1, LX/fn1;->A01:LX/ipZ;

    move-object v10, v0

    move-object v11, v6

    move-object v12, v1

    move-object v13, v3

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v2

    move/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-virtual/range {v10 .. v19}, LX/fmK;->A0W(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZZ)V

    return-void

    :cond_72
    instance-of v1, v2, LX/fnE;

    if-eqz v1, :cond_74

    move-object v1, v2

    check-cast v1, LX/fnE;

    check-cast v0, LX/fkn;

    iget v7, v1, LX/fnE;->A03:I

    iget v6, v1, LX/fnE;->A01:I

    iget v5, v1, LX/fnE;->A02:I

    iget-object v2, v1, LX/fnE;->A04:LX/Ggl;

    iget v4, v1, LX/fnE;->A00:F

    iget-object v1, v0, LX/fkn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, v0, LX/fkn;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/grD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget v1, v0, LX/fkn;->A03:I

    if-ne v1, v7, :cond_73

    iget v1, v0, LX/fkn;->A01:I

    if-ne v1, v6, :cond_73

    iget v1, v0, LX/fkn;->A02:I

    if-ne v1, v5, :cond_73

    iget v1, v0, LX/fkn;->A00:F

    invoke-static {v1, v4}, LX/G0H;->A0A(FF)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_73
    iput v7, v0, LX/fkn;->A03:I

    iput v6, v0, LX/fkn;->A01:I

    iput v5, v0, LX/fkn;->A02:I

    iput v4, v0, LX/fkn;->A00:F

    invoke-static {v0}, LX/fkn;->A00(LX/fkn;)V

    return-void

    :cond_74
    instance-of v1, v2, LX/fn0;

    if-eqz v1, :cond_79

    move-object v1, v2

    check-cast v1, LX/fn0;

    check-cast v0, LX/fl7;

    iget-object v3, v1, LX/fn0;->A06:Lkotlin/jvm/functions/Function1;

    iget v15, v1, LX/fn0;->A02:F

    iget-boolean v12, v1, LX/fn0;->A08:Z

    iget-wide v6, v1, LX/fn0;->A03:J

    iget v14, v1, LX/fn0;->A00:F

    iget v13, v1, LX/fn0;->A01:F

    iget-boolean v11, v1, LX/fn0;->A07:Z

    iget-object v2, v1, LX/fn0;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/fn0;->A04:LX/ipl;

    iget v1, v0, LX/fl7;->A02:F

    move/from16 v16, v1

    iget-wide v4, v0, LX/fl7;->A03:J

    iget v1, v0, LX/fl7;->A00:F

    move/from16 v21, v1

    iget-boolean v1, v0, LX/fl7;->A0F:Z

    move/from16 v20, v1

    iget v1, v0, LX/fl7;->A01:F

    move/from16 v19, v1

    iget-boolean v1, v0, LX/fl7;->A0E:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/fl7;->A07:LX/ipl;

    move-object/from16 v17, v1

    iget-object v9, v0, LX/fl7;->A05:Landroid/view/View;

    iget-object v8, v0, LX/fl7;->A0A:LX/irY;

    iput-object v3, v0, LX/fl7;->A0C:Lkotlin/jvm/functions/Function1;

    iput v15, v0, LX/fl7;->A02:F

    iput-boolean v12, v0, LX/fl7;->A0F:Z

    iput-wide v6, v0, LX/fl7;->A03:J

    iput v14, v0, LX/fl7;->A00:F

    iput v13, v0, LX/fl7;->A01:F

    iput-boolean v11, v0, LX/fl7;->A0E:Z

    iput-object v2, v0, LX/fl7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/fl7;->A07:LX/ipl;

    invoke-static {v0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v2

    iget-object v1, v0, LX/fl7;->A06:LX/igG;

    if-eqz v1, :cond_77

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_78

    :cond_75
    :goto_15
    cmp-long v1, v6, v4

    if-nez v1, :cond_76

    move/from16 v1, v21

    invoke-static {v14, v1}, LX/G0H;->A0A(FF)Z

    move-result v1

    if-eqz v1, :cond_76

    move/from16 v1, v19

    invoke-static {v13, v1}, LX/G0H;->A0A(FF)Z

    move-result v1

    if-eqz v1, :cond_76

    move/from16 v1, v20

    if-ne v12, v1, :cond_76

    move/from16 v1, v18

    if-ne v11, v1, :cond_76

    move-object/from16 v1, v17

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    :cond_76
    invoke-static {v0}, LX/fl7;->A01(LX/fl7;)V

    :cond_77
    invoke-static {v0}, LX/fl7;->A02(LX/fl7;)V

    return-void

    :cond_78
    cmpg-float v1, v15, v16

    if-eqz v1, :cond_75

    invoke-interface {v10}, LX/ipl;->BNp()Z

    move-result v1

    if-eqz v1, :cond_76

    goto :goto_15

    :cond_79
    instance-of v1, v2, LX/fmi;

    if-eqz v1, :cond_7a

    move-object v1, v2

    check-cast v1, LX/fmi;

    check-cast v0, LX/fm7;

    iget-object v2, v1, LX/fmi;->A00:LX/iqR;

    iget-object v1, v1, LX/fmi;->A01:LX/Ggo;

    invoke-interface {v2, v1}, LX/iqR;->Agn(LX/Ggo;)LX/Ggv;

    move-result-object v2

    iget-object v1, v0, LX/fm7;->A00:LX/Ggv;

    invoke-virtual {v0, v1}, LX/fkQ;->A0V(LX/Ggv;)V

    iput-object v2, v0, LX/fm7;->A00:LX/Ggv;

    invoke-virtual {v0, v2}, LX/fkQ;->A0U(LX/Ggv;)V

    return-void

    :cond_7a
    instance-of v1, v2, LX/fma;

    if-eqz v1, :cond_7b

    move-object v1, v2

    check-cast v1, LX/fma;

    check-cast v0, LX/fmS;

    iget-object v1, v1, LX/fma;->A00:LX/iqW;

    invoke-virtual {v0, v1}, LX/fmS;->A0W(LX/iqW;)V

    return-void

    :cond_7b
    instance-of v1, v2, LX/fnR;

    if-eqz v1, :cond_7f

    move-object v3, v2

    check-cast v3, LX/fnR;

    check-cast v0, LX/fi8;

    iget-boolean v1, v3, LX/fnR;->A07:Z

    iput-boolean v1, v0, LX/fi8;->A04:Z

    iget-object v9, v3, LX/fnR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/fnR;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/fnR;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/fnR;->A01:LX/iqW;

    iget-object v7, v3, LX/fnR;->A00:LX/iqR;

    iget-boolean v6, v3, LX/fnR;->A08:Z

    iget-boolean v5, v3, LX/fnR;->A06:Z

    const/4 v14, 0x0

    iget-object v4, v3, LX/fnR;->A02:LX/hEY;

    iget-object v1, v0, LX/fi8;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    iput-object v2, v0, LX/fi8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    :cond_7c
    iget-object v1, v0, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_7e

    invoke-virtual {v0}, LX/fmN;->A0W()V

    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    const/4 v2, 0x1

    :goto_16
    iput-object v10, v0, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/fmN;->A09:Z

    if-ne v1, v5, :cond_7d

    move v3, v2

    :cond_7d
    move-object v10, v0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v4

    move-object v15, v9

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/fmN;->A0Z(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/fmN;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->G9i()V

    return-void

    :cond_7e
    const/4 v2, 0x0

    goto :goto_16

    :cond_7f
    instance-of v1, v2, LX/fnP;

    if-eqz v1, :cond_80

    move-object v1, v2

    check-cast v1, LX/fnP;

    check-cast v0, LX/fmN;

    iget-object v7, v1, LX/fnP;->A01:LX/iqW;

    iget-object v6, v1, LX/fnP;->A00:LX/iqR;

    iget-boolean v5, v1, LX/fnP;->A06:Z

    iget-boolean v4, v1, LX/fnP;->A05:Z

    iget-object v3, v1, LX/fnP;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/fnP;->A02:LX/hEY;

    iget-object v1, v1, LX/fnP;->A04:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v7

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    goto/16 :goto_11

    :cond_80
    instance-of v1, v2, LX/fnC;

    if-eqz v1, :cond_83

    move-object v3, v2

    check-cast v3, LX/fnC;

    check-cast v0, LX/fmP;

    iget v2, v3, LX/fnC;->A00:F

    iget v1, v0, LX/fmP;->A00:F

    invoke-static {v1, v2}, LX/G0H;->A0A(FF)Z

    move-result v1

    if-nez v1, :cond_81

    iput v2, v0, LX/fmP;->A00:F

    iget-object v1, v0, LX/fmP;->A02:LX/irP;

    invoke-interface {v1}, LX/irP;->EMJ()V

    :cond_81
    iget-object v2, v3, LX/fnC;->A01:LX/FWK;

    iget-object v1, v0, LX/fmP;->A03:LX/FWK;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    iput-object v2, v0, LX/fmP;->A03:LX/FWK;

    iget-object v1, v0, LX/fmP;->A02:LX/irP;

    invoke-interface {v1}, LX/irP;->EMJ()V

    :cond_82
    iget-object v2, v3, LX/fnC;->A02:LX/igx;

    iget-object v1, v0, LX/fmP;->A04:LX/igx;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, v0, LX/fmP;->A04:LX/igx;

    iget-object v1, v0, LX/fmP;->A02:LX/irP;

    invoke-interface {v1}, LX/irP;->EMJ()V

    goto/16 :goto_12

    :cond_83
    instance-of v1, v2, LX/fmt;

    if-eqz v1, :cond_84

    move-object v3, v2

    check-cast v3, LX/fmt;

    check-cast v0, LX/fl8;

    iget-wide v1, v3, LX/fmt;->A01:J

    iput-wide v1, v0, LX/fl8;->A01:J

    iget-object v1, v3, LX/fmt;->A02:LX/FWK;

    iput-object v1, v0, LX/fl8;->A03:LX/FWK;

    iget v1, v3, LX/fmt;->A00:F

    iput v1, v0, LX/fl8;->A00:F

    iget-object v1, v0, LX/fl8;->A07:LX/igx;

    iget-object v2, v3, LX/fmt;->A03:LX/igx;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iput-object v2, v0, LX/fl8;->A07:LX/igx;

    invoke-static {v0}, LX/gv8;->A00(LX/irL;)V

    goto/16 :goto_5

    :cond_84
    instance-of v1, v2, LX/fmh;

    if-eqz v1, :cond_85

    check-cast v2, LX/fmh;

    check-cast v0, LX/fht;

    iget-object v1, v2, LX/fmh;->A00:LX/iqM;

    iput-object v1, v0, LX/fht;->A02:LX/igB;

    iget-object v1, v2, LX/fmh;->A01:Landroidx/compose/ui/Alignment;

    iput-object v1, v0, LX/fht;->A04:Landroidx/compose/ui/Alignment;

    return-void

    :cond_85
    instance-of v1, v2, LX/fn5;

    if-eqz v1, :cond_87

    move-object v1, v2

    check-cast v1, LX/fn5;

    check-cast v0, LX/fkq;

    iget-object v2, v1, LX/fn5;->A00:LX/hpB;

    iget-object v1, v0, LX/fkq;->A00:LX/hpB;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    iget-object v1, v2, LX/hpB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    :cond_86
    iput-object v2, v0, LX/fkq;->A00:LX/hpB;

    return-void

    :cond_87
    instance-of v1, v2, LX/fn4;

    if-eqz v1, :cond_8c

    move-object v1, v2

    check-cast v1, LX/fn4;

    check-cast v0, LX/fkY;

    iget-object v3, v1, LX/fn4;->A00:LX/hke;

    iget-object v1, v0, LX/fkY;->A00:LX/hke;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/fkY;->A00:LX/hke;

    const/4 v2, 0x0

    iget-object v1, v1, LX/hke;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v3, v0, LX/fkY;->A00:LX/hke;

    iget-boolean v2, v0, LX/hps;->A09:Z

    iget-object v1, v3, LX/hke;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/fkY;->A00(LX/fkY;)V

    return-void

    :cond_88
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_89
    const-string/jumbo v0, "onVisible modifier cannot start with the INITIALIZED or DESTROYED lifecycle state."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-virtual {v0, v1}, LX/fkQ;->A0V(LX/Ggv;)V

    return-void

    :cond_8b
    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    instance-of v1, v2, LX/fmy;

    if-eqz v1, :cond_8d

    check-cast v2, LX/fmy;

    check-cast v0, LX/fhu;

    iget-object v1, v2, LX/fmy;->A06:LX/hZY;

    iput-object v1, v0, LX/fhu;->A07:LX/hZY;

    iget-object v1, v2, LX/fmy;->A04:LX/hB1;

    iput-object v1, v0, LX/fhu;->A05:LX/hB1;

    iget-object v1, v2, LX/fmy;->A03:LX/hB1;

    iput-object v1, v0, LX/fhu;->A04:LX/hB1;

    iget-object v1, v2, LX/fmy;->A05:LX/hB1;

    iput-object v1, v0, LX/fhu;->A06:LX/hB1;

    iget-object v1, v2, LX/fmy;->A00:LX/aei;

    iput-object v1, v0, LX/fhu;->A01:LX/aei;

    iget-object v1, v2, LX/fmy;->A01:LX/aej;

    iput-object v1, v0, LX/fhu;->A02:LX/aej;

    iget-object v1, v2, LX/fmy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/fhu;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/fmy;->A02:LX/ida;

    iput-object v1, v0, LX/fhu;->A03:LX/ida;

    return-void

    :cond_8d
    instance-of v1, v2, LX/fmp;

    if-eqz v1, :cond_8e

    check-cast v2, LX/fmp;

    check-cast v0, LX/fkX;

    iget-object v1, v2, LX/fmp;->A01:LX/ima;

    iput-object v1, v0, LX/fkX;->A02:LX/ima;

    iget-object v1, v2, LX/fmp;->A00:LX/ig9;

    iput-object v1, v0, LX/fkX;->A00:LX/ig9;

    iget-object v1, v2, LX/fmp;->A02:LX/j4H;

    iput-object v1, v0, LX/fkX;->A03:LX/j4H;

    return-void

    :cond_8e
    check-cast v2, LX/fmo;

    check-cast v0, LX/fhs;

    iget-object v1, v2, LX/fmo;->A01:LX/hB1;

    iput-object v1, v0, LX/fhs;->A02:LX/hB1;

    iget-object v1, v2, LX/fmo;->A02:LX/igj;

    iput-object v1, v0, LX/fhs;->A03:LX/igj;

    iget-object v1, v2, LX/fmo;->A00:LX/hkb;

    iput-object v1, v0, LX/fhs;->A01:LX/hkb;

    return-void
.end method

.method public synthetic AAw(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public synthetic AyZ(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ghs(LX/ipr;)LX/ipr;
    .locals 1

    invoke-static {p0, p1}, LX/guZ;->A00(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method
