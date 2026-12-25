.class public final LX/O0N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Oal;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:LX/1RQ;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/O0N;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Nxg;

    iget-object v0, v0, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxg;

    iget-object v0, v0, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06()V

    goto :goto_1

    :cond_2
    return-void
.end method
