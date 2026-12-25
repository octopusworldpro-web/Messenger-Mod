.class public abstract LX/Ro6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mes;


# virtual methods
.method public FP5()V
    .locals 5

    instance-of v0, p0, LX/QWx;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/QWx;

    iget-object v0, v0, LX/QWx;->A00:LX/Q66;

    iget-object v0, v0, LX/Q66;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QXN;

    iget-object v0, v3, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, v3, LX/QXN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    iget-object v1, v0, LX/AU1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/QXN;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtR;

    iget-object v1, v3, LX/QXN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L7w;->A0U:LX/L7w;

    :goto_0
    invoke-static {v0, v1, v4, v2}, LX/LtR;->A04(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;)V

    :goto_1
    iget-object v0, v3, LX/QXN;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v2

    iget-object v1, v3, LX/Pmt;->A01:Ljava/lang/String;

    const-string v0, "Cancelled group call from safety warning interstitial"

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81051d0004283dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/QXN;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-static {v0}, LX/6JB;->A0Q(LX/6JB;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/L7w;->A0V:LX/L7w;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/QXN;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    iget-object v0, v3, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SAFETY_WARNING_INTERSTITIAL_OUTGOING_REJECT"

    :goto_2
    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "SAFETY_WARNING_INTERSTITIAL_INCOMING_REJECT"

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/QWw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/QWw;

    iget-object v1, v0, LX/QWw;->A00:Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A00:LX/WdA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A02:LX/Ro6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Ro6;->FP5()V

    return-void
.end method

.method public FU9()V
    .locals 9

    instance-of v0, p0, LX/QWx;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/QWx;

    iget-object v0, v0, LX/QWx;->A00:LX/Q66;

    iget-object v0, v0, LX/Q66;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QXN;

    iget-object v0, v3, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, v3, LX/QXN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    iget-object v1, v0, LX/AU1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/QXN;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtR;

    iget-object v1, v3, LX/QXN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L7w;->A0U:LX/L7w;

    :goto_0
    invoke-static {v0, v1, v4, v2}, LX/LtR;->A03(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;)V

    :goto_1
    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/QXN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    const/4 v4, 0x1

    iget-object v0, v0, LX/AU1;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZa;

    iget-object v2, v0, LX/AZa;->A04:LX/Mg6;

    sget-object v0, LX/AZa;->A05:[LX/j4P;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    iget-object v0, v3, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/QXN;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6JB;->A10(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/L7w;->A0V:LX/L7w;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/QXN;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    iget-object v0, v3, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SAFETY_WARNING_INTERSTITIAL_OUTGOING_ACCEPT"

    :goto_2
    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "SAFETY_WARNING_INTERSTITIAL_INCOMING_ACCEPT"

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/QWy;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/QWy;

    iget-object v5, v0, LX/QWy;->A02:LX/PxO;

    iget-object v6, v0, LX/QWy;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v8, v0, LX/QWy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101cd

    const/4 v7, 0x1

    invoke-static {v8, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    const-string v1, "messenger_single_guest_removal_confirmation"

    invoke-static {v2}, LX/Acq;->A06(LX/Acq;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "remove_single_guest_selected"

    invoke-static {v2, v4}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "links_surface"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const-string v1, "user_ids_to_be_removed"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->AA1(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_5
    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. User: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const v0, 0x2802a

    invoke-static {v8, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    iget-object v0, v5, LX/PxO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6JB;->A0h(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/DfQ;

    invoke-direct {v1, v5, v0}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/PxO;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_7
    move-object v0, p0

    check-cast v0, LX/QWw;

    iget-object v1, v0, LX/QWw;->A00:Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A00:LX/WdA;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A02:LX/Ro6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Ro6;->FU9()V

    return-void

    :cond_9
    iget-object v0, v3, LX/QXN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Px2;

    iget-object v4, v3, LX/QXN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/Pmt;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v7

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v3

    sget-object v5, LX/Afc;->A05:LX/Afc;

    invoke-virtual/range {v2 .. v7}, LX/Px2;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Afc;Ljava/lang/String;Z)V

    return-void
.end method
