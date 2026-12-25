.class public abstract LX/ann;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/avF;->A0F:LX/b3s;

    const/4 v2, 0x1

    move-object v1, v3

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0M:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v1

    check-cast v3, LX/66c;

    sget-object v0, LX/67h;->A0N:LX/2yq;

    invoke-static {v3, v0, v2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v2
.end method

.method public static final A01(LX/avF;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/adI;->A03:LX/Zth;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v0, v0, LX/adI;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A02(LX/avF;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/avF;->A0F:LX/b3s;

    const/4 v4, 0x1

    move-object v1, v5

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0M:LX/2yq;

    invoke-static {v1, v0, v4}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v3

    check-cast v5, LX/66c;

    sget-object v0, LX/67h;->A0N:LX/2yq;

    invoke-static {v5, v0, v4}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v2

    sget-object v0, LX/67h;->A0J:LX/2yq;

    invoke-static {v5, v0, v4}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v1

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v0, v0, LX/adI;->A07:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v6
.end method
