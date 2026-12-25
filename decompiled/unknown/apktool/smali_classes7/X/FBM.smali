.class public abstract LX/FBM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EIM;Ljava/lang/Integer;Ljava/lang/String;II)LX/ipr;
    .locals 13

    move-object v3, p1

    move-object/from16 v2, p4

    invoke-static {p1, v2}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p3, v10

    :cond_0
    sget-object v5, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v8, LX/FRh;->A02:LX/EHg;

    sget-object v7, LX/FRh;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, LX/FRh;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/EIL;->A1O:LX/EIL;

    invoke-static {v0, v1}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v10

    :cond_1
    move-object v4, p2

    iget-object v0, p2, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v11, v0, 0x6db0

    const/high16 v0, 0x30000

    or-int/2addr v11, v0

    const/16 v12, 0x3ba0

    move-object v2, p0

    invoke-static/range {v2 .. v12}, LX/FYF;->A03(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1e6

    invoke-static {v2, v0}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v1

    :cond_0
    invoke-static {p0, v1, v3}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
