.class public abstract LX/FYN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/EgO;->A01:F

    sput v0, LX/FYN;->A00:F

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, 0x54eaa1c

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_a

    invoke-static {p0, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v9, 0x800

    move-object/from16 p0, p5

    if-nez v0, :cond_2

    invoke-static {v11, p0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v11, v4}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v5, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, v11

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_4

    const/16 v0, 0x38

    invoke-static {v8, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v0

    :cond_4
    invoke-static {v4, v0, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v1

    and-int/lit16 v0, v6, 0x1c00

    if-ne v0, v9, :cond_5

    const/4 v10, 0x1

    :cond_5
    or-int/2addr v1, v10

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v0, 0xb

    invoke-static {v8, p0, v3, v0}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v0

    :cond_7
    invoke-static {v5, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    and-int/lit16 v1, v6, 0x38e

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0, v1}, LX/Dvy;->A06(II)I

    move-result p1

    const/16 p2, 0x8

    const/16 p3, 0x0

    invoke-static/range {v11 .. v18}, LX/F9g;->A01(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    new-instance v5, LX/GYG;

    move-object v6, v4

    move-object v7, v13

    move-object v8, v14

    move-object v9, v3

    move-object v10, p0

    move v11, v2

    invoke-direct/range {v5 .. v12}, LX/GYG;-><init>(LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j43;IIZ)V
    .locals 13

    move-object v10, p1

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x6e055cd8

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v4, p7

    if-nez v2, :cond_9

    invoke-static {p0, v4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object v3, p2

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v2, p3

    if-nez v5, :cond_1

    invoke-static {p0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {p0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v7, :cond_4

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v5, :cond_5

    const/4 v5, 0x4

    invoke-static {v7, v5}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object p0

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v5, 0x0

    new-instance v7, LX/Gfu;

    invoke-direct {v7, p2, v2, v5, v1}, LX/Gfu;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v5, -0x9c9710b

    invoke-static {v8, v7, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    and-int/lit8 p3, v6, 0xe

    const v5, 0x186d80

    or-int p3, p3, v5

    shr-int/lit8 v5, v6, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int p3, p3, v5

    const/16 p4, 0x20

    const-string v12, "FriendRequestContextLine"

    const/4 p1, 0x0

    invoke-static/range {v8 .. v17}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p6, 0x0

    new-instance v12, LX/Gcz;

    move-object p1, v10

    move-object/from16 p3, v3

    move/from16 p4, v0

    move-object p0, v1

    move-object p2, v2

    invoke-direct/range {v12 .. v20}, LX/Gcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v5, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto :goto_1

    :cond_9
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x33227866    # -1.1614536E8f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v12, p2

    if-nez v0, :cond_5

    invoke-static {v3, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {v3, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 p1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f141b0b

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0xb9a402c

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1410d6

    invoke-static {v3, p2, v0}, LX/FZS;->A0B(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v3, p1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    sget-object v5, LX/EHx;->A05:LX/EHx;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v0}, LX/Dvy;->A06(II)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/FYN;->A00(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, LX/GXA;

    move-object v10, v4

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/GXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0xb9a4494

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1410d5

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v1, p0

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x1b770921

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v4, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f141b0d

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x19d97c53

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1414d4

    invoke-static {v4, v13, v0}, LX/FZS;->A0B(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v4, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    sget-object v6, LX/EHx;->A07:LX/EHx;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v0}, LX/Dvy;->A06(II)I

    move-result v10

    invoke-static/range {v4 .. v10}, LX/FYN;->A00(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v10, LX/GXA;

    move-object v11, v5

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/GXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x19d980cd

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1414c8

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v1, p0

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v13, v12, v11}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x4f8dd4f7

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v14, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 p0, p7

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v14, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static/range {p1 .. p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    sget v7, LX/EgO;->A02:F

    invoke-static {v0, v7}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v14}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v6

    move-object v5, v14

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v10

    goto :goto_0

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v14, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    if-eqz p7, :cond_a

    const v0, -0x682a60e0

    invoke-static {v14, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v8}, LX/Dw5;->A03(I)I

    move-result v0

    invoke-static {v14, v1, v13, v11, v0}, LX/FYN;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v2, v7}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v4, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v8, 0x7e

    invoke-static {v14, v1, v13, v12, v0}, LX/FYN;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v5, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/Gdb;

    move/from16 p6, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move/from16 p4, v10

    move-object v15, v0

    move-object/from16 p0, p1

    move-object/from16 p1, v13

    invoke-direct/range {v15 .. v23}, LX/Gdb;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x68271040

    invoke-static {v14, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    and-int/lit8 v2, v8, 0xe

    and-int/lit8 v0, v8, 0x7e

    invoke-static {v14, v1, v13, v12, v0}, LX/FYN;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v3, v7}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v4, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {v14, v1, v13, v11, v0}, LX/FYN;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2
.end method

.method public static final A05(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/U9j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 31

    move/from16 v0, p12

    const/4 v1, 0x0

    move-object/from16 v30, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, v30

    invoke-static {v4, v3, v2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v28, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v2, v28

    invoke-static {v2, v14, v13}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v2, 0x4fdf0dd6    # 7.484452E9f

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/0Qg;->Gen(I)V

    move/from16 v2, p9

    and-int/lit8 v6, p9, 0x6

    if-nez v6, :cond_13

    invoke-static {v5, v4, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v6, p9, 0x30

    if-nez v6, :cond_0

    invoke-static {v5, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_0
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, v30

    invoke-static {v5, v6, v2}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/Dw0;->A07(I)I

    move-result v6

    or-int/2addr v7, v6

    :cond_1
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v29

    invoke-static {v5, v6}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_2
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, v28

    invoke-static {v5, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, v6, p9

    if-nez v6, :cond_4

    invoke-static {v5, v14}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_4
    const/high16 v6, 0x180000

    and-int v6, v6, p9

    if-nez v6, :cond_5

    invoke-static {v5, v13}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_5
    const/high16 v6, 0xc00000

    and-int v6, v6, p9

    if-nez v6, :cond_6

    invoke-static {v5, v9}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_6
    const/high16 v6, 0x6000000

    and-int v6, v6, p9

    move/from16 v26, p11

    if-nez v6, :cond_7

    move/from16 v6, v26

    invoke-static {v5, v6}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v6

    or-int/2addr v7, v6

    :cond_7
    move/from16 v27, p10

    move/from16 v6, v27

    and-int/lit16 v8, v6, 0x200

    const/high16 v6, 0x30000000

    if-nez v8, :cond_8

    and-int v6, p9, v6

    if-nez v6, :cond_9

    invoke-static {v5, v0}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v6

    :cond_8
    or-int/2addr v7, v6

    :cond_9
    const v6, 0x12492493

    and-int v10, v7, v6

    const v6, 0x12492492

    const/16 v25, 0x0

    invoke-static {v10, v6}, LX/5NA;->A1R(II)Z

    move-result v6

    invoke-static {v5, v7, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v8, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v7

    const/high16 v6, 0x800000

    invoke-static {v8, v6}, LX/002;->A0y(II)Z

    move-result v10

    move-object v8, v5

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    const/4 v6, 0x0

    if-nez v10, :cond_a

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_b

    :cond_a
    const/16 v10, 0x36

    invoke-static {v9, v6, v10}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v12

    invoke-static {v8, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v12, v11}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v4, LX/U9j;->A0A:Ljava/lang/String;

    invoke-static {v15}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v12

    iget-object v10, v4, LX/U9j;->A07:Ljava/lang/String;

    new-instance v11, LX/Fmo;

    invoke-direct {v11, v12, v10}, LX/Fmo;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v19

    invoke-virtual {v4}, LX/U9j;->A00()Z

    move-result v12

    iget-boolean v10, v4, LX/U9j;->A0D:Z

    if-nez v12, :cond_10

    const/16 v22, 0x0

    :goto_1
    if-eqz v0, :cond_d

    iget-object v12, v4, LX/U9j;->A02:LX/TrG;

    sget-object v10, LX/TrG;->A04:LX/TrG;

    if-eq v12, v10, :cond_c

    sget-object v10, LX/TrG;->A02:LX/TrG;

    if-ne v12, v10, :cond_d

    :cond_c
    const/16 v25, 0x1

    :cond_d
    const/16 v23, 0x2

    new-instance v10, LX/VWN;

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v30

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v23}, LX/VWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v11, 0x7d842e56

    invoke-static {v5, v10, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    new-instance v11, LX/GXE;

    move-object/from16 v20, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v29

    move-object/from16 v24, v28

    invoke-direct/range {v20 .. v26}, LX/GXE;-><init>(LX/U9j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v10, -0x7dd3c929

    invoke-static {v5, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    if-eqz v25, :cond_f

    const v10, -0x49bb7b39

    invoke-interface {v5, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v21, v6

    :goto_2
    shl-int/lit8 v8, v7, 0x3

    const/high16 v7, 0x380000

    and-int/2addr v8, v7

    or-int/lit8 v22, v8, 0x36

    const/16 v23, 0x34

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move/from16 v24, v1

    invoke-static/range {v15 .. v24}, LX/F9i;->A01(LX/0Qg;LX/ipr;LX/Ghe;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;IIZ)V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v8, LX/Gau;

    move/from16 v20, v0

    move-object v15, v13

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v27

    move/from16 v19, v26

    move-object/from16 v9, v30

    move-object v10, v4

    move-object v11, v3

    move-object/from16 v12, v29

    move-object/from16 v13, v28

    invoke-direct/range {v8 .. v20}, LX/Gau;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U9j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v10, -0x49bafe02

    invoke-interface {v5, v10}, LX/0Qg;->Gel(I)V

    const/16 v22, 0x3

    new-instance v10, LX/VWB;

    move-object/from16 v21, v10

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v26}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v11, 0x5d3ab37d

    invoke-static {v5, v8, v10, v11, v1}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v21

    goto :goto_2

    :cond_10
    if-eqz v10, :cond_11

    sget-object v10, LX/4qQ;->A07:LX/4qQ;

    :goto_4
    invoke-virtual {v10, v3}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v22

    goto/16 :goto_1

    :cond_11
    sget-object v10, LX/4qQ;->A08:LX/4qQ;

    goto :goto_4

    :cond_12
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_13
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/U9j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IZ)V
    .locals 19

    const v0, -0x196637a8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_c

    invoke-static {v5, v4, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v5, v3}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v2, p6

    if-nez v0, :cond_4

    invoke-static {v5, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v18, p8

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const v7, 0x92493

    and-int/2addr v7, v9

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v4, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A05:LX/TrG;

    if-ne v13, v0, :cond_7

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v0, LX/GZj;

    move v14, v8

    move/from16 v15, v18

    move-object/from16 v10, p1

    move-object v11, v6

    move-object v12, v3

    move v13, v1

    move-object v6, v0

    move-object v7, v4

    move-object/from16 v8, p0

    move-object v9, v2

    invoke-direct/range {v6 .. v15}, LX/GZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v5, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v7, v5

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    invoke-static {v5, v7, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/TrG;->A02:LX/TrG;

    if-ne v13, v0, :cond_a

    const v0, -0x4af28e2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/FLG;->A02:LX/FLG;

    const v0, 0x7f141af7

    :goto_2
    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xc00

    const/4 v14, 0x6

    const/4 v11, 0x0

    move-object v10, v5

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v7, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v14, 0x1

    new-instance v0, LX/GZj;

    move/from16 v15, v18

    move-object/from16 v10, p1

    move-object v11, v6

    move-object v12, v3

    move v13, v1

    move-object v6, v0

    move-object v7, v4

    move-object/from16 v8, p0

    move-object v9, v2

    invoke-direct/range {v6 .. v15}, LX/GZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_1

    :cond_a
    sget-object v0, LX/TrG;->A03:LX/TrG;

    if-ne v13, v0, :cond_b

    const v0, -0x4abff21

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/FLG;->A02:LX/FLG;

    const v0, 0x7f141b02

    goto :goto_2

    :cond_b
    const v0, -0x4a999ab

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    shr-int/lit8 v11, v9, 0x9

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v10, v0

    invoke-static {v5, v3, v6, v2, v10}, LX/FYN;->A07(LX/0Qg;Ljava/lang/String;Ljava/lang/String;LX/j43;I)V

    iget-object v10, v4, LX/U9j;->A07:Ljava/lang/String;

    and-int/lit16 v9, v9, 0x3f0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v9, v0

    const/16 v17, 0x10

    const/4 v12, 0x0

    move-object v11, v5

    move-object v13, v10

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move/from16 v16, v9

    invoke-static/range {v11 .. v18}, LX/FYN;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_c
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;Ljava/lang/String;Ljava/lang/String;LX/j43;I)V
    .locals 17

    const v0, -0x8158d7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_4

    invoke-static {v12, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v12, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x33c2c32f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v15, LX/FLG;->A02:LX/FLG;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p3, 0x6

    const/16 p0, 0x0

    move-object/from16 v16, v12

    move/from16 p2, v0

    move/from16 p4, v4

    invoke-virtual/range {v15 .. v21}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-static {v12, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x33c4b2f1

    invoke-static {v12, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v8

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v8

    :cond_2
    invoke-interface {v7, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v12}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x33c3d8f9

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_4
    move v6, v1

    goto/16 :goto_0

    :cond_5
    invoke-static {v12, v5, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x6e663ca3

    invoke-static {v12, v0, v6}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v0

    invoke-static {v12, v2, v0}, LX/EYc;->A00(LX/0Qg;LX/j43;I)V

    :goto_2
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v11, LX/FLG;->A02:LX/FLG;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v15, v0, 0xc00

    const/16 v16, 0x6

    const/4 v13, 0x0

    move/from16 p0, v4

    invoke-virtual/range {v11 .. v17}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    const v0, 0x6e672ce3

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    const v0, 0x33cccb19

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v10, 0x1

    new-instance v0, LX/GXB;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v14

    move-object v8, v3

    move v9, v1

    invoke-direct/range {v5 .. v10}, LX/GXB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
