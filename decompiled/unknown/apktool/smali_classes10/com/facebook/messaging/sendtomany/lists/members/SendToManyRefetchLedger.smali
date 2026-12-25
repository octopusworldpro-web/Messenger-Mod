.class public final Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nyi;

.field public A01:LX/PUj;

.field public A02:LX/UYn;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x43

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/PDW;

    iget v0, v7, LX/PDW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v0, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/PDW;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v3, v7, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v7, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A01:LX/PUj;

    iput-object v3, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v7, LX/PDW;->A00:I

    invoke-interface {v3, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A02:LX/UYn;

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A00:LX/Nyi;

    iput-object v3, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v5, v7, LX/PDW;->A00:I

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v2, v7, v1, v0}, LX/PGt;->A04(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/UYn;

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A02:LX/UYn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x30

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/MqS;

    iget v0, v7, LX/MqS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/MqS;->A00:I

    :goto_0
    iget-object v0, v7, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/MqS;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v5, v7, LX/MqS;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object p1, v7, LX/MqS;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_0
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v7, LX/MqS;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object p1, v7, LX/MqS;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A01:LX/PUj;

    invoke-static {p1, v5, v7, v1}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-interface {v5, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A02:LX/UYn;

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A00:LX/Nyi;

    invoke-static {p1, v5, v7, v3}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v2, v7, v1, v0}, LX/PGt;->A04(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/UYn;

    :cond_6
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UYn;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A02:LX/UYn;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A00:LX/Nyi;

    iget-object v0, v3, LX/Nyi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/Nyi;->A01:LX/1Aa;

    iget-object v0, v3, LX/Nyi;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
