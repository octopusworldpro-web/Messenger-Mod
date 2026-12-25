.class public abstract LX/849;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GD;


# virtual methods
.method public AzD()V
    .locals 6

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v1, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    iget-object v0, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v4, v1, LX/6vw;->A11:LX/70f;

    if-eqz v4, :cond_0

    const v2, 0x7fffffff

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/overlay/DisableTitleBarOverlayFragment;

    invoke-direct {v3}, Lcom/facebook/xapp/messaging/threadview/overlay/DisableTitleBarOverlayFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "tint_overlay_color"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "is_tint_overlay_enabled"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/70f;->A00:LX/1uO;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b1344

    const-string v0, "disable_title_bar_fragment_tag"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ExM(Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 27

    move-object/from16 v1, p0

    instance-of v0, v1, LX/76k;

    if-eqz v0, :cond_1

    check-cast v1, LX/76k;

    const/4 v11, 0x0

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A01:LX/0Wk;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    move-object/from16 v23, v0

    iget-object v15, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    iget-object v14, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    iget-object v9, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    iget-object v8, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    iget-object v6, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/76k;->A00:LX/6vw;

    iget-object v4, v5, LX/6vw;->A0V:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v3, v5, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/6vw;->A2L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v1, v5, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v12, v24

    move-object v13, v3

    move-object/from16 v14, v25

    move-object/from16 v7, v23

    move-object/from16 v8, v26

    move-object v9, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v22}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    iput-object v11, v5, LX/6vw;->A0V:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F1r()V
    .locals 3

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v2, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-boolean v0, v2, LX/6vw;->A1d:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/6vw;->A0m(LX/6vw;)V

    iget-object v0, v2, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FFB()V
    .locals 6

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v1, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, v1, LX/6vw;->A0d:LX/6wh;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v5, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/6wh;->A05:LX/6vc;

    iget-object v2, v5, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3e19999a    # 0.15f

    const-string/jumbo v0, "hot_like_cancel"

    invoke-static {v2, v3, v0, v1}, LX/6vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;F)V

    invoke-static {v5, v4}, LX/6wh;->A03(LX/6wh;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FFC()V
    .locals 3

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v1, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, LX/6vw;->A0d:LX/6wh;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/6wh;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;)V

    :cond_0
    return-void
.end method

.method public FI7(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v1, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, LX/6vw;->A0d:LX/6wh;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x42

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v2}, LX/6wh;->A01(Landroid/view/View;LX/6wh;)V

    invoke-static {p1, v0, v2}, LX/6wh;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public FIL(I)V
    .locals 2

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v1, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, p1}, LX/6w6;->FIL(I)V

    :cond_0
    return-void
.end method

.method public FIR()V
    .locals 5

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v2, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/6vw;->A0y:LX/73Z;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/73Z;->A02(Z)V

    :cond_0
    iget-object v0, v2, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0}, LX/6w6;->FIR()V

    invoke-static {v2}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/6yv;->A01(LX/6yv;)V

    :cond_1
    invoke-static {v2}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6xE;->A00(Z)V

    iget-object v1, v2, LX/6vw;->A12:LX/6ze;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6ze;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6zg;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/6zg;->A0B:Z

    iget-object v1, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/6zg;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v2, v0, v3}, LX/6zg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6zg;)LX/KrQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void
.end method

.method public FJ7(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v1, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v1, LX/6vw;->A0d:LX/6wh;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v1}, LX/6wh;->A01(Landroid/view/View;LX/6wh;)V

    invoke-static {p1, v0, v1}, LX/6wh;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;)V

    :cond_0
    return-void
.end method

.method public FMQ(Z)V
    .locals 4

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v2, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/6vw;->A12:LX/6ze;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/6zf;->A02:LX/6zf;

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v1, v0, v3}, LX/6ze;->A06(LX/6zf;Z)V

    iget-object v0, v2, LX/6vw;->A0Y:LX/70R;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v2, "mentions-typeahead"

    iget-object v0, v0, LX/70R;->A00:LX/71r;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/71r;->A00:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/71t;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, LX/71t;->A02(LX/71t;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/71t;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public FNj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v0, v0, LX/76k;->A00:LX/6vw;

    invoke-static {p1, v0}, LX/6vw;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vw;)V

    :cond_0
    return-void
.end method

.method public FRL()V
    .locals 2

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v1, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-boolean v0, v1, LX/6vw;->A1c:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/6vw;->A0u(LX/6vw;)V

    iget-object v0, v1, LX/6vw;->A0o:LX/70S;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/70S;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FQ;

    invoke-interface {v0}, LX/8FQ;->F1v()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Ffz(Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 10

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v1, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, LX/6vw;->A0d:LX/6wh;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6wh;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D25;

    iget-object v0, v3, LX/D25;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A00()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/D25;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VpV;

    move-object v0, p1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/VpV;->A00(LX/Yg9;Ljava/lang/String;)LX/AHx;

    move-result-object v4

    :cond_0
    const/4 v5, 0x0

    move-object v0, p1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v6, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v0, v3, LX/D25;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, p1}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    const/4 v7, 0x0

    new-instance v3, LX/DK5;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/DK5;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v2, v3}, LX/6wh;->A02(LX/6wh;LX/DK5;)V

    :cond_2
    return-void
.end method

.method public GkD()V
    .locals 3

    instance-of v0, p0, LX/76k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/76k;

    iget-object v2, v0, LX/76k;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    iget-object v1, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v0, v2, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/70f;->A00:LX/1uO;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "disable_title_bar_fragment_tag"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
