.class public abstract LX/Eb2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EIM;LX/EGv;LX/F2m;II)LX/ipr;
    .locals 11

    move-object v8, p1

    invoke-static {p1, p4}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v2, p3

    :cond_0
    const/4 v1, -0x1

    move-object v7, p0

    invoke-interface {p0, p4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v3, p5

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v4, 0x800

    if-le v0, v4, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_1
    invoke-interface {p0, v1}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v1, v3, 0xc00

    const/4 v0, 0x0

    if-ne v1, v4, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v6, v0

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p3

    if-nez v6, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_8

    :cond_5
    if-eqz v2, :cond_6

    sget-object v1, LX/EIL;->A1I:LX/EIL;

    iget-object v0, v2, LX/EGv;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/F2m;->A00(Ljava/util/Map;)LX/j46;

    move-result-object p3

    invoke-static {v4, p3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast p3, Ljava/util/Map;

    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object p1, LX/EHg;->A0E:LX/EHg;

    sget-object p0, Lcom/meta/hatch/analytics/HatchSubsurface;->A0d:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v10, Lcom/meta/hatch/analytics/HatchScreen;->A1J:Lcom/meta/hatch/analytics/HatchScreen;

    iget-wide v0, p4, LX/F2m;->A00:J

    move-object v9, p2

    iget-object v5, p2, LX/EIM;->value:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v4, v2, LX/EGv;->value:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    const-string v4, ""

    :cond_a
    const-string v2, "voice_catalog:"

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v4, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v1, v0, 0x6db0

    shl-int/lit8 v0, p5, 0x9

    invoke-static {v0, v1}, LX/Dvy;->A03(II)I

    move-result p4

    const/16 p5, 0x3ba0

    invoke-static/range {v7 .. v16}, LX/FYF;->A07(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v0

    return-object v0
.end method
