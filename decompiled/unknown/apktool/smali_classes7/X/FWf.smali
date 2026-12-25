.class public abstract LX/FWf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 23

    move-object/from16 v1, p1

    const v0, 0x5bdf7a8

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v5, 0x2

    move/from16 v3, p2

    if-eqz v7, :cond_5

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/16 v20, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_0

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/EIF;->A1Q:LX/EIF;

    const v0, 0x7f141fba

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v4, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    const/16 v0, 0x6c

    new-instance v14, LX/ShX;

    invoke-direct {v14, v7, v4, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v6}, LX/FU8;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v10

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0C:J

    const/16 v21, 0x1f70

    const-wide/16 v22, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x6

    move-object v11, v9

    move-object v15, v9

    move/from16 v17, v0

    move/from16 v18, v0

    move-wide/from16 p1, v4

    move/from16 p3, v20

    move/from16 v16, v0

    invoke-static/range {v8 .. v26}, LX/FU8;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x18

    invoke-static {v1, v3, v4, v2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {v8, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto :goto_0

    :cond_6
    move v4, v3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 17

    move-object/from16 v3, p1

    const v0, 0x1baa98ac

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v2, 0x2

    move/from16 v5, p2

    if-eqz v7, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_0

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v10

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    iget-object v0, v0, LX/em9;->A0F:LX/Dvv;

    const/4 v12, 0x0

    invoke-static {v6, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v7

    const v0, 0x7f141fc4

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-boolean v9, v0, LX/FNp;->A05:Z

    xor-int/lit8 p0, v9, 0x1

    invoke-interface {v6, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x83

    invoke-static {v2, v11, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v13

    invoke-interface {v6, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x60

    invoke-static {v2, v10, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_4
    check-cast v1, LX/j4Q;

    new-instance v11, LX/hlH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v14

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x8

    move-object v15, v12

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-dictation-stop-button"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    if-nez v9, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-wide v0, v7, LX/FZH;->A0b:J

    invoke-static {v9, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_7
    move v1, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/EIF;->A1P:LX/EIF;

    iget-wide v0, v7, LX/FZH;->A0T:J

    const/high16 v16, 0x41900000    # 18.0f

    const/16 p0, 0x186

    move-object v14, v12

    move-wide/from16 p2, v0

    move-object v13, v6

    invoke-static/range {v13 .. v20}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x19

    invoke-static {v3, v5, v1, v4, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;IIZZ)V
    .locals 21

    move-object/from16 v19, p1

    const v0, -0x143fc088

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v12, 0x4

    move/from16 v6, p4

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v18, p5

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v20, p3

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    iget-object v0, v13, LX/em9;->A0F:LX/Dvv;

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v17

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x7c

    new-instance v2, LX/VVE;

    invoke-direct {v2, v3, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v2, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v12}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v5, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v12}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xb

    new-instance v1, LX/GRs;

    invoke-direct {v1, v10, v11, v0, v6}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v1, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v8}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v2

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v8, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v5, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v1, v9, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v3

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v1

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    if-eqz p5, :cond_10

    const v0, 0x510ee63c

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x1

    invoke-static {v8, v11, v4, v0}, LX/FWf;->A00(LX/0Qg;LX/ipr;II)V

    :goto_2
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v13, v13, LX/em9;->A06:LX/EkX;

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-boolean v0, v0, LX/FNp;->A05:Z

    move/from16 p5, v0

    const/16 v0, 0x8

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move/from16 p3, v0

    move/from16 p4, v12

    invoke-static/range {p0 .. p5}, LX/FWf;->A04(LX/0Qg;LX/ipr;LX/EkX;IIZ)V

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FNp;

    iget-boolean v10, v10, LX/FNp;->A05:Z

    if-nez v10, :cond_d

    const v0, 0x5111c128

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v16 .. v16}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v5, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v2, v3, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v8, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/gVU;->A03:LX/gVU;

    const v0, 0x7f141fc5

    if-ne v2, v1, :cond_c

    const v0, 0x7f141fc6

    :cond_c
    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v3

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/Dxc;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v5, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNp;

    iget-boolean v1, v1, LX/FNp;->A05:Z

    if-nez v1, :cond_f

    const v1, 0x5119ebd7

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    invoke-static/range {v16 .. v16}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v6, :cond_e

    const/4 v2, 0x0

    :cond_e
    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v8, v1, v13, v0, v4}, LX/FWf;->A03(LX/0Qg;LX/ipr;LX/EkX;II)V

    goto :goto_3

    :cond_f
    const v0, 0x511c3e88    # 4.19415E10f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v16 .. v16}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto :goto_3

    :cond_10
    const v0, 0x510fa1ee

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x1

    new-instance v0, LX/GXS;

    move/from16 p1, v6

    move/from16 p2, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move/from16 v19, v7

    invoke-direct/range {v17 .. v23}, LX/GXS;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EkX;II)V
    .locals 11

    const v0, 0x2ca8e4fc

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v9, v3, :cond_2

    iget v0, p2, LX/EkX;->A03:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v9

    :cond_2
    invoke-interface {p0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/16 v0, 0x21

    invoke-static {v9, v4, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/j4H;

    and-int/lit8 v6, v5, 0xe

    invoke-static {p0, p2, v0}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-interface {p0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x4

    if-eq v6, v0, :cond_5

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v4, v0

    invoke-static {p0, v7, v8, v4}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    const/16 v6, 0x15

    new-instance v5, LX/VSG;

    invoke-direct/range {v5 .. v10}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {p0, v1, v5, v0}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xb

    invoke-static {p2, p1, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EkX;IIZ)V
    .locals 32

    move-object/from16 v13, p1

    const v0, 0x18df1869

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v2, p3, 0x6

    const/4 v0, 0x4

    move-object/from16 v4, p2

    if-nez v2, :cond_a

    invoke-static {v1, v4, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v12, p5

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    move/from16 v31, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-wide v2, v4, LX/EkX;->A04:J

    const-wide/16 v25, 0x0

    cmp-long v5, v2, v25

    if-nez v5, :cond_7

    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v2, v7, 0xe

    if-eq v2, v0, :cond_3

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_3
    const/4 v15, 0x1

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x0

    if-nez v2, :cond_4

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_5

    :cond_4
    const/16 v3, 0x4e

    const/16 v2, 0x2a

    new-instance v9, LX/DwJ;

    invoke-direct {v9, v4, v14, v3, v2}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/j4H;

    invoke-static {v1, v6, v4, v5, v9}, LX/FPL;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0V:J

    const v5, 0x3e99999a    # 0.3f

    const/4 v11, 0x0

    invoke-static {v5, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide p4

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    iget-wide v2, v0, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v1, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    iget-wide v5, v4, LX/EkX;->A05:J

    cmp-long v2, v5, v25

    if-gtz v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :cond_8
    iget-wide v2, v4, LX/EkX;->A04:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, LX/19w;->A09(J)J

    move-result-wide v2

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_a
    move v7, v8

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v1, v0, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v9, v5, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v9, 0x3c

    div-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    rem-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x2

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%d:%02d"

    invoke-static {v6, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v5, v3, v2}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v9

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v9, v3, v6, v2, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    :cond_d
    const/16 v6, 0x5a

    new-instance v7, LX/fbw;

    invoke-direct {v7, v12, v6}, LX/fbw;-><init>(ZI)V

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v7}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object p1

    invoke-static {v0}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v18

    const v24, 0xffffbf

    const-string v22, "tnum"

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v17

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v30}, LX/Dxi;->A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;

    move-result-object p2

    const/16 v20, 0x30

    invoke-static/range {p0 .. p5}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    if-eqz v12, :cond_10

    const v6, 0x54e4fdc6

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v3, v11, v2, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v19

    move-object/from16 v18, v1

    move/from16 v21, v17

    move-wide/from16 v22, p4

    invoke-static/range {v18 .. v23}, LX/FU8;->A02(LX/0Qg;LX/ipr;IIJ)V

    :goto_4
    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x7

    new-instance v0, LX/Gdd;

    move-object/from16 v29, v0

    move/from16 v30, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move/from16 p3, v12

    invoke-direct/range {v29 .. v35}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const v2, 0x47bc79b3

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_4
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EM2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 47

    move-object/from16 v32, p1

    move/from16 v31, p7

    move/from16 v30, p8

    move-object/from16 v29, p3

    move/from16 v28, p9

    const/4 v2, 0x0

    move-object/from16 p9, p4

    move-object/from16 v0, p9

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x76053c41

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v33, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p9

    invoke-static {v3, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    move/from16 v46, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_20

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1f

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_1e

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_1d

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v7, p6, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v6, p2

    if-nez v7, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v3, v6}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v9, :cond_8

    sget-object v32, LX/ipr;->A00:LX/hoA;

    :cond_8
    move/from16 v0, v31

    invoke-static {v1, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v31

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v30

    if-eqz v8, :cond_a

    move-object v4, v3

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_9

    const/16 v0, 0x587

    invoke-static {v4, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v29

    :cond_9
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_a
    move/from16 v0, v28

    invoke-static {v5, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v28

    const/16 v27, 0x0

    if-nez v7, :cond_b

    move-object/from16 v27, v6

    :cond_b
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v11

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v1}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v1, v0, v2}, LX/Dw4;->A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;

    move-result-object v10

    const v0, 0x7f14202a

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v0, v5, v2}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/09k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v0, :cond_d

    :cond_c
    const/4 v5, 0x4

    new-instance v6, LX/YZ3;

    invoke-direct {v6, v11, v5}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v3, v6}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v8

    new-instance v14, LX/0Q8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v0, :cond_f

    :cond_e
    const/4 v6, 0x3

    new-instance v7, LX/GWO;

    move-object/from16 v5, v26

    invoke-direct {v7, v6, v5, v4, v11}, LX/GWO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14, v3, v7}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v7

    invoke-interface {v3, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v4, v8, v10, v5}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v3, v13, v15, v9, v5}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v3, v7, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v5, v12, 0xe

    const/4 v6, 0x4

    invoke-static {v5, v6}, LX/002;->A0y(II)Z

    move-result v14

    or-int v14, v14, v16

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_10

    if-ne v5, v0, :cond_11

    :cond_10
    new-instance v5, LX/VV9;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, p9

    move-object/from16 v22, v9

    move/from16 v23, v6

    move-object v13, v5

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v13 .. v23}, LX/VV9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    const v6, 0x7f142025

    invoke-static {v3, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    const v6, 0x7f142255

    invoke-static {v3, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    const v6, 0x7f141fc0

    invoke-static {v3, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6, v0, v6}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hW8;

    invoke-static/range {v27 .. v27}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v10, 0x70000

    and-int/2addr v10, v12

    const/high16 v15, 0x20000

    invoke-static {v10, v15}, LX/002;->A0y(II)Z

    move-result v7

    const/high16 v18, 0x380000

    and-int v18, v18, v12

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1M(I)Z

    move-result v6

    invoke-static {v3, v5, v6, v7}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3, v4, v11, v8, v6}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_12

    if-ne v6, v0, :cond_13

    :cond_12
    const/16 v35, 0x18

    new-instance v6, LX/VQq;

    move-object/from16 v34, v6

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v11

    move-object/from16 v40, v27

    move/from16 v41, v28

    invoke-direct/range {v34 .. v41}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v5}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move/from16 v5, v28

    invoke-static {v3, v5}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v3, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v3, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_14

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v5, 0x33

    invoke-static {v1, v11, v5}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x8

    invoke-static {v3, v11, v5}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/FRm;->A02:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F7g;

    sget-object v5, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v19, 0x1

    move/from16 v8, v20

    move-object/from16 v6, v32

    move/from16 v5, v19

    invoke-static {v3, v6, v8, v5}, LX/FU8;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v6

    iget v5, v7, LX/F7g;->A02:F

    invoke-static {v6, v5}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v16

    move-object/from16 v5, v25

    invoke-interface {v3, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10, v15}, LX/002;->A0y(II)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1M(I)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v8, v24

    move/from16 v6, v22

    invoke-static {v3, v8, v6, v5}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v12}, LX/Dw4;->A1F(I)Z

    move-result v5

    invoke-static {v3, v9, v6, v5}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v12}, LX/Dw3;->A1N(I)Z

    move-result v8

    move-object/from16 v6, v23

    move-object/from16 v5, v17

    invoke-static {v3, v6, v5, v10, v8}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v0, :cond_17

    :cond_16
    new-instance v6, LX/VTo;

    move-object/from16 v36, v17

    move-object/from16 v37, v14

    move-object/from16 v38, v27

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move-object/from16 v42, v29

    move/from16 v43, v28

    move/from16 v44, v22

    move/from16 v45, v30

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    invoke-direct/range {v34 .. v45}, LX/VTo;-><init>(LX/igj;LX/igj;LX/hW8;LX/EM2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v5, v16

    invoke-static {v5, v6, v2}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v5

    invoke-static {v5, v14}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v8

    if-eqz v31, :cond_1c

    new-instance v6, LX/fma;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v18

    iput-object v5, v6, LX/fma;->A00:LX/iqW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v8, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    and-int/lit16 v12, v12, 0x380

    const/16 v5, 0x100

    invoke-static {v12, v5}, LX/002;->A0y(II)Z

    move-result v6

    invoke-static {v3, v13, v9, v6}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_18

    if-ne v6, v0, :cond_19

    :cond_18
    const/16 v10, 0x1a

    move/from16 v6, v31

    invoke-static {v1, v9, v13, v10, v6}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6}, LX/J2v;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v12, v5}, LX/002;->A0y(II)Z

    move-result v12

    move/from16 v5, v22

    invoke-interface {v3, v5}, LX/0Qg;->AbP(Z)Z

    move-result v5

    invoke-static {v3, v9, v13, v12, v5}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-object/from16 v5, v17

    invoke-static {v3, v11, v5, v12}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_1a

    if-ne v12, v0, :cond_1b

    :cond_1a
    new-instance v12, LX/FcJ;

    move-object/from16 v36, v13

    move-object/from16 v37, v17

    move-object/from16 v38, v11

    move/from16 v39, v31

    move/from16 v40, v22

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    invoke-direct/range {v34 .. v40}, LX/FcJ;-><init>(LX/igj;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;ZZ)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, LX/hJz;->A00:LX/h8L;

    new-instance v9, LX/fnM;

    move-object/from16 v5, v18

    invoke-direct {v9, v12, v8, v6, v5}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v10, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v12, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v9

    iget-wide v5, v1, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v3, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_23

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v6, LX/ipr;->A00:LX/hoA;

    goto/16 :goto_5

    :cond_1d
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1e
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1f
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_21
    move/from16 v12, v33

    goto/16 :goto_0

    :cond_22
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    move-object/from16 v27, v6

    goto/16 :goto_9

    :cond_23
    invoke-static {v3, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v6, v10, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    const v5, 0x476ed79a

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    if-eqz v27, :cond_2d

    const v5, 0x476efbaf

    invoke-static {v3, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v8

    iget v6, v7, LX/F7g;->A0H:F

    iget v5, v7, LX/F7g;->A03:F

    invoke-static {v8, v6, v5}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v6

    move-object/from16 v5, v27

    iget-boolean v13, v5, LX/EM2;->A01:Z

    const v5, 0x3ecccccd    # 0.4f

    if-eqz v13, :cond_24

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_24
    invoke-static {v6, v5}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v14

    move-object/from16 v5, v21

    iget-object v13, v5, LX/FZH;->A0x:LX/j43;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v19

    if-le v6, v5, :cond_2c

    sget-object v5, LX/hbg;->A00:LX/fie;

    invoke-static {v5, v8, v13}, LX/FCS;->A00(LX/fie;LX/ipr;LX/j43;)LX/ipr;

    move-result-object v5

    :goto_6
    invoke-interface {v14, v5}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v12, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v3, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v3, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v3, v13, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v8, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v16

    invoke-static {v3, v9, v5, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v6, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v10, LX/EIF;->A1G:LX/EIF;

    move-object/from16 v5, v21

    iget-wide v5, v5, LX/FZH;->A0v:J

    iget v7, v7, LX/F7g;->A0J:F

    const/4 v12, 0x6

    move-object v8, v3

    move-object/from16 v9, v18

    move v11, v7

    move/from16 v13, p8

    move-wide v14, v5

    invoke-static/range {v8 .. v15}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    move/from16 v5, v19

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v5, v19

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v26 .. v26}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const v5, 0x2bb60d14

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v8, LX/Edx;->A00:Ljava/util/Map;

    const v5, 0x7f14216b

    invoke-static {v3, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    const v5, 0x7f14216a

    invoke-static {v3, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_25

    const/16 v6, 0xa4

    move-object/from16 v5, v26

    invoke-static {v1, v5, v6}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v7

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3, v2}, LX/0Qg;->AbM(I)Z

    move-result v5

    invoke-static {v3, v8, v6, v5}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_26

    if-ne v6, v0, :cond_27

    :cond_26
    const/16 v5, 0x14

    invoke-static {v1, v8, v4, v9, v5}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v6

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3, v2}, LX/0Qg;->AbM(I)Z

    move-result v5

    invoke-static {v3, v8, v10, v5}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_28

    if-ne v5, v0, :cond_29

    :cond_28
    const/16 v0, 0x15

    invoke-static {v1, v8, v4, v9, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v5

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p7, 0x180

    move-object/from16 p1, v18

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    invoke-static/range {p0 .. p8}, LX/Eav;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p0, 0x1

    new-instance v0, LX/GaB;

    move-object/from16 v41, v29

    move-object/from16 v42, v32

    move-object/from16 v43, v27

    move-object/from16 v44, p9

    move/from16 v45, v33

    move/from16 p1, v28

    move/from16 p2, v31

    move/from16 p3, v30

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v50}, LX/GaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2a
    return-void

    :cond_2b
    const v0, 0x2bc27121

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_2c
    move-object/from16 v5, v21

    iget-wide v5, v5, LX/FZH;->A0u:J

    invoke-static {v8, v5, v6}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v5

    goto/16 :goto_6

    :cond_2d
    const v5, 0x47779afb

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v9

    if-eqz v28, :cond_31

    sget-object v10, LX/EIF;->A0y:LX/EIF;

    :goto_a
    move-object/from16 v5, v21

    iget-wide v5, v5, LX/FZH;->A0C:J

    if-eqz v28, :cond_30

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_b
    invoke-static {v8, v5, v6}, LX/hck;->A04(FJ)J

    move-result-wide v14

    iget v7, v7, LX/F7g;->A0J:F

    sget-object v8, LX/ipr;->A00:LX/hoA;

    iget-object v5, v9, LX/FOI;->A09:LX/FM1;

    if-nez v5, :cond_2e

    iget-boolean v5, v9, LX/FOI;->A0Q:Z

    const/high16 v6, 0x41000000    # 8.0f

    if-nez v5, :cond_2f

    :cond_2e
    const/4 v6, 0x0

    :cond_2f
    move/from16 v5, v20

    invoke-static {v8, v6, v5}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v9

    move-object v8, v3

    move v11, v7

    move v12, v2

    move v13, v2

    invoke-static/range {v8 .. v15}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    goto/16 :goto_7

    :cond_30
    iget v8, v9, LX/FOI;->A00:F

    goto :goto_b

    :cond_31
    sget-object v10, LX/EIF;->A0a:LX/EIF;

    goto :goto_a
.end method
