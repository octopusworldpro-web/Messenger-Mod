.class public abstract Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/4kS;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kS;

    if-eqz v1, :cond_0

    sget-object v0, LX/4kS;->A06:LX/4kS;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/4kS;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p1, LX/j61;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/j61;

    iget v0, v5, LX/j61;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/j61;->A00:I

    :goto_0
    iget-object v1, v5, LX/j61;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j61;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object p3, v5, LX/j61;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/Dlx;

    invoke-direct {v0, p0, v2, v1}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v5, LX/j61;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/j61;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/j61;->A03:Ljava/lang/Object;

    iput v3, v5, LX/j61;->A00:I

    invoke-static {v5, p2, v0}, Lcom/facebook/messaging/hatchkit/MuseColdStartSessionKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/j61;

    invoke-direct {v5, v3, p1}, LX/j61;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x7

    instance-of v0, p0, LX/kuh;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/kuh;

    iget v0, v3, LX/kuh;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuh;->A00:I

    :goto_0
    iget-object v1, v3, LX/kuh;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuh;->A00:I

    const/4 v4, 0x2

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_4

    if-ne v0, v4, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v3, LX/kuh;

    invoke-direct {v3, p0}, LX/kuh;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/4kS;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/4kS;->A06:LX/4kS;

    if-ne v1, v0, :cond_6

    :cond_3
    iput-object p1, v3, LX/kuh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/kuh;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/kuh;->A03:Ljava/lang/Object;

    iput-object p5, v3, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/kuh;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/kuh;->A07:Ljava/lang/Object;

    iput p0, v3, LX/kuh;->A00:I

    invoke-interface {p6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-object p5, v3, LX/kuh;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p3, v3, LX/kuh;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v3, LX/kuh;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/4kS;->A06:LX/4kS;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v3}, LX/kuh;->A02(LX/kuh;)V

    iput-object v0, v3, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/kuh;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/kuh;->A07:Ljava/lang/Object;

    iput v4, v3, LX/kuh;->A00:I

    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    return-object v0
.end method

.method public static final A03(LX/4kS;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
