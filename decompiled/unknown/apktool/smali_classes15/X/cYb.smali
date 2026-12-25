.class public final LX/cYb;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/facebook/widget/FlowLayout;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public A00(Lcom/facebook/rapidreporting/model/Tag;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    iget-object v0, p1, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rapidreporting/model/Tag;

    invoke-virtual {p0, v0}, LX/cYb;->A00(Lcom/facebook/rapidreporting/model/Tag;)V

    goto :goto_0

    :cond_0
    return-void
.end method
