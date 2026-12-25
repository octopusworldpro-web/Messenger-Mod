.class public final LX/iPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;
.implements Lkotlin/jvm/functions/Function3;
.implements LX/4aF;
.implements LX/1RQ;
.implements LX/1RS;
.implements LX/1RU;
.implements LX/1RX;
.implements LX/1RZ;
.implements LX/1Rj;
.implements LX/1Rn;
.implements LX/1Rr;
.implements LX/1Rb;
.implements LX/1Re;
.implements LX/1Rw;
.implements LX/1S0;
.implements LX/1S4;
.implements LX/1S9;
.implements LX/1SC;
.implements LX/1SF;


# instance fields
.field public A00:I

.field public A01:LX/igh;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static A00(LX/0Qg;LX/iPJ;)I
    .locals 1

    iget v0, p1, LX/iPJ;->A00:I

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    invoke-direct {p1, p0}, LX/iPJ;->A0B(LX/0Qg;)V

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method public static A01(LX/0Qg;LX/iPJ;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p1}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v2

    const/4 v0, 0x4

    shl-int/2addr v2, v0

    or-int/2addr v2, p3

    iget-object v1, p1, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    invoke-static {p3, v0, p2, p1, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public static A02(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p0, p1}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v2

    const/4 v0, 0x7

    shl-int/2addr v2, v0

    move v3, p4

    or-int/2addr v2, p4

    iget-object v1, p1, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, LX/4aF;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, p2

    move-object v6, p3

    invoke-interface {v1, p2, p3, p0, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    new-instance v2, LX/iMN;

    invoke-direct/range {v2 .. v7}, LX/iMN;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-object v1
.end method

.method public static A03(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    invoke-static {p0, p1}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v1

    const/16 v0, 0xa

    shl-int/2addr v1, v0

    move/from16 v3, p5

    or-int v1, v1, p5

    iget-object v9, p1, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v9, LX/1RQ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v5, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v10, p2

    move-object v11, v8

    move-object v12, v7

    invoke-interface/range {v9 .. v14}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    new-instance v2, LX/iMP;

    invoke-direct/range {v2 .. v8}, LX/iMP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-object v1
.end method

.method public static A04(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    invoke-static {p0, p1}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v1

    const/16 v0, 0xd

    shl-int/2addr v1, v0

    move/from16 v8, p6

    or-int v1, v1, p6

    iget-object v9, p1, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v9, LX/1RS;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v3, p5

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    move-object v13, v3

    invoke-interface/range {v9 .. v15}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    new-instance v2, LX/iMT;

    invoke-direct/range {v2 .. v9}, LX/iMT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-object v1
.end method

.method public static A05(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 9

    move-object v8, p0

    invoke-static {p0, p1}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v1

    const/16 v0, 0x10

    shl-int/2addr v1, v0

    or-int v1, p7, v1

    iget-object v2, p1, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function7<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v2, LX/1RU;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v2 .. v9}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/iOp;

    invoke-direct/range {p0 .. p7}, LX/iOp;-><init>(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-object v1
.end method

.method public static A06(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 10

    move-object v9, p0

    invoke-static {p0, p1}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v1

    const/16 v0, 0x13

    shl-int/2addr v1, v0

    or-int v1, p8, v1

    iget-object v2, p1, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function8<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v2, LX/1RX;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-interface/range {v2 .. v10}, LX/1RX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/iOq;

    invoke-direct/range {p0 .. p8}, LX/iOq;-><init>(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-object v1
.end method

.method public static A07(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 11

    move-object v10, p0

    invoke-static {p0, p1}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v1

    const/16 v0, 0x16

    shl-int/2addr v1, v0

    or-int v1, p9, v1

    iget-object v2, p1, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function9<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"p7\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v2, LX/1RZ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-interface/range {v2 .. v11}, LX/1RZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/iOt;

    invoke-direct/range {p0 .. p9}, LX/iOt;-><init>(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-object v1
.end method

.method public static A08(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    iget v0, v3, LX/iPJ;->A00:I

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    invoke-direct {v3, v15}, LX/iPJ;->A0B(LX/0Qg;)V

    invoke-interface {v15, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    shl-int v0, v1, v1

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    shl-int/2addr v0, v1

    :cond_0
    or-int p13, p13, v0

    iget-object v4, v3, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function13<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"p7\")] kotlin.Any?, @[ParameterName(name = \"p8\")] kotlin.Any?, @[ParameterName(name = \"p9\")] kotlin.Any?, @[ParameterName(name = \"p10\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, @[ParameterName(name = \"changed1\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v4, LX/1Rj;

    move/from16 p1, p12

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    invoke-interface/range {v4 .. v17}, LX/1Rj;->EMQ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v15, LX/iOx;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 p0, v14

    invoke-direct/range {v15 .. v27}, LX/iOx;-><init>(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-object v1
.end method

.method public static A09(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-static {v4, v3}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v1

    const/4 v0, 0x4

    shl-int/2addr v1, v0

    move/from16 p1, p14

    or-int v1, p14, v1

    iget-object v5, v3, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function14<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"p7\")] kotlin.Any?, @[ParameterName(name = \"p8\")] kotlin.Any?, @[ParameterName(name = \"p9\")] kotlin.Any?, @[ParameterName(name = \"p10\")] kotlin.Any?, @[ParameterName(name = \"p11\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, @[ParameterName(name = \"changed1\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v5, LX/1Rn;

    move/from16 p0, p13

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, v4

    invoke-interface/range {v5 .. v19}, LX/1Rn;->EMR(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/iP0;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    invoke-direct/range {v17 .. v31}, LX/iP0;-><init>(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-object v2
.end method

.method public static A0A(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-static {v4, v3}, LX/iPJ;->A00(LX/0Qg;LX/iPJ;)I

    move-result v1

    const/4 v0, 0x7

    shl-int/2addr v1, v0

    move/from16 p1, p15

    or-int v1, p15, v1

    iget-object v5, v3, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function15<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"p7\")] kotlin.Any?, @[ParameterName(name = \"p8\")] kotlin.Any?, @[ParameterName(name = \"p9\")] kotlin.Any?, @[ParameterName(name = \"p10\")] kotlin.Any?, @[ParameterName(name = \"p11\")] kotlin.Any?, @[ParameterName(name = \"p12\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, @[ParameterName(name = \"changed1\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v5, LX/1Rr;

    move/from16 p0, p14

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, v4

    invoke-interface/range {v5 .. v20}, LX/1Rr;->EMS(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/iP3;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    invoke-direct/range {v18 .. v33}, LX/iP3;-><init>(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-object v2
.end method

.method private final A0B(LX/0Qg;)V
    .locals 5

    iget-boolean v0, p0, LX/iPJ;->A04:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qn;

    invoke-virtual {p1}, LX/0Qn;->A1B()LX/hnd;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, v4, LX/hnd;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/hnd;->A01:I

    iget-object v0, p0, LX/iPJ;->A01:LX/igh;

    invoke-static {v0, v4}, LX/iPJ;->A0C(LX/igh;LX/igh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/iPJ;->A01:LX/igh;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/iPJ;->A03:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/iPJ;->A03:Ljava/util/List;

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igh;

    invoke-static {v0, v4}, LX/iPJ;->A0C(LX/igh;LX/igh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A0C(LX/igh;LX/igh;)Z
    .locals 2

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/hnd;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/hnd;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/hnd;

    iget-object v0, v1, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hnd;->A04:LX/gt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/gt0;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/hnd;->A04:LX/gt0;

    check-cast p1, LX/hnd;

    iget-object v0, p1, LX/hnd;->A04:LX/gt0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0D(LX/0Qg;I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iPJ;->A00:I

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    invoke-direct {p0, p1}, LX/iPJ;->A0B(LX/0Qg;)V

    invoke-interface {p1, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    shl-int v0, v3, v3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    shl-int/2addr v0, v3

    :cond_0
    or-int/2addr p2, v0

    iget-object v1, p0, LX/iPJ;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, LX/j4H;

    invoke-static {p1, v1, p2}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/iXK;

    invoke-direct {v0, p0, v3}, LX/iXK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-object v2
.end method

.method public bridge synthetic EMQ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p11

    check-cast v0, LX/0Qg;

    invoke-static/range {p12 .. p12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    invoke-static/range {p13 .. p13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v0 .. v13}, LX/iPJ;->A08(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic EMR(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p12

    check-cast v0, LX/0Qg;

    invoke-static/range {p13 .. p13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-static/range {p14 .. p14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-static/range {v0 .. v14}, LX/iPJ;->A09(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic EMS(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p13

    check-cast v0, LX/0Qg;

    invoke-static/range {p14 .. p14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    invoke-static/range {p15 .. p15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-static/range {v0 .. v15}, LX/iPJ;->A0A(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 536870912
    check-cast p1, LX/0Qg;

    .line 536870913
    .line 536870914
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v0

    .line 536870918
    invoke-virtual {p0, p1, v0}, LX/iPJ;->A0D(LX/0Qg;I)Ljava/lang/Object;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2, p0, p1, v0}, LX/iPJ;->A01(LX/0Qg;LX/iPJ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1879048192
    check-cast p3, LX/0Qg;

    .line 1879048193
    .line 1879048194
    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    .line 1879048195
    .line 1879048196
    .line 1879048197
    move-result v0

    .line 1879048198
    invoke-static {p3, p0, p1, p2, v0}, LX/iPJ;->A02(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1879048199
    .line 1879048200
    .line 1879048201
    move-result-object v0

    .line 1879048202
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 805306368
    move-object v0, p4

    .line 805306369
    check-cast v0, LX/0Qg;

    .line 805306370
    .line 805306371
    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v5

    .line 805306375
    move-object v1, p0

    .line 805306376
    move-object v2, p1

    .line 805306377
    move-object v3, p2

    .line 805306378
    move-object v4, p3

    .line 805306379
    invoke-static/range {v0 .. v5}, LX/iPJ;->A03(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 805306380
    .line 805306381
    .line 805306382
    move-result-object v0

    .line 805306383
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1610612736
    move-object v0, p5

    .line 1610612737
    check-cast v0, LX/0Qg;

    .line 1610612738
    .line 1610612739
    invoke-static {p6}, LX/001;->A00(Ljava/lang/Object;)I

    .line 1610612740
    .line 1610612741
    .line 1610612742
    move-result v6

    .line 1610612743
    move-object v1, p0

    .line 1610612744
    move-object v2, p1

    .line 1610612745
    move-object v3, p2

    .line 1610612746
    move-object v4, p3

    .line 1610612747
    move-object v5, p4

    .line 1610612748
    invoke-static/range {v0 .. v6}, LX/iPJ;->A04(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    .line 1610612751
    move-result-object v0

    .line 1610612752
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1342177280
    move-object v0, p6

    .line 1342177281
    check-cast v0, LX/0Qg;

    .line 1342177282
    .line 1342177283
    invoke-static {p7}, LX/001;->A00(Ljava/lang/Object;)I

    .line 1342177284
    .line 1342177285
    .line 1342177286
    move-result v7

    .line 1342177287
    move-object v1, p0

    .line 1342177288
    move-object v2, p1

    .line 1342177289
    move-object v3, p2

    .line 1342177290
    move-object v4, p3

    .line 1342177291
    move-object v5, p4

    .line 1342177292
    move-object v6, p5

    .line 1342177293
    invoke-static/range {v0 .. v7}, LX/iPJ;->A05(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1342177294
    .line 1342177295
    .line 1342177296
    move-result-object v0

    .line 1342177297
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 268435456
    move-object/from16 v0, p7

    .line 268435457
    .line 268435458
    check-cast v0, LX/0Qg;

    .line 268435459
    .line 268435460
    invoke-static/range {p8 .. p8}, LX/001;->A00(Ljava/lang/Object;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v8

    .line 268435464
    move-object v1, p0

    .line 268435465
    move-object v2, p1

    .line 268435466
    move-object v3, p2

    .line 268435467
    move-object v4, p3

    .line 268435468
    move-object v5, p4

    .line 268435469
    move-object v6, p5

    .line 268435470
    move-object v7, p6

    .line 268435471
    invoke-static/range {v0 .. v8}, LX/iPJ;->A06(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1079949561
    move-object/from16 v0, p8

    check-cast v0, LX/0Qg;

    .line 1079949562
    invoke-static/range {p9 .. p9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    .line 1079949563
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v9}, LX/iPJ;->A07(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
