.class public final LX/Zog;
.super LX/doz;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Z


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v6, 0x2d

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, p1, LX/aFK;->A00:J

    iget-wide v3, p0, LX/Zog;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_4

    const/16 v0, 0x135

    if-eq v3, v0, :cond_3

    const/16 v0, 0x35

    if-eq v3, v0, :cond_2

    const/16 v0, 0x36

    if-ne v3, v0, :cond_1

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v8, :cond_1

    iget-object v0, p0, LX/Zog;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-boolean v0, p0, LX/Zog;->A02:Z

    if-nez v0, :cond_0

    sget-wide v3, LX/Zow;->A06:J

    invoke-static {v8}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-long v3, v1, v6

    invoke-static {v3, v4}, LX/30B;->A04(J)J

    move-result-wide v3

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v3, v4}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v3

    sget-object v0, LX/7Rt;->A3t:LX/7Rt;

    invoke-static {p2, v0, v3, v4}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V

    iput-boolean v5, p0, LX/Zog;->A02:Z

    :cond_0
    :goto_1
    iput-wide v1, p0, LX/Zog;->A00:J

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Zog;->A01:Ljava/lang/Long;

    iput-boolean v7, p0, LX/Zog;->A02:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/Zog;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/Zog;->A01:Ljava/lang/Long;

    goto :goto_1
.end method
