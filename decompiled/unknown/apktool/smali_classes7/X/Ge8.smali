.class public final LX/Ge8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Ge8;->$t:I

    iput-object p4, p0, LX/Ge8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Ge8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ge8;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget v0, v8, LX/Ge8;->$t:I

    if-eqz v0, :cond_4

    check-cast v3, LX/ipr;

    check-cast v4, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v1, v0, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A04:LX/igr;

    iget-object v3, v8, LX/Ge8;->A02:Ljava/lang/Object;

    check-cast v3, LX/FXl;

    iget-object v11, v8, LX/Ge8;->A00:Ljava/lang/Object;

    check-cast v11, LX/FZH;

    iget-object v8, v8, LX/Ge8;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FYz;->A01:LX/ikw;

    const/16 v6, 0x30

    invoke-static {v0, v4, v1, v6}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v13

    move-object v5, v4

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_8

    invoke-static {v4, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v9, v2, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EDl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_3

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    const v0, 0x7f1428e4

    :goto_0
    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v3, LX/FXl;->A00:LX/Dxi;

    iget-wide v1, v11, LX/FZH;->A0V:J

    sget-object v0, LX/iAB;->A05:LX/iAB;

    const/4 v11, 0x0

    invoke-static {v3, v0, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v10, v4, v0}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EDl;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x4c

    invoke-static {v5, v8, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x4

    move-object v10, v4

    move-object v13, v1

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/FVn;->A01(LX/0Qg;LX/ipr;LX/EDl;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f1428e7

    goto :goto_0

    :cond_3
    const v0, 0x7f1428e5

    goto :goto_0

    :cond_4
    check-cast v4, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v24, 0x0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    iget-object v14, v8, LX/Ge8;->A02:Ljava/lang/Object;

    check-cast v14, LX/FXl;

    iget-object v5, v8, LX/Ge8;->A00:Ljava/lang/Object;

    check-cast v5, LX/FZH;

    iget-object v11, v8, LX/Ge8;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    sget-object v23, LX/FYz;->A06:LX/ikx;

    sget-object v22, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    move-object v3, v4

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v4, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_8

    invoke-static {v4, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v2, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    const v0, 0x7f142338

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v6, v12, v2, v12, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v0, v1, v7}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    const/16 v0, 0x67

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v15

    :cond_5
    invoke-static {v1, v15, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v16

    iget-object v15, v14, LX/FXl;->A05:LX/Dxi;

    iget-wide v0, v5, LX/FZH;->A0V:J

    const/16 v18, 0x0

    invoke-static {v15, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v15

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v4, v0, v15, v1}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const v0, 0x7f142337

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x2

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v1, v2, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v15

    iget-object v14, v14, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v5, LX/FZH;->A0e:J

    invoke-static {v14, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v4, v15, v1, v0}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v13, v0, v2, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v12}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v4}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A00:J

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v15

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v4, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v4, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v4, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v4, v8, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, -0x702c1cd8

    invoke-static {v4, v11, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v24, 0x1

    if-gez v24, :cond_6

    invoke-static {}, LX/fax;->A22()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v8, Lcom/meta/hatch/model/WalletSetupOption;

    if-lez v24, :cond_7

    const v0, 0x3bc50397

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v6, v0, v2, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v20

    iget-wide v0, v5, LX/FZH;->A0K:J

    const/16 v22, 0x6

    move-object/from16 v19, v4

    move/from16 v21, v2

    move/from16 v23, v16

    move-wide/from16 v24, v0

    invoke-static/range {v19 .. v25}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    :goto_4
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v4, v1, v8, v7, v0}, LX/FAD;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/WalletSetupOption;II)V

    move/from16 v24, v9

    goto :goto_2

    :cond_7
    const v0, 0x3cdc9419

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/hHV;->A01()V

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/Dw6;->A13(LX/0Qn;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
