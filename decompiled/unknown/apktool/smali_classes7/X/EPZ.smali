.class public final LX/EPZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dwb;


# virtual methods
.method public final A00(LX/EIM;Ljava/lang/String;)V
    .locals 6

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/EPZ;->A00:LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0i:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/gVn;Ljava/lang/String;I)V
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/EPZ;->A00:LX/Dwb;

    sget-object v6, LX/EHg;->A03:LX/EHg;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0X:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_0
    sget-object v2, LX/EIM;->A2V:LX/EIM;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v1}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v9

    :goto_1
    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v9, v5

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0d:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0
.end method
