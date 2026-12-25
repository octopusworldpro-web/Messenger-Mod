.class public final LX/CWo;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public A00:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/BiW;

.field public A03:LX/70x;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public CGl()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    iget-object v0, p0, LX/CWo;->A02:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/CWo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, LX/CWo;

    iget-boolean v0, p0, LX/CWo;->A0B:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/CWo;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/CWo;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/CWo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/CWo;->A09:Z

    iget-boolean v0, p1, LX/CWo;->A09:Z

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/CWo;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/CWo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/CWo;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p1, LX/CWo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/CWo;->A08:Ljava/util/List;

    iget-object v0, p1, LX/CWo;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_4
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0C:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0C:Z

    if-ne v1, v0, :cond_5

    iget-object v1, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A07:Ljava/lang/Double;

    iget-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    return v8
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/CWo;->A02:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RowIceBreakerItem"

    return-object v0
.end method
