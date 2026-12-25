.class public abstract LX/FYS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;
    .locals 13

    move-object v2, p0

    instance-of v0, p0, LX/iqR;

    move-object v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    if-eqz v0, :cond_0

    check-cast v2, LX/iqR;

    :goto_0
    const/4 v7, 0x0

    new-instance v1, LX/fnP;

    invoke-direct/range {v1 .. v8}, LX/fnP;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_1
    invoke-interface {p2, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {p0, p1, v0}, LX/hJd;->A00(LX/igE;LX/Ggo;LX/ipr;)LX/ipr;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/fnP;

    invoke-direct/range {v1 .. v8}, LX/fnP;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/ipr;->A00:LX/hoA;

    new-instance v9, LX/G6Z;

    move-object v10, p0

    move-object v11, v4

    move-object v12, v5

    move-object p0, v6

    move p1, v8

    invoke-direct/range {v9 .. v14}, LX/G6Z;-><init>(LX/igE;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v9}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;
    .locals 1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {p0, p1, p3, p2, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p3, p2, p4}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/ipr;
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/fnR;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move v8, p5

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, LX/fnR;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/fnP;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/fnP;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;
    .locals 3

    const/4 v0, 0x0

    move-object v2, p0

    move-object p0, p1

    move-object v1, v0

    move-object p1, v0

    invoke-static/range {v0 .. v6}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/ipr;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/hEY;

    invoke-direct {v1, v0}, LX/hEY;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, p2, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;
    .locals 1

    new-instance v0, LX/hEY;

    invoke-direct {v0, p3}, LX/hEY;-><init>(I)V

    invoke-static {p0, v0, p1, p2, p4}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/ipr;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;
    .locals 2

    new-instance v1, LX/hEY;

    invoke-direct {v1, p2}, LX/hEY;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1, p3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    return-object v0
.end method
