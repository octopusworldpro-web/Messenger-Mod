.class public abstract LX/QwW;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/PrF;

    iget v0, v1, LX/PrF;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v2, v1, LX/PrF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q2I;

    iget-object v1, v2, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    invoke-virtual {v1}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v1

    sget-object v0, LX/Qk4;->A03:LX/Qk4;

    invoke-virtual {v2, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/PrF;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/PrF;

    iget v0, v1, LX/PrF;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v2, v1, LX/PrF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    invoke-static {v2, p2}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    iget-object v5, v2, LX/Qpo;->A00:LX/SaU;

    if-eq v1, v0, :cond_2

    if-eqz v5, :cond_0

    sget-object v4, LX/AUY;->A0O:LX/AUY;

    const-string v3, "Required value was null."

    iget-object v2, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    if-eqz v6, :cond_1

    const v1, 0x7f1450b8

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz p3, :cond_5

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v4, v0}, LX/SaU;->A00(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f1450b7

    if-nez p3, :cond_3

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v5, :cond_0

    sget-object v4, LX/AUY;->A0X:LX/AUY;

    if-eqz v6, :cond_4

    iget-object v2, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1450c5

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object p3, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :cond_3
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1450c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
