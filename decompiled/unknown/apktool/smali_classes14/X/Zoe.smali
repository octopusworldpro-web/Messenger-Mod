.class public final LX/Zoe;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/aSt;

.field public A01:LX/aax;

.field public A02:Ljava/lang/String;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 9

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-wide v1, p1, LX/aFK;->A00:J

    iget-object v4, p1, LX/aFK;->A04:LX/7Rv;

    sget-object v3, LX/7Rt;->A20:LX/7Rt;

    invoke-static {v3, v4}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAMusicPickerVisibility;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Zoe;->A01:LX/aax;

    iget-wide v3, v6, LX/aax;->A00:J

    iget-boolean v5, v0, Lcom/meta/foa/signalprocessing/FOAMusicPickerVisibility;->A01:Z

    iget-object v8, v0, Lcom/meta/foa/signalprocessing/FOAMusicPickerVisibility;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Zoe;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v5, :cond_2

    if-nez v0, :cond_0

    iget-object v5, p0, LX/Zoe;->A01:LX/aax;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/aax;->A02:Z

    invoke-virtual {v5, v1, v2}, LX/aax;->A00(J)V

    iput-object v8, p0, LX/Zoe;->A02:Ljava/lang/String;

    iput-boolean v7, v5, LX/aax;->A02:Z

    iget-object v0, v5, LX/aax;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/aax;->A01:Ljava/lang/Long;

    :cond_0
    :goto_0
    iget-wide v1, v6, LX/aax;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, LX/7Rt;->A1z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    iget-object v0, p0, LX/Zoe;->A01:LX/aax;

    iget-wide v0, v0, LX/aax;->A00:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zoe;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/Zoe;->A01:LX/aax;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/aax;->A02:Z

    invoke-virtual {v5, v1, v2}, LX/aax;->A00(J)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0, v4}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Zoe;->A00:LX/aSt;

    iput-boolean v7, v0, LX/aSt;->A00:Z

    iget-object v6, p0, LX/Zoe;->A01:LX/aax;

    iget-wide v3, v6, LX/aax;->A00:J

    invoke-virtual {v6, v1, v2}, LX/aax;->A00(J)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {v0, v4}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Zoe;->A00:LX/aSt;

    iget-boolean v3, v4, LX/aSt;->A00:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iput-boolean v0, v4, LX/aSt;->A00:Z

    iget-object v5, p0, LX/Zoe;->A01:LX/aax;

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/aax;->A00:J

    iget-boolean v0, v5, LX/aax;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/aax;->A01:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method
