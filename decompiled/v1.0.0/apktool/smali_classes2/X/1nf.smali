.class public abstract LX/1nf;
.super LX/YZL;
.source ""


# direct methods
.method public static final A00(Ljava/util/Iterator;)LX/1ni;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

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
    new-instance v1, LX/5X8;

    invoke-direct {v1, p0}, LX/5X8;-><init>(Ljava/util/Iterator;)V

    new-instance v0, LX/1ni;

    invoke-direct {v0, v1}, LX/1ni;-><init>(LX/Yez;)V

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)LX/1ni;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/3Hn;

    invoke-direct {v0, p0, v1}, LX/3Hn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1nh;

    invoke-direct {v1, p0, v0}, LX/1nh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1ni;

    invoke-direct {v0, v1}, LX/1ni;-><init>(LX/Yez;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, LX/iPj;->A00:LX/iPj;

    return-object p0

    :cond_0
    new-instance v0, LX/4dN;

    invoke-direct {v0, p0}, LX/4dN;-><init>(Ljava/lang/Object;)V

    new-instance p0, LX/1nh;

    invoke-direct {p0, v0, p1}, LX/1nh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method
