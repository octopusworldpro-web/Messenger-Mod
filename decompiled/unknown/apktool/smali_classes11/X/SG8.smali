.class public final LX/SG8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchInConversationWithEditableSearchBarFragment$updateRootView$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Q69;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Q69;Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    iput p3, p0, LX/SG8;->A00:I

    iput-object p1, p0, LX/SG8;->A01:LX/Q69;

    iput-object p2, p0, LX/SG8;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v1, p0, LX/SG8;->A00:I

    iget-object v3, p0, LX/SG8;->A01:LX/Q69;

    iget v0, v3, LX/Q69;->A02:I

    if-ne v1, v0, :cond_3

    iget-object v4, v3, LX/Q69;->A0i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SG8;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/SG8;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/Q69;->A07(LX/Q69;)V

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/Q69;->A05:LX/6jN;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/6jN;->A02(II)V

    :cond_2
    iget-object v2, v3, LX/Q69;->A06:LX/6yz;

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v11, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    iget-object v5, v3, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v3, LX/Q69;->A0D:Ljava/lang/String;

    iget-object v6, v3, LX/Q69;->A0f:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, LX/RKR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v12}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/6yz;->A04(LX/RKR;)V

    goto :goto_0

    :cond_3
    return-void
.end method
