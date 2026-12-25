.class public final LX/6yt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bo;


# instance fields
.field public final A00:LX/8Fy;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/8Fy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yt;->A00:LX/8Fy;

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/6yt;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public DyD(Lcom/facebook/messaging/model/messages/Message;)LX/dk8;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v0, p0, LX/6yt;->A00:LX/8Fy;

    invoke-interface {v0}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/dk8;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/6yt;->A01:Ljava/util/Set;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dk8;

    iget-object v0, v2, LX/dk8;->A03:LX/Dvh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v6
.end method
