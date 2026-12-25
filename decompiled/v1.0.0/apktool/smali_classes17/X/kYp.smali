.class public abstract LX/kYp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ts0;LX/ULt;LX/Sa7;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p1, LX/ULt;->A02:LX/kVW;

    iget-object v0, v4, LX/kVW;->A06:LX/Sa7;

    invoke-static {v0, p2}, LX/j4c;->A1I(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/kVW;->A03:LX/Ts0;

    if-ne v1, p0, :cond_0

    iget-object v0, p1, LX/ULt;->A01:LX/Ts0;

    if-ne v0, p0, :cond_0

    sget-object v2, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v2, p2}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/kVW;->A09:Ljava/lang/String;

    invoke-static {v2, p2}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/kVW;->A05:LX/j5k;

    if-eqz v1, :cond_0

    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    return v5
.end method

.method public static final A01(LX/ULt;LX/Sa7;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/j5k;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/ULt;->A02:LX/kVW;

    iget-object v2, v3, LX/kVW;->A05:LX/j5k;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/kVW;->A06:LX/Sa7;

    invoke-static {v0, p1}, LX/j4c;->A1I(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v1, v2, :cond_0

    iget-object v1, v1, LX/j5k;->A06:LX/kxu;

    iget-object v0, v2, LX/j5k;->A06:LX/kxu;

    invoke-static {v1, v0}, LX/kCf;->A00(LX/kxu;LX/kxu;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v2, p1}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v1

    iget-object v0, v3, LX/kVW;->A03:LX/Ts0;

    if-ne v1, v0, :cond_0

    invoke-static {v2, p1}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/kVW;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
