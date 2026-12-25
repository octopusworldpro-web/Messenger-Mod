.class public final LX/RWF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewStub;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroidx/fragment/app/Fragment;

.field public A08:LX/0Wk;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/75a;

.field public A0H:LX/8GD;

.field public A0I:LX/Rcv;

.field public A0J:LX/SXD;

.field public A0K:LX/R7L;

.field public A0L:LX/R7R;

.field public A0M:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

.field public A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0O:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A0P:LX/8Eh;

.field public A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0R:LX/2DS;

.field public A0S:LX/76e;

.field public A0T:LX/8rc;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:LX/0T4;

.field public A0Z:LX/0T4;

.field public A0a:LX/0T4;

.field public A0b:LX/0T4;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QyQ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/QyQ;->A08:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RWF;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/RWF;->A05:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/QyQ;->A08:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/QyQ;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/75a;LX/RWF;Lcom/facebook/user/model/User;)V
    .locals 9

    sget-object v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p1, LX/RWF;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    const-string v7, "media_viewer_show_composer"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/6kR;->A00:LX/6kS;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v3, v1

    invoke-virtual/range {v0 .. v8}, LX/75a;->A2G(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/RWF;)V
    .locals 2

    iget-boolean v0, p0, LX/RWF;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RWF;->A0f:Z

    iget-object v0, p0, LX/RWF;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RWF;->A0I:LX/Rcv;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/RWF;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/RWF;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQg;

    iget-object v0, p0, LX/RWF;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RQg;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x81001900270168L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/RWF;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/RWF;->A0i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/RWF;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RWF;->A07:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-boolean v0, p0, LX/RWF;->A0e:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RWF;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RWF;->A0i:Z

    iget-object v0, p0, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QyQ;

    if-nez v5, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RWF;->A0i:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/RWF;->A06:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0}, LX/RWF;->A02(LX/RWF;)V

    iget-boolean v0, p0, LX/RWF;->A0c:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/RWF;->A0J:LX/SXD;

    iget-object v2, v5, LX/QyQ;->A0C:LX/BVU;

    instance-of v1, v2, LX/91b;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/91b;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    new-instance v0, LX/RlB;

    invoke-direct {v0, v5, v3}, LX/RlB;-><init>(LX/QyQ;LX/SXD;)V

    :cond_3
    iput-object v0, v2, LX/91b;->A0A:LX/SXD;

    :cond_4
    iput-object v4, p0, LX/RWF;->A0J:LX/SXD;

    :cond_5
    iget-object v0, p0, LX/RWF;->A0O:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, LX/QyQ;->A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    :cond_6
    iget-object v0, p0, LX/RWF;->A0M:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/QyQ;->A00(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V

    :cond_7
    iget-boolean v0, p0, LX/RWF;->A0d:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/QyQ;->A08:Lcom/facebook/litho/LithoView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/QyQ;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v5, p0, LX/RWF;->A0T:LX/8rc;

    iget-object v4, v5, LX/8rc;->A04:LX/91S;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/8rc;->A02:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-interface {v4, v0}, LX/91S;->AtN([Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_8
    iget-object v0, v5, LX/8rc;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-direct {p0}, LX/RWF;->A00()V

    goto :goto_0
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A1v()V

    invoke-virtual {v0}, LX/75a;->A1z()V

    invoke-virtual {v0}, LX/75a;->A1u()V

    :cond_0
    iget-object v1, p0, LX/RWF;->A05:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RWF;->A0d:Z

    iget-object v0, p0, LX/RWF;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/RWF;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/75a;->A1w()V

    invoke-virtual {p0}, LX/RWF;->A05()V

    :cond_1
    iget-object v0, p0, LX/RWF;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/RWF;->A0i:Z

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyQ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/QyQ;->A08:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LX/QyQ;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A07()V
    .locals 4

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/RWF;->A0d:Z

    iget-object v0, p0, LX/RWF;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/RWF;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/RWF;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/RWF;->A0i:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/RWF;->A0h:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/RWF;->A0h:Z

    iget-object v0, p0, LX/RWF;->A07:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iput-object v0, p0, LX/RWF;->A02:Landroid/view/View;

    iget-object v2, p0, LX/RWF;->A06:Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    new-instance v0, LX/Rcn;

    invoke-direct {v0, p0, v1}, LX/Rcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v3, p0, LX/RWF;->A0f:Z

    iget-object v0, p0, LX/RWF;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/RWF;->A0I:LX/Rcv;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/RWF;->A00()V

    return-void
.end method
