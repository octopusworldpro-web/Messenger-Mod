.class public final LX/iMH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/iMH;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/iMH;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    iget v0, v7, LX/iMH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/Skn;

    invoke-virtual {v1, v15, v0}, LX/Skn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR0;

    iget-wide v0, v0, LX/UR0;->A00:J

    new-instance v2, LX/UR0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/UR0;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v2, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ggq;

    iget-object v6, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v6, LX/ikw;

    check-cast v15, LX/irY;

    check-cast v14, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v14, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    const v0, 0x7fffffff

    if-eq v7, v0, :cond_19

    invoke-interface {v6}, LX/ikw;->DT4()F

    move-result v0

    invoke-interface {v15, v0}, LX/irY;->GBX(F)I

    move-result v1

    check-cast v2, LX/Fbe;

    iget v5, v2, LX/Fbe;->A00:I

    add-int/lit8 v0, v5, -0x1

    mul-int/2addr v1, v0

    sub-int v4, v7, v1

    div-int v3, v4, v5

    rem-int/2addr v4, v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_0

    invoke-static {v1, v4}, LX/5NA;->A1S(II)Z

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    new-array v0, v0, [I

    sget-object v4, LX/gVU;->A02:LX/gVU;

    move-object v2, v6

    move-object v3, v15

    move-object v5, v1

    move-object v6, v0

    invoke-interface/range {v2 .. v7}, LX/ikw;->ADY(LX/irY;LX/gVU;[I[II)V

    new-instance v2, LX/ghM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ghM;->A01:[I

    iput-object v0, v2, LX/ghM;->A00:[I

    goto :goto_0

    :pswitch_1
    iget-object v1, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v1, LX/igH;

    iget-object v3, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v3, LX/i9g;

    invoke-static {v15}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v2, v0}, LX/igH;->ApL(FF)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v6, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v6, LX/gps;

    iget-object v4, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v4, LX/h81;

    check-cast v15, LX/0Qg;

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v2, -0x1

    iget-object v0, v6, LX/gps;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/io0;

    iget v1, v4, LX/h81;->A00:I

    invoke-interface {v14}, LX/io0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v14, v1}, LX/io0;->CHw(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, LX/h81;->A03:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, v4, LX/h81;->A03:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/io0;->CD9(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_5

    iput v1, v4, LX/h81;->A00:I

    :cond_2
    if-eq v1, v2, :cond_5

    const v0, -0x6339ef97

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v6, LX/gps;->A01:LX/YfA;

    move/from16 v18, v1

    move/from16 v19, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/gtt;->A00(LX/io0;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_2
    move-object v2, v15

    check-cast v2, LX/0Qn;

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v15, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1e

    invoke-static {v2, v4, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    :cond_4
    invoke-static {v15, v1, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_5
    const v0, -0x63716822

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :pswitch_3
    iget-object v0, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v0, LX/gps;

    iget-object v3, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v3, LX/igS;

    check-cast v15, LX/GoB;

    check-cast v14, Landroidx/compose/ui/unit/Constraints;

    new-instance v2, LX/hpV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hpV;->A02:LX/gps;

    iput-object v15, v2, LX/hpV;->A04:LX/GoB;

    iget-object v0, v0, LX/gps;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io0;

    iput-object v0, v2, LX/hpV;->A03:LX/io0;

    sget-object v0, LX/gz0;->A00:LX/fhi;

    const/4 v1, 0x6

    new-instance v0, LX/fhi;

    invoke-direct {v0, v1}, LX/fhi;-><init>(I)V

    iput-object v0, v2, LX/hpV;->A01:LX/fhi;

    new-instance v0, LX/fhi;

    invoke-direct {v0, v1}, LX/fhi;-><init>(I)V

    iput-object v0, v2, LX/hpV;->A00:LX/fhi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v14, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/igS;->Enp(LX/iqy;J)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v3, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v3, LX/i9g;

    iget-object v2, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v2, LX/igL;

    invoke-static {v15}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, LX/hVn;->A01:LX/hqq;

    iget v0, v3, LX/i9g;->element:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/igL;->GDC(F)F

    move-result v0

    iget v2, v3, LX/i9g;->element:F

    add-float/2addr v2, v0

    :goto_3
    iput v2, v3, LX/i9g;->element:F

    goto/16 :goto_a

    :pswitch_5
    iget-object v6, v7, LX/iMH;->A00:Ljava/lang/Object;

    iget-object v5, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v5, LX/igb;

    check-cast v15, LX/0Qg;

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v15

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/fk9;

    invoke-direct {v2, v0, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hAY;

    invoke-static {v0, v5, v15, v4}, LX/hcQ;->A04(LX/hAY;LX/igb;LX/0Qg;I)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v5, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v4, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v15, LX/h5B;

    check-cast v14, Landroid/content/Context;

    iget-boolean v0, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    const/16 v20, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v20, 0x0

    :cond_9
    iget-object v1, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    iget-object v3, v0, LX/iA4;->A02:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v17

    iget-object v2, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/imS;

    const/16 v1, 0x9

    goto/16 :goto_9

    :pswitch_7
    iget-object v4, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v7, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v7, LX/hco;

    check-cast v15, LX/0Qg;

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v15, v4, v8}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    iget-object v0, v7, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/hco;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/hFF;->A01:LX/hFE;

    iget-object v0, v0, LX/hFF;->A00:LX/hFE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x677cad36

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v6

    if-nez v6, :cond_a

    const v0, 0x77e70677

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    move-object v0, v15

    check-cast v0, LX/0Qn;

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    check-cast v15, LX/0Qn;

    invoke-static {v15, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_a
    const v0, 0x77e70678

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v0, -0x677ca73e

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_14

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v2}, LX/0Qg;->AbP(Z)Z

    move-result v0

    move-object v12, v15

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    new-instance v11, LX/hmp;

    invoke-direct {v11, v8, v7, v2}, LX/hmp;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v12, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v15, v2}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_d
    const/16 v0, 0x5e

    if-eqz v2, :cond_e

    const/16 v0, 0x5d

    :cond_e
    invoke-static {v7, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v10

    invoke-static {v12, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_13

    iget-object v0, v6, LX/hFF;->A01:LX/hFE;

    iget-object v1, v0, LX/hFE;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/hFF;->A01:LX/hFE;

    :goto_7
    invoke-static {v9, v7}, LX/hco;->A03(LX/hFE;LX/hco;)LX/inK;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v9, v9, LX/hFE;->A00:I

    check-cast v0, LX/hnK;

    invoke-static {v0}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v9}, LX/gu7;->A00(LX/hSJ;I)F

    move-result v18

    :cond_10
    new-instance v14, LX/iPQ;

    invoke-direct {v14, v10}, LX/iPQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v13, v6, LX/hFF;->A02:Z

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-interface {v15, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/4 v0, 0x4

    new-instance v9, LX/FcD;

    invoke-direct {v9, v11, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v9, v11}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v16

    const/16 v20, 0x10

    const-wide/16 v21, 0x0

    move/from16 v23, v2

    move/from16 v24, v13

    move/from16 v19, v8

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v24}, LX/FTe;->A02(LX/igf;LX/0Qg;LX/ipr;Ljava/lang/Integer;FIIJZZ)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_13
    iget-object v0, v6, LX/hFF;->A00:LX/hFE;

    iget-object v1, v0, LX/hFE;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/hFF;->A00:LX/hFE;

    goto :goto_7

    :cond_14
    move-object v0, v15

    check-cast v0, LX/0Qn;

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_15
    const v0, 0x778e2dcb

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_16
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_a

    :pswitch_8
    iget-object v5, v7, LX/iMH;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v4, v7, LX/iMH;->A01:Ljava/lang/Object;

    check-cast v15, LX/h5B;

    check-cast v14, Landroid/content/Context;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/iA3;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/iA3;->A00:Ljava/lang/String;

    :goto_8
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    if-eqz v0, :cond_17

    iget-wide v1, v0, LX/hcW;->A00:J

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {v0, v1, v2}, LX/hXt;->A02(LX/ipp;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v17

    :cond_17
    iget-object v2, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/imS;

    const/16 v1, 0xc

    :goto_9
    new-instance v0, LX/iLz;

    invoke-direct {v0, v1, v4, v5, v14}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, LX/hYP;->A01(Landroid/content/Context;LX/h5B;LX/imS;LX/hcW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_18
    move-object/from16 v3, v17

    goto :goto_8

    :cond_19
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
