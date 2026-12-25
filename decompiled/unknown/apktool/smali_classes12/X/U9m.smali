.class public abstract LX/U9m;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Integer;)LX/0Cn;
    .locals 2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Function is not implemented"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public A01()V
    .locals 11

    instance-of v0, p0, LX/TeX;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/TeX;

    iget v0, v2, LX/TeX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/TeW;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/TeW;

    iget v0, v1, LX/TeW;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v1, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/Lhe;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/Lhe;->A02:LX/U7a;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A02(LX/U7a;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/U7a;

    move-result-object v7

    if-eq v7, v0, :cond_0

    const/16 v8, 0x1fff

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-static/range {v4 .. v9}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MaN;

    invoke-direct {v0, v2, v1}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/TeZ;

    if-eqz v0, :cond_3

    move-object v7, p0

    check-cast v7, LX/TeZ;

    iget-object v1, v7, LX/TeZ;->A07:LX/2yF;

    iget-object v0, v7, LX/TeZ;->A00:LX/0Wk;

    iget-object v3, v7, LX/TeZ;->A09:LX/2yF;

    iget-object v6, v7, LX/TeZ;->A08:LX/2yF;

    invoke-static {v0, v1, v3, v6}, LX/Una;->A02(LX/0Wk;LX/2yF;LX/2yF;LX/2yF;)V

    iget-object v2, v7, LX/TeZ;->A06:LX/20w;

    iget-object v5, v7, LX/TeZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/TeZ;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/TeZ;->A05:LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v2, v1, LX/20w;->element:Z

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    new-instance v0, LX/XND;

    invoke-direct {v0, v1, v4, v3, v2}, LX/XND;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p0, LX/TeV;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/Tea;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Tea;

    iget-object v2, v1, LX/Tea;->A00:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    iget-object v8, v1, LX/Tea;->A09:LX/2yF;

    iget-object v9, v1, LX/Tea;->A0B:LX/2yF;

    iget-object v10, v1, LX/Tea;->A0A:LX/2yF;

    iget-object v6, v1, LX/Tea;->A08:LX/20w;

    iget-object v5, v1, LX/Tea;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/Tea;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/Tea;->A07:LX/20w;

    iget-object v4, v1, LX/Tea;->A03:Ljava/lang/String;

    new-instance v1, LX/VFG;

    invoke-direct/range {v1 .. v10}, LX/VFG;-><init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v5, v2, LX/TeX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A00:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/TeX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "redirect_after_play_queue"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2VO;

    iget-object v2, v2, LX/TeX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/2VO;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/2VO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2VO;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/V8y;

    invoke-direct {v0, v2, v3}, LX/V8y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2VO;)V

    iput-object v0, v3, LX/2VO;->A00:Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, LX/2VO;->A03(LX/0Wk;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    iget-object v0, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_5

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/j37;->FhI()V

    return-void

    :pswitch_4
    iget-object v5, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/base/activity/FbFragmentActivity;

    :cond_6
    :goto_0
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v0, LX/T21;

    iget-object v0, v0, LX/T21;->A05:LX/UYE;

    if-nez v0, :cond_7

    const-string v0, "contactsTabUnitLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->start()V

    return-void

    :pswitch_6
    iget-object v1, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Z:Z

    invoke-static {v1}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A07(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-boolean v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Z:Z

    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Sfy;->A1S(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ve7;->start()V

    :cond_8
    :goto_1
    invoke-static {v1}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iget-object v1, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05:LX/2Ev;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Ev;->A05(Z)V

    return-void

    :cond_9
    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->start()V

    goto :goto_1

    :cond_a
    :pswitch_7
    const/4 v0, 0x0

    sput-boolean v0, LX/TvX;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    instance-of v0, p0, LX/TeY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/TeY;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/TeY;->A00:LX/Ub5;

    iget-object v0, v0, LX/TeY;->A02:LX/TsS;

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v1, v0, p2}, LX/Ub5;->A03(LX/9y3;LX/Ub5;LX/TsS;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/TeW;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/TeW;

    iget v0, v1, LX/TeW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_2
    instance-of v0, p0, LX/TeX;

    move-object v7, p1

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/TeX;

    iget v0, v2, LX/TeX;->$t:I

    packed-switch v0, :pswitch_data_1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TeX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ub5;

    iget-object v0, v2, LX/TeX;->A00:Ljava/lang/Object;

    check-cast v0, LX/TsS;

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/TeX;->A01:Ljava/lang/Object;

    check-cast v0, LX/5vN;

    invoke-static {v0, p2}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v2, LX/TeX;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/TeX;->A02:Ljava/lang/Object;

    check-cast v6, LX/Lrn;

    sget-object v10, LX/4wT;->A1N:LX/4wT;

    const/4 v9, 0x0

    const-string v11, "messenger_montage_viewer"

    invoke-virtual/range {v6 .. v11}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/TeU;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/TeU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v5, LX/VSQ;

    move-object/from16 v1, p4

    invoke-direct {v5, v1, v4, p3, v0}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/TeU;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, p2}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v3

    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    iget-object v0, v4, LX/TeU;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/M8d;

    invoke-direct/range {v1 .. v7}, LX/M8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2V;

    invoke-static {v0, p2}, LX/T2V;->A04(LX/T2V;Lcom/facebook/user/model/UserKey;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    return-void

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v0, LX/UqR;

    iget-object v0, v0, LX/UqR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TeX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A00:Z

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, p2}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "messenger_montage_viewer"

    invoke-virtual {v2, p1, v1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public A03(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
