.class public final LX/3b3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/messaging/model/messages/Message;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    iget-object v2, p0, LX/3b3;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string/jumbo v0, "message_offline_id"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    const/16 v0, 0x204

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "insertPendingSentMessageOperationState"

    iget v0, p0, LX/3b3;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "sendOperationState"

    iget v0, p0, LX/3b3;->A01:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
