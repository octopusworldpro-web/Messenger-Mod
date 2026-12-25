.class public final LX/gSW;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:J


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x35

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/16 v0, 0x135

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/gSW;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/gSW;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/aFK;->A01:J

    iput-wide v0, p0, LX/gSW;->A02:J

    :cond_0
    sget-object v0, LX/7Rt;->A1q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, p0, LX/gSW;->A00:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A1r:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-wide v0, p0, LX/gSW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gSW;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/gSW;->A01:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/gSW;->A02:J

    return-void
.end method
