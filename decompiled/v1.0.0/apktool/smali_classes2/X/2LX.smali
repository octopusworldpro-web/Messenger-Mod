.class public abstract LX/2LX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9V3;LX/1Yw;)LX/1Yw;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/2LY;->A07:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p0}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2sK;->A05:LX/2sK;

    invoke-static {p0, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2sK;->A06:LX/2sK;

    invoke-static {p0, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2sK;->A04:LX/2sK;

    invoke-static {p0, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1Yw;)LX/1Yw;
    .locals 3

    const/4 v0, 0x1

    sget-object v2, LX/2LY;->A09:LX/2LY;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/1Yw;LX/2sK;)LX/1Yw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/2LY;->A08:LX/2LY;

    iget v0, p1, LX/2sK;->asInt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, LX/2LY;->A04:LX/2LY;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, LX/2LY;->A06:LX/2LY;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/2LY;->A0H:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p1}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, LX/2LY;->A03:LX/2LY;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A0A(LX/1Yw;Z)LX/1Yw;
    .locals 3

    sget-object v2, LX/2LY;->A02:LX/2LY;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0B(LX/1Yw;Z)LX/1Yw;
    .locals 3

    sget-object v2, LX/2LY;->A0G:LX/2LY;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method
