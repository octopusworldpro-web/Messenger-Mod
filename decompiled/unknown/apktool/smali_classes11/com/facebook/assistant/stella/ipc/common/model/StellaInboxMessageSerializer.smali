.class public Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    new-instance v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "mid"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->mid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prev_mid"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->prevMid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->type:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "senderName"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->senderName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "senderId"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->senderId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timestamp"

    iget-wide v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->timestamp:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "content"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->content:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isAdminMessage"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isAdminMessage:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isSelfMessage"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isSelfMessage:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "adminMessageContentSubTypeId"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->adminMessageContentSubTypeId:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "attachments"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->attachments:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "messageDelivery"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->messageDelivery:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reactions"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->reactions:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "isPlaceholder"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isPlaceholder:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "quotedMessage"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->quotedMessage:Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
