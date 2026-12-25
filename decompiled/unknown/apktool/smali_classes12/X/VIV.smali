.class public final LX/VIV;
.super LX/fbU;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/VIV;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const-string v5, "onLikeReply(Ljava/lang/String;ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onLikeReply"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/9a1;

    const-string v5, "onClose(Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointModel;Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointPresentationHostToken;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-string v4, "onClose"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/T2D;

    const-string v5, "applySelectedMode(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "applySelectedMode"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/T2D;

    const-string v5, "onCloseFriendsPageCoverChanged(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onCloseFriendsPageCoverChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/WEh;

    const-string v5, "setSurfaceVisibilityHint(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setSurfaceVisibilityHint"

    goto :goto_0

    :pswitch_4
    const-class v3, Landroid/os/Handler;

    const-string v5, "postDelayed(Ljava/lang/Runnable;J)Z"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-string v4, "postDelayed"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VIV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0D(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p2, p1}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, LX/WEh;

    const-string v0, "setSurfaceVisibilityHint"

    invoke-static {v1, v0}, LX/WEh;->A08(LX/WEh;Ljava/lang/String;)V

    iget-object v1, v1, LX/WEh;->A04:LX/8UD;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/8UD;->EpK(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-boolean v0, v2, LX/T2D;->A0Y:Z

    if-eq v3, v0, :cond_0

    iput-boolean v3, v2, LX/T2D;->A0Y:Z

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2k:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0d(LX/T2D;)V

    :cond_2
    iget-boolean v0, v2, LX/T2D;->A0c:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/T2D;->A0U(LX/T2D;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/T2D;->A0V(LX/T2D;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T2D;

    if-eqz v0, :cond_b

    sget-object v5, LX/Tpt;->A02:LX/Tpt;

    :goto_2
    invoke-static {v4}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2b:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    iget-object v0, v4, LX/T2D;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, LX/T2D;->A0P(LX/T2D;)V

    invoke-static {v4}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    check-cast v1, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v5, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    sget-object v0, LX/Tpt;->A02:LX/Tpt;

    if-ne v5, v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2k:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1X()V

    :cond_5
    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0w(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    sget-object v0, LX/Tpt;->A03:LX/Tpt;

    if-ne v5, v0, :cond_8

    iget-object v2, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0u:LX/Umy;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/Umy;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v3, v2, LX/Umy;->A0B:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/Umy;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {v2, v1, v1}, LX/Umy;->A05(LX/Umy;ZZ)V

    :cond_7
    iget-boolean v0, v2, LX/Umy;->A0U:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Umy;->A0U:Z

    invoke-static {v2}, LX/Umy;->A00(LX/Umy;)V

    :cond_8
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/T2D;->A0H:LX/Vcv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Vcv;->GAb()V

    :cond_9
    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0d(LX/T2D;)V

    :cond_a
    sget-object v0, LX/Tpt;->A03:LX/Tpt;

    if-ne v5, v0, :cond_0

    invoke-static {v4}, LX/T2D;->A0q(LX/T2D;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/T2D;->A1n:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    move-result-object v1

    iget-object v0, v4, LX/T2D;->A1U:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ux;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/T2D;->A0K:Ljava/lang/Object;

    invoke-static {v4}, LX/T2D;->A0R(LX/T2D;)V

    goto/16 :goto_0

    :cond_b
    sget-object v5, LX/Tpt;->A03:LX/Tpt;

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/BFY;

    check-cast p2, LX/B3l;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, LX/9a1;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, p2, v0}, LX/9a1;->A0G(LX/9a1;LX/BFY;LX/B3l;Ljava/lang/Integer;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
