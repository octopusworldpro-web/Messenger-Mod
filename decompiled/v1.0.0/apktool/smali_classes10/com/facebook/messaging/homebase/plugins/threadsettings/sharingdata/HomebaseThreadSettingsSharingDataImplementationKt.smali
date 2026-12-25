.class public abstract Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/MqS;

    iget v0, v5, LX/MqS;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v5, LX/MqS;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/MqS;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_7

    invoke-static {v4}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/Ojm;->A00:LX/Ojm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0, v5, v0}, LX/MqS;->A04(Ljava/lang/Object;LX/MqS;I)V

    invoke-interface {p0, p1, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v5, LX/MqS;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/MqS;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/MqS;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/MqS;->A03:Ljava/lang/Object;

    iput v1, v5, LX/MqS;->A00:I

    invoke-interface {p0, v4, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/MqS;

    invoke-direct {v5, v3, p2}, LX/MqS;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
