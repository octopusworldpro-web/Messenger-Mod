.class public abstract synthetic LX/UAl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1K5;LX/VbW;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, LX/3Fu;->A06(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K5;->A0I(Z)V

    sget-object v0, LX/UmC;->A00:LX/UmC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v1, p0, LX/3Fu;->A03:J

    invoke-virtual {p0, v3}, LX/1K5;->A0I(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/UmB;

    if-eqz v0, :cond_2

    check-cast p1, LX/UmB;

    invoke-virtual {p1}, LX/UmB;->C0M()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1K5;->A0E(J)V

    iget-wide v0, p1, LX/UmB;->A01:J

    invoke-virtual {p0, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {p0, v3}, LX/1K5;->A0I(Z)V

    if-nez p2, :cond_0

    iput-boolean v3, p0, LX/3Fu;->A0M:Z

    return-void

    :cond_2
    sget-object v0, LX/UmD;->A00:LX/UmD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
