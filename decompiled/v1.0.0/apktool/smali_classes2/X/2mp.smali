.class public abstract LX/2mp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/1XH;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Legacy transition API. Use Style.transition { } to animate changes to a component\'s properties or bounds, and AnimatedVisibility or AnimatedContent for enter and exit animations, all in com.facebook.litho.animation."
    .end annotation

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/3iV;->A04:LX/2MP;

    :goto_0
    if-nez v1, :cond_0

    new-instance v1, LX/2MP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A02:LX/501;

    invoke-static {p1, v0}, LX/2mq;->A01(LX/1XH;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/2MP;->A01(LX/1XH;)V

    if-eqz v2, :cond_3

    iput-object v1, v2, LX/3iV;->A04:LX/2MP;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/2KW;->A05:LX/2MP;

    goto :goto_0

    :cond_3
    iput-object v1, p0, LX/2KW;->A05:LX/2MP;

    return-void
.end method

.method public static final A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Legacy transition API. Use Style.transition { } to animate changes to a component\'s properties or bounds, and AnimatedVisibility or AnimatedContent for enter and exit animations, all in com.facebook.litho.animation."
    .end annotation

    iget-object v4, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/3iV;->A04:LX/2MP;

    :goto_0
    if-nez v3, :cond_0

    new-instance v3, LX/2MP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    iget-object v0, v3, LX/2MP;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    new-instance v0, LX/4qI;

    invoke-direct {v0, v2, v1}, LX/4qI;-><init>(LX/501;I)V

    new-instance v2, LX/4qJ;

    invoke-direct {v2, v0, p1, p2}, LX/4qJ;-><init>(LX/4qI;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2KW;->A07()LX/2KQ;

    move-result-object v1

    iget-object v0, v1, LX/2KQ;->A02:LX/23d;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/2KQ;->Dlg()LX/23d;

    move-result-object v0

    :cond_1
    iget-object v1, v2, LX/4qJ;->A01:LX/4qI;

    iget-object v0, v0, LX/23d;->A04:LX/1WU;

    iget-object v0, v0, LX/1WU;->A01:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Bq;

    :goto_2
    invoke-virtual {v3, v0, v2}, LX/2MP;->A00(LX/4Bq;LX/4J0;)V

    if-eqz v4, :cond_5

    iput-object v3, v4, LX/3iV;->A04:LX/2MP;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/2KW;->A05:LX/2MP;

    goto :goto_0

    :cond_5
    iput-object v3, p0, LX/2KW;->A05:LX/2MP;

    return-void
.end method
