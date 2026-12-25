.class public abstract LX/1EJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/3F1;
    .locals 1

    sget-object v0, LX/1EI;->A05:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/3F1;
    .locals 1

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/3F1;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/3F1;
    .locals 1

    const/16 v0, 0x4061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EK;

    iget-object v0, v0, LX/1EK;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/1EI;)LX/3F1;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EK;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/1EK;->A06:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F1;

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/1EK;->A05:LX/13Y;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1EK;->A07:LX/13Y;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1EK;->A04:LX/13Y;

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1EI;)LX/3F1;
    .locals 3

    const/16 v0, 0x4061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EK;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1EK;->A01:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/1EK;->A02:LX/13Y;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1EK;->A00:LX/13Y;

    goto :goto_0
.end method

.method public static final A06(Z)LX/3F1;
    .locals 1

    const/16 v0, 0x4061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EK;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/1EK;->A03:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1EK;->A04:LX/13Y;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A07(Z)LX/3F1;
    .locals 1

    const/16 v0, 0x4061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EK;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/1EK;->A09:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1EK;->A08:LX/13Y;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A08()LX/3F4;
    .locals 1

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/1EI;)LX/3F4;
    .locals 3

    const/16 v0, 0x4061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EK;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1EK;->A0D:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F4;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/1EK;->A0C:LX/0T4;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1EK;->A0E:LX/0T4;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1EK;->A0B:LX/0T4;

    goto :goto_0
.end method

.method public static A0A()LX/1F5;
    .locals 1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0
.end method
