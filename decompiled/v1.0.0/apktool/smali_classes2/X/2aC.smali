.class public abstract LX/2aC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;I)LX/1Yw;
    .locals 3

    sget-object v2, LX/2aE;->A08:LX/2aE;

    new-instance v1, LX/9Wv;

    invoke-direct {v1, p1}, LX/9Wv;-><init>(I)V

    new-instance v0, LX/3Ac;

    invoke-direct {v0, v2, v1}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2aE;->A03:LX/2aE;

    new-instance v1, LX/3Ac;

    invoke-direct {v1, v0, p1}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A02(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2aE;->A05:LX/2aE;

    new-instance v0, LX/3Ac;

    invoke-direct {v0, v1, p1}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2aE;->A06:LX/2aE;

    new-instance v0, LX/3Ac;

    invoke-direct {v0, v1, p1}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;
    .locals 3

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2aE;->A02:LX/2aE;

    new-instance v1, LX/3Ac;

    invoke-direct {v1, v0, p1}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v2, LX/1Yw;

    invoke-direct {v2, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v1, LX/A5n;->A03:LX/A5n;

    new-instance v0, LX/3Af;

    invoke-direct {v0, v1, p2}, LX/3Af;-><init>(LX/A5n;F)V

    invoke-virtual {v2, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2aE;->A04:LX/2aE;

    new-instance v1, LX/3Ac;

    invoke-direct {v1, v0, p1}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance p1, LX/1Yw;

    invoke-direct {p1, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-eqz v0, :cond_1

    sget-object v1, LX/A5n;->A03:LX/A5n;

    new-instance v0, LX/3Af;

    invoke-direct {v0, v1, p2}, LX/3Af;-><init>(LX/A5n;F)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object p1

    :cond_1
    cmpg-float v0, p3, p0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    sget-object v1, LX/A5n;->A02:LX/A5n;

    new-instance v0, LX/3Af;

    invoke-direct {v0, v1, p3}, LX/3Af;-><init>(LX/A5n;F)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;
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
    const/4 v0, 0x3

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2aE;->A07:LX/2aE;

    new-instance v1, LX/3Ac;

    invoke-direct {v1, v0, p1}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance p1, LX/1Yw;

    invoke-direct {p1, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-eqz v0, :cond_3

    sget-object v0, LX/A5n;->A03:LX/A5n;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, p2}, LX/3Af;-><init>(LX/A5n;F)V

    move-object v0, p1

    new-instance p1, LX/1Yw;

    invoke-direct {p1, v0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_3
    cmpg-float v0, p3, p0

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    sget-object v0, LX/A5n;->A02:LX/A5n;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, p3}, LX/3Af;-><init>(LX/A5n;F)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, p1, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method
