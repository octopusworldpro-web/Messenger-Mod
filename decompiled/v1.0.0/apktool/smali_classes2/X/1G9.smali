.class public abstract LX/1G9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/bvv;

    invoke-direct {v0, p2}, LX/bvv;-><init>(LX/4I3;)V

    :goto_0
    invoke-static {p3, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {p3, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/48n;

    invoke-direct {v0, p2, v1}, LX/48n;-><init>(LX/4I3;LX/4JG;)V

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Object;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/bvv;

    invoke-direct {v0, p1}, LX/bvv;-><init>(LX/4I3;)V

    :goto_0
    invoke-static {p2, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {p2, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/48n;

    invoke-direct {v0, p1, v1}, LX/48n;-><init>(LX/4I3;LX/4JG;)V

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Object;LX/4I3;LX/j4H;)LX/4I3;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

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
    instance-of v0, p2, LX/You;

    if-eqz v0, :cond_1

    check-cast p2, LX/You;

    invoke-virtual {p2, p0, p1}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/498;

    invoke-direct {v0, p0, p1, p2}, LX/498;-><init>(Ljava/lang/Object;LX/4I3;LX/j4H;)V

    return-object v0

    :cond_2
    new-instance v0, LX/3JY;

    invoke-direct {v0, p0, p1, v1, p2}, LX/3JY;-><init>(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)V

    return-object v0
.end method

.method public static final A03(LX/4I3;)LX/4I3;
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
    instance-of v0, p0, LX/3Ar;

    if-eqz v0, :cond_3

    check-cast p0, LX/3Ar;

    iget-object v0, p0, LX/3Ar;->intercepted:LX/4I3;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F2;

    if-eqz v1, :cond_1

    check-cast v1, LX/3F1;

    new-instance v0, LX/1GB;

    invoke-direct {v0, p0, v1}, LX/1GB;-><init>(LX/4I3;LX/3F1;)V

    :goto_0
    iput-object v0, p0, LX/3Ar;->intercepted:LX/4I3;

    return-object v0

    :cond_1
    move-object v0, p0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p0
.end method

.method public static A04(LX/4I3;I)LX/1M9;
    .locals 1

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object p0

    new-instance v0, LX/1M9;

    invoke-direct {v0, p1, p0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v0}, LX/1M9;->A0F()V

    return-object v0
.end method
