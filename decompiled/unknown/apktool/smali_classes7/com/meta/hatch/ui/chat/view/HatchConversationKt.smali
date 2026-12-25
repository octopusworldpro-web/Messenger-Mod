.class public abstract Lcom/meta/hatch/ui/chat/view/HatchConversationKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;

.field public static final A03:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58b

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/fiu;

    const/16 v0, 0x58a

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/fiu;

    const/16 v0, 0x589

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/fiu;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x22

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPh;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_4

    iget-object p0, v4, LX/GPh;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/16 v0, 0x97

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput-object p0, v4, LX/GPh;->A01:Ljava/lang/Object;

    iput v2, v4, LX/GPh;->A00:I

    invoke-static {v0, v4}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    new-instance v4, LX/GPh;

    invoke-direct {v4, v3, p1}, LX/GPh;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/inJ;LX/0Qg;LX/ipr;LX/FP2;LX/FTK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 21

    move-object/from16 v13, p2

    const v0, -0x597ed01a

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_11

    invoke-static {v11, v10, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v17, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p8, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    move-object/from16 p5, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 p7, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    invoke-static {v11, v13}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/Dvv;

    const/4 v5, 0x0

    invoke-static {v11, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    iget-object v14, v9, LX/FTK;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 p3, v0, 0x70

    or-int v1, v1, p3

    invoke-static {v11, v10, v9, v1}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A05(LX/0Qg;LX/FP2;LX/FTK;I)V

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    new-instance v4, LX/F2l;

    invoke-direct {v4}, LX/F2l;-><init>()V

    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/F2l;

    iget-boolean v0, v10, LX/FP2;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v11, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v0, 0x1

    :goto_1
    invoke-static {v11, v4, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v0, 0xe

    invoke-static {v7, v10, v4, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v0

    :cond_b
    invoke-static {v11, v0, v4, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/FTK;->A04()Z

    move-result p4

    invoke-interface {v11, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v1, 0x2a

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v6, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v14

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v0

    invoke-static/range {v20 .. v25}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/FP2;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v0, LX/EeZ;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const v0, 0x53b8a0b7

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/Eej;->A00:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    new-instance v1, LX/Gax;

    move/from16 p6, v15

    move-object/from16 p0, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object/from16 p4, p8

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v27}, LX/Gax;-><init>(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/igj;LX/ipr;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FP2;LX/FTK;LX/F2l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V

    const v0, -0x44b31b5a

    invoke-static {v11, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/GZB;

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, p8

    move-object/from16 p4, p5

    move/from16 p5, v15

    move/from16 p6, v8

    invoke-direct/range {v19 .. v28}, LX/GZB;-><init>(LX/inJ;LX/ipr;LX/FP2;LX/FTK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_11
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/FP2;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 21

    const v0, 0x303987f8

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/16 p4, 0x2

    const/4 v14, 0x4

    move-object/from16 v17, p0

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v13, v12, v11}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v13, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    invoke-static {v10}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    and-int/lit8 v9, v10, 0xe

    invoke-static {v9, v14}, LX/002;->A0y(II)Z

    move-result v0

    move-object v8, v13

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v2, 0x6

    new-instance v1, LX/iYe;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v7

    :cond_4
    check-cast v7, LX/igj;

    iget-boolean v0, v12, LX/FP2;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v12, LX/FP2;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v12, LX/FP2;->A0G:Z

    if-nez v0, :cond_5

    iget-boolean v0, v12, LX/FP2;->A0F:Z

    const/4 v6, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    invoke-static {v9, v14}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v15}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v12, LX/FP2;->A04:Ljava/lang/Long;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v7, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v10, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_9

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v13, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-static {v9, v14}, LX/002;->A0y(II)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-static {v10}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13, v4, v6, v2}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 p1, 0x0

    new-instance v2, LX/GSB;

    move-object/from16 p0, v12

    move/from16 p2, p5

    move/from16 p3, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/GSB;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/FP2;LX/4I3;ZZ)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v2, v1}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/GXY;

    move-object/from16 p0, v12

    move-object/from16 p1, v17

    move-object/from16 p2, v15

    move/from16 p3, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/GXY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v10, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;I)V
    .locals 8

    const v0, -0xb89602e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/gyy;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v5, v3, v4}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    const/16 v7, 0x2f

    new-instance v2, LX/GT2;

    invoke-direct/range {v2 .. v7}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v2, v5, v4, v3}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;I)V
    .locals 41

    const v0, -0xc45fff5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, LX/002;->A0v(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v11, v12

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v10

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    invoke-static {v11}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v11}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v18

    invoke-static {v12}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f14230d

    const/16 v0, 0x64

    invoke-static {v12, v0, v1}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f141ee5

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f141ee4

    const/16 v0, 0xa

    invoke-static {v12, v0, v1}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f142026

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f142027

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f142028

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f142029

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f141fc3

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface {v12, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x37

    invoke-static {v11, v10, v0}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x8

    const/4 v3, 0x4

    const/16 v36, 0x0

    move-object/from16 v35, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v0

    move/from16 p0, v3

    invoke-static/range {v35 .. v41}, LX/FZ2;->A05(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v0, 0x38

    invoke-static {v11, v10, v0}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x2

    invoke-static {v12, v10, v0}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/gyy;->A00:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2, v10}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x21

    new-instance v1, LX/Mp8;

    invoke-direct {v1, v2, v10, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v12

    move-object/from16 v22, v36

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move/from16 v25, v40

    invoke-static/range {v21 .. v26}, LX/FZ2;->A08(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v12, v9, v10, v1, v0}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0, v15, v2}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v6, v4, v1, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v8, v13, v7, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/GSK;

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    invoke-direct/range {v21 .. v36}, LX/GSK;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v1, v10, v9}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v10, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v11, v2, v10, v3}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v1

    :cond_9
    invoke-static {v12, v1, v10, v2}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v12, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03(LX/0Qg;I)V

    :goto_0
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xb

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;II)V
    .locals 18

    move-object/from16 v2, p1

    const v0, 0x4d88e12f    # 2.8705738E8f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v10, 0x2

    move/from16 v4, p2

    if-eqz v5, :cond_1

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v10}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_0

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, v14

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v9

    invoke-static {v5}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_4
    invoke-static {v14, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v7, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x44d64c7e

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A15:LX/Dvv;

    const/4 v15, 0x0

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v11

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/No4;

    if-nez v7, :cond_b

    const v0, -0x44d540c3

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/DsM;

    invoke-static {v14, v15, v0, v6, v10}, LX/Eay;->A00(LX/0Qg;LX/ipr;LX/DsM;II)V

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, -0x44d10f24

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x82

    invoke-static {v5, v8, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    :cond_6
    invoke-static {v14, v1, v7}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v5, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1b

    invoke-static {v2, v4, v1, v3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x44ce3aa3

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v16

    invoke-interface {v14, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    const/16 v0, 0x36

    invoke-static {v5, v8, v0}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v9, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x415b8e68

    invoke-static {v14, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    const/16 p2, 0x6000

    const/16 p3, 0xc

    move-object/from16 v17, v15

    move-object/from16 p0, v7

    invoke-static/range {v14 .. v21}, LX/EaN;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_b
    const v0, -0x44d540c2

    invoke-static {v14, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-model-lock"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v14, v1, v7, v0, v6}, LX/FAe;->A00(LX/0Qg;LX/ipr;LX/No4;II)V

    goto/16 :goto_1
.end method

.method public static final A06(LX/0Qg;LX/ipr;IIZZ)V
    .locals 8

    move-object v5, p1

    const v0, 0x25f4827e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_8

    invoke-static {p0, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v7, p3

    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v4

    if-eqz p4, :cond_3

    if-nez p5, :cond_3

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-object v0, v0, LX/FYk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-boolean v0, v0, LX/FYk;->A06:Z

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-object v0, v0, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    :cond_3
    const v0, -0x1f1aaec3

    invoke-static {p0, v0, v3}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v0

    invoke-static {p0, v5, v0, v2}, LX/Eap;->A00(LX/0Qg;LX/ipr;II)V

    :goto_2
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    new-instance v4, LX/GXS;

    invoke-direct/range {v4 .. v10}, LX/GXS;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x1f1a1c5c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, p2

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/F2l;II)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0x33113998

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_19

    invoke-static {v6, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v10, v6

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    invoke-static {v10}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p1

    invoke-static {v11}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0T:LX/Dvv;

    invoke-static {v6, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT7;

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/FT7;->A0G:Ljava/lang/String;

    :goto_2
    invoke-interface {v6, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_2
    if-eqz v8, :cond_3

    iget-boolean v0, v5, LX/F2l;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/F2l;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x1

    if-eqz v15, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v10, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_5
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v6, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v12, :cond_6

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v6, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v15, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x38

    new-instance v1, LX/MrD;

    invoke-direct {v1, v8, v5, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v1, v8}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v15

    if-eqz v8, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v10, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v12

    :cond_b
    check-cast v12, LX/haO;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v13}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v11, :cond_d

    :cond_c
    new-instance v0, LX/GRu;

    invoke-direct {v0, v12, v14, v13}, LX/GRu;-><init>(LX/haO;LX/4I3;Z)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6, v0, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v11, :cond_f

    :cond_e
    const/16 v0, 0x1e

    invoke-static {v10, v12, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v0

    :cond_f
    invoke-static {v2, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    invoke-interface {v6, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    const/16 v0, 0x23

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v12, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v14

    invoke-interface {v6, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v11, :cond_13

    :cond_12
    const/16 v0, 0x35

    invoke-static {v10, v9, v0}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x6000

    const/16 p4, 0x1

    move-object/from16 p1, v0

    move/from16 p3, v7

    move-object v13, v6

    invoke-static/range {v13 .. v20}, LX/FY1;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0xf

    invoke-static {v2, v5, v4, v3, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v8, v14

    goto/16 :goto_2

    :cond_17
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_18
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_19
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 59

    move-object/from16 v16, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x13e7ed15

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/0Qg;->Gen(I)V

    move/from16 v17, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_51

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 p1, p5

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-static {v2, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v58, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_50

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    if-eqz v3, :cond_2

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v26

    move-object/from16 v1, v26

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:LX/Dvv;

    const/16 v33, 0x7

    const/4 v15, 0x0

    const/4 v1, 0x4

    move/from16 v4, v33

    invoke-static {v2, v15, v5, v0, v4}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v36

    move-object/from16 v4, v26

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A12:LX/Dvv;

    move/from16 v4, v33

    invoke-static {v2, v15, v5, v0, v4}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v28

    const/4 v13, 0x3

    invoke-static {v2, v0, v13}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    invoke-static {v2}, LX/FAm;->A00(LX/0Qg;)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    invoke-interface/range {v36 .. v36}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FP2;

    move-object/from16 v4, v26

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:Ljava/lang/String;

    shl-int v7, v0, v13

    invoke-static {v0, v6, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const/16 v30, 0x2

    move/from16 v4, v30

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, v32

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v10, v0, [Ljava/lang/Object;

    const/16 v4, 0x44

    new-instance v9, LX/VVh;

    invoke-direct {v9, v4}, LX/VVh;-><init>(I)V

    const/16 v29, 0x1c

    new-instance v5, LX/Sjt;

    move/from16 v4, v29

    invoke-direct {v5, v11, v6, v4}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v9

    and-int/lit8 v23, v7, 0xe

    xor-int/lit8 v14, v23, 0x6

    if-le v14, v1, :cond_3

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit8 v4, v7, 0x6

    const/16 v18, 0x0

    if-ne v4, v1, :cond_5

    :cond_4
    const/16 v18, 0x1

    :cond_5
    and-int/lit16 v4, v7, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v22, 0x1

    const/16 v5, 0x100

    if-le v4, v5, :cond_6

    invoke-interface {v2, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    and-int/lit16 v4, v7, 0x180

    const/4 v12, 0x0

    if-ne v4, v5, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    or-int v18, v18, v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_9

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    :cond_9
    const/16 v4, 0x29

    invoke-static {v3, v6, v11, v4}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v5, v10}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FTK;

    invoke-static {v2, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v4, v21

    invoke-interface {v2, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_b

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_c

    :cond_b
    const/16 v9, 0x40

    new-instance v12, LX/Sk1;

    move-object/from16 v4, v21

    invoke-direct {v12, v4, v9}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_d

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_e

    :cond_d
    const/16 v4, 0x1e

    invoke-static {v3, v5, v4}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v11

    :cond_e
    invoke-interface {v2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v18

    if-le v14, v1, :cond_f

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    and-int/lit8 v4, v7, 0x6

    const/4 v9, 0x0

    if-ne v4, v1, :cond_11

    :cond_10
    const/4 v9, 0x1

    :cond_11
    or-int v18, v18, v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_12

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_13

    :cond_12
    const/16 v4, 0x2e

    new-instance v10, LX/VQv;

    invoke-direct {v10, v6, v5, v4}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_14

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_15

    :cond_14
    const/16 v4, 0x1f

    invoke-static {v3, v5, v4}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v9

    :cond_15
    move/from16 v4, v31

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v30

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v2, v11}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v2, v10}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v2, v9}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    and-int/lit8 v9, v23, 0xe

    xor-int/lit8 v11, v9, 0x6

    const/4 v10, 0x1

    if-le v11, v1, :cond_16

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    and-int/lit8 v9, v23, 0x6

    const/16 v18, 0x0

    if-ne v9, v1, :cond_18

    :cond_17
    const/16 v18, 0x1

    :cond_18
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v18, :cond_19

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_1a

    :cond_19
    const/16 v12, 0x11

    new-instance v9, LX/Dx8;

    invoke-direct {v9, v12, v6, v4, v13}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x35

    new-instance v4, LX/Sgj;

    invoke-direct {v4, v12}, LX/Sgj;-><init>(I)V

    invoke-static {v4, v9}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v12

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/il5;

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1b

    const/16 v9, 0x1de

    invoke-static {v3, v9}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v9

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v9, v13}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    move-object/from16 v12, v20

    invoke-static {v2, v9, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-le v11, v1, :cond_1c

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    :cond_1c
    and-int/lit8 v11, v23, 0x6

    if-eq v11, v1, :cond_1d

    const/4 v10, 0x0

    :cond_1d
    move-object/from16 v11, v19

    invoke-static {v2, v11, v12, v10}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1e

    if-ne v10, v4, :cond_1f

    :cond_1e
    const/16 v43, 0x29

    new-instance v10, LX/Dwn;

    move-object/from16 v37, v10

    move-object/from16 v38, v19

    move-object/from16 v39, v9

    move-object/from16 v40, v20

    move-object/from16 v41, v6

    move-object/from16 v42, v15

    invoke-direct/range {v37 .. v43}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v2, v10, v9}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v32

    invoke-static {v2, v10}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    iget-object v10, v8, LX/FP2;->A06:Ljava/lang/String;

    move-object/from16 v18, v10

    invoke-virtual {v8}, LX/FP2;->A00()LX/FuN;

    move-result-object v10

    if-eqz v10, :cond_4e

    iget-object v12, v10, LX/FuN;->A02:Ljava/lang/String;

    :goto_2
    iget-object v11, v8, LX/FP2;->A08:Ljava/lang/String;

    iget-boolean v10, v8, LX/FP2;->A0I:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-boolean v10, v8, LX/FP2;->A0E:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    iget-boolean v10, v8, LX/FP2;->A0C:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    move-object/from16 v37, v5

    move-object/from16 v38, v18

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    filled-new-array/range {v37 .. v43}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v10, v7, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    if-le v10, v11, :cond_20

    invoke-interface {v2, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    :cond_20
    and-int/lit8 v10, v7, 0x30

    const/16 v18, 0x0

    if-ne v10, v11, :cond_22

    :cond_21
    const/16 v18, 0x1

    :cond_22
    or-int v18, v18, v19

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_23

    if-ne v10, v4, :cond_24

    :cond_23
    const/4 v10, 0x5

    invoke-static {v3, v8, v5, v10}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v10

    :cond_24
    invoke-static {v2, v10, v12}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-le v14, v1, :cond_25

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    and-int/lit8 v10, v7, 0x6

    const/4 v8, 0x0

    if-ne v10, v1, :cond_27

    :cond_26
    const/4 v8, 0x1

    :cond_27
    invoke-static {v2, v5, v8}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_28

    if-ne v10, v4, :cond_29

    :cond_28
    const/16 v8, 0x2a

    new-instance v10, LX/Dwn;

    invoke-direct {v10, v6, v5, v15, v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    invoke-static {v2, v10, v5}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/FTK;->A04()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v8, v5, LX/FTK;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v5, LX/FTK;->A09:LX/Go5;

    invoke-interface {v8}, LX/Go5;->CF9()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v11, v10, v8}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v2, v5, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-le v14, v1, :cond_2a

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    :cond_2a
    and-int/lit8 v7, v7, 0x6

    if-eq v7, v1, :cond_2b

    const/16 v22, 0x0

    :cond_2b
    or-int v8, v8, v22

    invoke-static {v2, v9, v13, v8}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2c

    if-ne v7, v4, :cond_2d

    :cond_2c
    new-instance v7, LX/GSw;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v21

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    invoke-direct/range {v18 .. v24}, LX/GSw;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;LX/FTK;LX/4I3;)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v2, v7, v10}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/DxS;

    invoke-static {v3, v4, v15}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7, v4, v7}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/haO;

    invoke-static {v3, v4, v15}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/FYJ;->A01(LX/0Qg;)F

    move-result v46

    invoke-static {v2}, LX/FYJ;->A00(LX/0Qg;)F

    move-result v7

    add-float v46, v46, v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v7, v23

    if-ne v7, v4, :cond_2e

    new-instance v23, LX/h7s;

    invoke-direct/range {v23 .. v23}, LX/h7s;-><init>()V

    move-object/from16 v7, v23

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v23, LX/h7s;

    sget-object v12, LX/hYW;->A04:LX/fiu;

    invoke-static {v3, v12}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v8

    sget-object v7, LX/FRm;->A04:LX/fiu;

    invoke-static {v3, v7}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/4 v7, 0x0

    invoke-static {v2}, LX/FYJ;->A01(LX/0Qg;)F

    move-result v9

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    invoke-static {v3, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Resources;

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v11, v10

    add-float/2addr v9, v7

    invoke-interface {v8, v9}, LX/irY;->GiN(F)F

    move-result v10

    invoke-interface {v8, v7}, LX/irY;->GiN(F)F

    move-result v7

    sub-float/2addr v11, v7

    invoke-interface {v2, v10}, LX/0Qg;->AbL(F)Z

    move-result v7

    invoke-static {v2, v11, v7}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2f

    if-ne v9, v4, :cond_30

    :cond_2f
    new-instance v9, LX/MZf;

    move/from16 v8, v31

    move-object/from16 v7, v23

    invoke-direct {v9, v7, v11, v10, v8}, LX/MZf;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    invoke-static {v2, v9}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    move-object/from16 v7, v26

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w:LX/Dvv;

    move/from16 v7, v33

    invoke-static {v2, v15, v8, v0, v7}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v37

    move-object/from16 v7, v26

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/Dvv;

    move/from16 v7, v33

    invoke-static {v2, v15, v8, v0, v7}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v22

    sget-object v7, LX/hYW;->A05:LX/fiu;

    invoke-static {v3, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v21

    sget-object v8, LX/hYW;->A0D:LX/fiu;

    invoke-static {v3, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v2}, LX/hHK;->A01(LX/0Qg;)Z

    move-result v19

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v3, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v3, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GnP;

    invoke-static {v2}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v8

    iget-object v10, v8, LX/hbH;->A03:LX/hlz;

    invoke-static {v2}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v8

    iget-object v11, v8, LX/hbH;->A0D:LX/hly;

    invoke-static {v3, v12}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8, v4, v8, v0}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v39

    filled-new-array {v10, v11, v9, v7}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2, v10, v9, v11}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v7, v8}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_31

    if-ne v8, v4, :cond_32

    :cond_31
    const/16 v45, 0x13

    new-instance v8, LX/GT1;

    move-object/from16 v38, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v9

    move-object/from16 v44, v15

    invoke-direct/range {v38 .. v45}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    invoke-static {v2, v8, v12}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v2, v13, v7, v10, v9}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_33

    if-ne v14, v4, :cond_34

    :cond_33
    const/16 v48, 0x13

    new-instance v14, LX/Mol;

    move-object/from16 v47, v14

    move-object/from16 v49, v39

    move-object/from16 v50, v10

    move-object/from16 v51, v7

    move-object/from16 v52, v13

    move-object/from16 v53, v9

    invoke-direct/range {v47 .. v53}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_35

    new-instance v11, LX/OEV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_35
    invoke-static {v2, v0}, LX/FCM;->A00(LX/0Qg;I)V

    sget-object v7, LX/FCM;->A00:LX/fiu;

    invoke-static {v3, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F2k;

    invoke-static {v2, v3, v4}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DxS;

    invoke-static {v2, v9, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_36

    if-ne v7, v4, :cond_37

    :cond_36
    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v7, v31

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/FcA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/FcA;->A01:LX/F2k;

    iput-object v8, v7, LX/FcA;->A02:LX/DxS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    check-cast v7, LX/FcA;

    invoke-interface {v2, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_38

    if-ne v8, v4, :cond_39

    :cond_38
    const/16 v8, 0x7f

    invoke-static {v3, v7, v8}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v8

    :cond_39
    invoke-static {v2, v8, v7}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3a

    if-ne v9, v4, :cond_3b

    :cond_3a
    const/4 v9, 0x5

    new-instance v8, LX/iYe;

    invoke-direct {v8, v6, v9}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v9

    :cond_3b
    check-cast v9, LX/igj;

    move-object/from16 v8, v26

    invoke-static {v2, v8, v5}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3c

    if-ne v10, v4, :cond_3d

    :cond_3c
    move/from16 v10, v30

    move-object/from16 v8, v26

    invoke-static {v8, v5, v15, v10}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v10

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v8, v26

    invoke-static {v2, v10, v8, v5}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/FTK;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v8, v18

    invoke-static {v2, v5, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, v21

    invoke-static {v2, v11, v8, v12, v10}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_3e

    if-ne v8, v4, :cond_3f

    :cond_3e
    const/16 v45, 0x16

    new-instance v8, LX/GT1;

    move-object/from16 v38, v8

    move-object/from16 v39, v14

    move-object/from16 v40, v18

    move-object/from16 v41, v5

    move-object/from16 v42, v11

    move-object/from16 v43, v21

    move-object/from16 v44, v15

    invoke-direct/range {v38 .. v45}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v2, v8, v13}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/FTK;->A04()Z

    move-result v8

    if-eqz v8, :cond_40

    if-nez v19, :cond_40

    invoke-static {v9}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_41

    :cond_40
    const/4 v9, 0x0

    :cond_41
    invoke-interface {v2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_42

    if-ne v8, v4, :cond_43

    :cond_42
    move/from16 v8, v29

    invoke-static {v3, v5, v8}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v8

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8, v0, v0, v9}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    invoke-static {v2, v9, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_44

    if-ne v9, v4, :cond_45

    :cond_44
    const/16 v10, 0x2a

    move-object/from16 v9, v21

    move-object/from16 v8, v20

    invoke-static {v3, v9, v8, v10}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v9

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v19

    invoke-static {v2, v9, v0, v0, v8}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    const/16 v8, 0x3f

    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    invoke-static {v6, v2, v0, v12}, LX/FAm;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    sget-object v10, LX/h1G;->A01:LX/fiu;

    invoke-static {v3, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ipZ;

    invoke-interface {v2, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_47

    if-ne v8, v4, :cond_48

    :cond_47
    new-instance v8, LX/FbG;

    move-object/from16 v0, v32

    invoke-direct {v8, v9, v0}, LX/FbG;-><init>(LX/ipZ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_48
    invoke-virtual {v10, v8}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v47

    sget-object v8, LX/FY6;->A00:LX/fiu;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v48

    sget-object v8, LX/FCS;->A00:LX/fiu;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v49

    sget-object v9, LX/FRG;->A00:LX/fiu;

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_49

    if-ne v0, v4, :cond_4a

    :cond_49
    new-instance v8, LX/iYe;

    invoke-direct {v8, v6, v1}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, v15, v8}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4a
    invoke-virtual {v9, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v50

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A02:LX/fiu;

    invoke-virtual {v0, v11}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v51

    sget-object v1, LX/FDL;->A02:LX/fiu;

    invoke-static/range {v46 .. v46}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v52

    sget-object v1, LX/EgZ;->A01:LX/fiu;

    sget-object v0, LX/EeF;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fzs;

    iget-object v0, v0, LX/Fzs;->A0U:LX/Dvv;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v53

    sget-object v1, LX/EgZ;->A0B:LX/fiu;

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v54

    sget-object v1, LX/Ee3;->A00:LX/fiu;

    invoke-interface/range {v36 .. v36}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP2;

    iget-object v0, v0, LX/FP2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v55

    sget-object v1, LX/FDL;->A01:LX/fiu;

    invoke-interface/range {v22 .. v22}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v56

    sget-object v9, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/fiu;

    invoke-interface {v2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0, v6, v8}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v2, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4b

    if-ne v0, v4, :cond_4c

    :cond_4b
    const/16 v39, 0xa

    new-instance v0, LX/VVU;

    move-object/from16 v38, v0

    move-object/from16 v40, v34

    move-object/from16 v41, v27

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v44, v26

    move-object/from16 v45, v25

    invoke-direct/range {v38 .. v45}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4c
    invoke-virtual {v9, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v57

    filled-new-array/range {v47 .. v57}, [LX/gmm;

    move-result-object v3

    new-instance v1, LX/Gbx;

    move-object/from16 v31, v1

    move-object/from16 v32, v25

    move-object/from16 v33, v6

    move-object/from16 v35, v24

    move-object/from16 v38, v16

    move-object/from16 v39, v7

    move-object/from16 v40, v26

    move-object/from16 v41, v5

    move-object/from16 v42, v23

    move-object/from16 v43, p2

    move-object/from16 v44, v14

    move-object/from16 v45, v27

    move/from16 v47, p1

    invoke-direct/range {v31 .. v47}, LX/Gbx;-><init>(LX/haO;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/ipr;LX/inN;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FTK;LX/h7s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;FZ)V

    const v0, -0x7626a9d5

    invoke-static {v2, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v2, v0, v3, v12}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_3
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4d

    const/16 p0, 0xa

    new-instance v0, LX/Gdd;

    move-object/from16 v54, v0

    move-object/from16 v55, v16

    move-object/from16 v56, p2

    move/from16 v57, v17

    invoke-direct/range {v54 .. v60}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4d
    return-void

    :cond_4e
    move-object v12, v15

    goto/16 :goto_2

    :cond_4f
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_50
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_51
    move/from16 v4, v17

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;II)V
    .locals 11

    move-object v6, p1

    const v0, -0x7f4b1861

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x1

    move v9, p4

    if-eqz v3, :cond_7

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object v7, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, p4, 0x180

    move-object v8, p3

    if-nez v1, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v0}, LX/Dw2;->A1K(I)Z

    move-result v4

    invoke-static {v0}, LX/Dvz;->A1Q(I)Z

    move-result v1

    or-int/2addr v4, v1

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x8

    new-instance v2, LX/YZA;

    invoke-direct {v2, p2, p3, v1}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/j4H;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v6, v2, v0, v5}, LX/hVq;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x3f

    new-instance v5, LX/Gdf;

    invoke-direct/range {v5 .. v11}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_8
    move v0, p4

    goto :goto_0
.end method

.method public static final A0A(LX/0Qg;LX/FP2;LX/FTK;II)V
    .locals 2

    const v0, 0x1a60ae25

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/Eeh;->A00:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    :goto_1
    invoke-static {p2, p1, p4, p3, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    goto :goto_1

    :cond_4
    move v1, p4

    goto :goto_0
.end method
