.class public final LX/4A7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/4A7;->$t:I

    iput-object p2, p0, LX/4A7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/4A7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/4A7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/4A7;->A01:Ljava/lang/Object;

    check-cast v2, LX/4fc;

    iget-object v1, v2, LX/4fc;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/4A7;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/4fc;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/4A7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    iget-object v0, p0, LX/4A7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    const-string v1, "CLOSE_FRIENDS"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/T2D;

    if-eqz v0, :cond_2

    check-cast v3, LX/T2D;

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00(Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)LX/Gqp;

    move-result-object v4

    monitor-enter v4

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v4, LX/Gqp;->A0V:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/Gqp;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7S;

    iget-object v0, v2, LX/J7S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/J7S;->A04:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, v2, LX/J7S;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v1, v2, LX/J7S;->A05:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iput-boolean v5, v4, LX/Gqp;->A04:Z

    iput-boolean v5, v4, LX/Gqp;->A07:Z

    invoke-static {v4}, LX/Gqp;->A0A(LX/Gqp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    if-eqz v3, :cond_0

    iput-boolean v5, v3, LX/T2D;->A0e:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/T2D;->A0S:Z

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2g:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VY3;

    invoke-static {v3, v0}, LX/T2D;->A0f(LX/T2D;LX/VY3;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/4A7;->A01:Ljava/lang/Object;

    check-cast v4, LX/2i0;

    iget-wide v2, v4, LX/2i0;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/2i0;->A00:J

    iget-object v0, p0, LX/4A7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/4A7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v2, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0p:Ljava/lang/String;

    iget-object v0, p0, LX/4A7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " prefetch failed "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/4A7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1bv;

    iget-object v0, v0, LX/1bv;->A01:LX/1Qe;

    iget-object v1, v0, LX/1Qe;->identifier:Ljava/lang/String;

    iget-object v2, p0, LX/4A7;->A00:Ljava/lang/Object;

    const-string v0, "["

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] inbox snapshot fetch failed request="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/4A7;->A01:Ljava/lang/Object;

    check-cast v2, LX/2wl;

    iget-object v0, v2, LX/2wl;->A0I:LX/2xm;

    iget-object v1, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/2wl;->A0I:LX/2xm;

    iget-object v2, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_3
    iget-object v1, p0, LX/4A7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/4A7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    invoke-direct {v2, v1, v1, v0}, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
