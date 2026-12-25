.class public abstract LX/hHT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;Ljava/lang/Integer;IZ)V
    .locals 15

    const v0, -0x50245748

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move/from16 v2, p4

    if-nez v0, :cond_d

    invoke-static {v10, v2}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {v10, p0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v10, p0, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    new-instance v6, LX/hmp;

    invoke-direct {v6, v0, p0, v2}, LX/hmp;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v10, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v5, :cond_4

    const/4 v9, 0x1

    :cond_4
    or-int/2addr v0, v9

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    new-instance v9, LX/hnI;

    invoke-direct {v9, p0, v2}, LX/hnI;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    invoke-static {v8, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/igf;

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hcW;->A05(J)Z

    move-result p4

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    if-eqz v2, :cond_b

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v1

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/gu7;->A00(LX/hSJ;I)F

    move-result v13

    :goto_2
    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-interface {v10, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x6

    new-instance v1, LX/FcD;

    invoke-direct {v1, v6, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v1, v6}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v11

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v14, v0, 0x3f0

    const/16 p0, 0x10

    const-wide/16 p1, 0x0

    move/from16 p3, v2

    invoke-static/range {v9 .. v19}, LX/FTe;->A02(LX/igf;LX/0Qg;LX/ipr;Ljava/lang/Integer;FIIJZZ)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v7, 0x3

    new-instance v0, LX/iMM;

    move-object v5, v0

    move v6, v3

    move-object v8, v12

    move-object v9, v4

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/iMM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const/4 v13, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    goto :goto_1

    :cond_c
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_d
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hPQ;->A02()LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/hTO;->A01(LX/hSG;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
