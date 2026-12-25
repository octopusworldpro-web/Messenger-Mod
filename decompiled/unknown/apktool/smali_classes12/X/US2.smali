.class public abstract LX/US2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VYB;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, LX/Up5;

    iget-boolean v0, p0, LX/Up5;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A03:LX/Tra;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Tra;->A04:LX/Tra;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(LX/VYB;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, LX/Up5;

    iget-object v1, p0, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A06:LX/Tra;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Tra;->A05:LX/Tra;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Tra;->A02:LX/Tra;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
