.class public abstract LX/W64;
.super Lcom/facebook/widget/RoundedCornersFrameLayout;
.source ""

# interfaces
.implements LX/Yhx;


# instance fields
.field public A00:LX/4rg;

.field public A01:LX/XA8;

.field public A02:Z


# direct methods
.method public static A07(LX/W5R;)LX/0AJ;
    .locals 1

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object p0

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p0}, LX/0AJ;-><init>(LX/0Wk;)V

    return-object v0
.end method

.method public static A08(LX/WWI;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/WWI;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public EwL()V
    .locals 7

    instance-of v0, p0, LX/WWI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WWI;

    invoke-static {v0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1uQ;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadBeforeContentHiddenEvent;->A03:Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadBeforeContentHiddenEvent;

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/W5S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/W5S;

    iget-object v1, v0, LX/W5S;->A05:LX/1uO;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/W5S;->A06(LX/W5S;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1uO;->A0W:LX/6vw;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/6vw;->A0J:LX/75a;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/75a;->A22()V

    iget-object v1, v3, LX/6vw;->A0d:LX/6wh;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/6wh;->A03(LX/6wh;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/6vw;->A13:LX/711;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    iput-object v2, v0, LX/711;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iput-object v2, v0, LX/711;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7WQ;->A02:Z

    iput-object v2, v1, LX/7WQ;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iget-object v0, v3, LX/6vw;->A3O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78g;

    iget-object v0, v1, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, v1, LX/78g;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/6vw;->A3g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/6vw;->A0O(LX/6vw;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yR;

    iget-object v5, v0, LX/7yR;->A02:LX/78R;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/78R;->A0s:LX/6wF;

    if-nez v0, :cond_4

    const-string v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v5}, LX/78R;->A0A(LX/78R;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F2z()V
    .locals 2

    instance-of v0, p0, LX/W5S;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/W5S;

    iget-object v0, v1, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uO;->A1r()V

    :cond_0
    invoke-static {v1}, LX/W5S;->A03(LX/W5S;)V

    :cond_1
    return-void
.end method

.method public F30()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W64;->A02:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/W64;->A00:LX/4rg;

    invoke-virtual {v0, v1, v1}, LX/4rg;->Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public F37()V
    .locals 3

    instance-of v0, p0, LX/W5S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/W5S;

    iget-object v1, v0, LX/W5S;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/W5S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadThreadViewFragmentBubbleContentViewOnContentShown;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlp;->A1K(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/WWI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WWI;

    invoke-virtual {v0}, LX/WWI;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/WWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadThreadViewFragmentBubbleContentViewOnContentShown;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlp;->A1K(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W64;->A00:LX/4rg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/4rg;->Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x4a184755    # 2494933.2f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    const v0, -0x7cd6d0ad

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
