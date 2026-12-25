.class public abstract Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySourceKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v3

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v3, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseEligibilityForegroundKt;->A01(Landroidx/lifecycle/Lifecycle;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    instance-of v0, p0, LX/Srs;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/Srs;

    iget v0, v4, LX/Srs;->$t:I

    if-ne v0, v8, :cond_9

    iget v2, v4, LX/Srs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/Srs;->A00:I

    :goto_0
    iget-object v7, v4, LX/Srs;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Srs;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_5

    if-ne v0, v2, :cond_a

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p3, v4, LX/Srs;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/Srs;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/Srs;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/Srs;->A04:Ljava/lang/Object;

    iput-boolean p5, v4, LX/Srs;->A06:Z

    iput v1, v4, LX/Srs;->A00:I

    invoke-interface {p4, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-boolean p5, v4, LX/Srs;->A06:Z

    iget-object p4, v4, LX/Srs;->A04:Ljava/lang/Object;

    check-cast p4, LX/j4H;

    iget-object p2, v4, LX/Srs;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p1, v4, LX/Srs;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p3, v4, LX/Srs;->A01:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v7, :cond_0

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p5, :cond_8

    iput-object v5, v4, LX/Srs;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/Srs;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/Srs;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/Srs;->A04:Ljava/lang/Object;

    iput-boolean p5, v4, LX/Srs;->A06:Z

    iput v6, v4, LX/Srs;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-boolean p5, v4, LX/Srs;->A06:Z

    iget-object p4, v4, LX/Srs;->A04:Ljava/lang/Object;

    check-cast p4, LX/j4H;

    iget-object p2, v4, LX/Srs;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p1, v4, LX/Srs;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v5, v4, LX/Srs;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/Srs;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/Srs;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/Srs;->A04:Ljava/lang/Object;

    iput-boolean p5, v4, LX/Srs;->A06:Z

    iput v2, v4, LX/Srs;->A00:I

    invoke-interface {p4, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    return-object v0

    :cond_9
    new-instance v4, LX/Srs;

    invoke-direct {v4, p0}, LX/Srs;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
