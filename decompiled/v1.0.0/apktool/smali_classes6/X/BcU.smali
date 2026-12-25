.class public final LX/BcU;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/messaging/model/messages/Message;

.field public final A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public final A04:LX/BcT;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:J


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BcT;Ljava/util/List;IJZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p3, p0, LX/BcU;->A04:LX/BcT;

    iput-object p1, p0, LX/BcU;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/BcU;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object p4, p0, LX/BcU;->A05:Ljava/util/List;

    iput-wide p6, p0, LX/BcU;->A01:J

    iput p5, p0, LX/BcU;->A00:I

    iput-boolean p8, p0, LX/BcU;->A06:Z

    iput-boolean p9, p0, LX/BcU;->A07:Z

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v0, LX/BcU;

    invoke-static {v0, p3, v2, p2, v1}, LX/0BX;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/BcU;->A08:J

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A0L:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/BcU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/BcU;

    iget-object v4, p0, LX/BcU;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, p1, LX/BcU;->A02:Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, p0, LX/BcU;->A04:LX/BcT;

    iget-object v0, p1, LX/BcU;->A04:LX/BcT;

    if-ne v1, v0, :cond_1

    iget-object v4, p1, LX/BcU;->A05:Ljava/util/List;

    iget-object v3, p0, LX/BcU;->A05:Ljava/util/List;

    if-nez v3, :cond_2

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    iget-boolean v1, p0, LX/BcU;->A07:Z

    iget-boolean v0, p1, LX/BcU;->A07:Z

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    iget-object v6, v0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    iget-object v5, v0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v6, :cond_4

    if-nez v5, :cond_1

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A0L:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/BcU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/BcU;->A08:J

    check-cast p1, LX/BcU;

    iget-wide v1, p1, LX/BcU;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v7, p0, LX/BcU;->A05:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v0, p0, LX/BcU;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, p0, LX/BcU;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    iget-object v10, p0, LX/BcU;->A04:LX/BcT;

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-wide v5, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v3, v0, Lcom/facebook/messaging/model/messages/Message;->A07:J

    iget-wide v1, p0, LX/BcU;->A01:J

    const-string v0, "RowReceiptItem{, readers="

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", senderOrDeliveree="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageSource=\'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId=\'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', offlineThreadingId=\'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', timestampMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sentTimestampMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", receiptTimestampMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v12, ""

    goto :goto_0
.end method
