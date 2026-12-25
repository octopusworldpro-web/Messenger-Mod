.class public final LX/gSX;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/16 v2, 0x2d

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0x36

    if-eq v1, v0, :cond_0

    const/16 v0, 0x35

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_0
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :goto_0
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/gSX;->A00:Ljava/lang/Long;

    const-string/jumbo v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/gSX;->A02:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v2

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A4r:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/gSX;->A02:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/gSX;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/gSX;->A00:Ljava/lang/Long;

    iput-boolean v3, p0, LX/gSX;->A02:Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
