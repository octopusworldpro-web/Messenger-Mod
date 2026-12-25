.class public abstract LX/DxF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;I)LX/ipr;
    .locals 13

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sget-object v4, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v7, LX/EHg;->A03:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, LX/EIM;->A0I:LX/EIM;

    move-object/from16 v1, p3

    iget-object v8, v1, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/DxF;->A02(LX/FT7;I)Ljava/util/Map;

    move-result-object v10

    and-int/lit8 v11, p4, 0xe

    const v0, 0x30db0

    or-int/2addr v11, v0

    const/16 v0, 0x6000

    or-int/2addr v11, v0

    const/16 v12, 0x3f80

    const/4 v9, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v12}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/List;I)LX/ipr;
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v13, p2

    move-object/from16 v10, p3

    invoke-static {v10, v0, v13}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LX/Eg3;->A00:LX/fiu;

    move-object/from16 v5, p0

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FKi;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v4, v0, v1}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/FT7;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x4

    const/4 v8, 0x1

    filled-new-array {v2, v0, v12, v13}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v7, 0x20

    if-le v0, v7, :cond_2

    invoke-interface {v5, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p4, 0x30

    const/4 v0, 0x0

    if-ne v1, v7, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v5, v14, v12, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_5

    invoke-static {v5, v13}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v0, v6, 0x180

    if-eq v0, v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    or-int/2addr v7, v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, LX/GWQ;

    invoke-direct/range {v8 .. v14}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v8, v2}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    const/16 v0, 0x33

    invoke-static {v3, v11, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 p3, 0x0

    const/16 p2, 0x0

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    move-object/from16 p1, v0

    invoke-static/range {v15 .. v20}, LX/hLd;->A00(LX/ipr;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;FJ)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/FT7;I)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    const-string v1, "approval_id"

    iget-object v0, p0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/FT7;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ea8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "approval_type"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/FT7;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIL;->A1A:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    if-eqz p5, :cond_5

    invoke-static/range {p5 .. p5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FT7;

    :goto_0
    sget-object v8, LX/EHg;->A03:LX/EHg;

    sget-object v7, Lcom/meta/hatch/analytics/HatchSubsurface;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    if-eqz p4, :cond_4

    iget-object v9, v0, LX/FT7;->A0G:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result p7

    :cond_0
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "approval_count"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    const-string v1, "approval_id"

    iget-object v0, v4, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/FT7;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ea8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "unknown"

    :cond_1
    const-string v0, "approval_type"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/FT7;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v1, "decision"

    iget-object v0, p3, LX/ESI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v3}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v11

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public static A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V
    .locals 1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, LX/DxF;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/util/Map;)V

    return-void
.end method

.method public static final A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/util/Map;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method

.method public static final A06(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V
    .locals 8

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0z:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method

.method public static final A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V
    .locals 8

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method
