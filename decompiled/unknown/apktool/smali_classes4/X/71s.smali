.class public final LX/71s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/1vq;

.field public A02:LX/723;

.field public A03:LX/7pf;

.field public A04:LX/7pg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/71s;)V
    .locals 3

    iget-object v1, p0, LX/71s;->A04:LX/7pg;

    iget-object v0, p0, LX/71s;->A03:LX/7pf;

    if-eqz v1, :cond_7

    if-nez v0, :cond_1

    iget-object v0, p0, LX/71s;->A02:LX/723;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/723;->A00:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "legacy-banner-arbiter"

    iget-object v0, v2, LX/71t;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/71t;->A02(LX/71t;)V

    :cond_0
    iget-object v0, p0, LX/71s;->A03:LX/7pf;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/71s;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget v1, v1, LX/7pg;->A00:I

    iget v0, v0, LX/7pf;->A00:I

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/71s;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/71s;->A04:LX/7pg;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/71s;->A02:LX/723;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/723;->A00:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v2, :cond_9

    const-string/jumbo v1, "legacy-banner-arbiter"

    iget-object v0, v2, LX/71t;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/71s;->A02:LX/723;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/723;->A00:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v2, :cond_3

    const-string/jumbo v1, "legacy-banner-arbiter"

    iget-object v0, v2, LX/71t;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/71t;->A02(LX/71t;)V

    :cond_3
    iget-object v0, p0, LX/71s;->A03:LX/7pf;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/71s;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    goto :goto_0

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

    :cond_7
    if-eqz v0, :cond_9

    iget-object v1, p0, LX/71s;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/71s;->A04:LX/7pg;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/71s;->A02:LX/723;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/723;->A00:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A02:LX/71t;

    if-eqz v2, :cond_9

    const-string/jumbo v1, "legacy-banner-arbiter"

    iget-object v0, v2, LX/71t;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v2}, LX/71t;->A02(LX/71t;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
