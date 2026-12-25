.class public Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessageSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;

    new-instance v0, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessageSerializer;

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

    check-cast p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "messageContent"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->messageContent:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "senderName"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->senderName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isContextMessage"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->isContextMessage:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isUnreadMessage"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->isUnreadMessage:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "confidenceScore"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->confidenceScore:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v2, "timestampMs"

    iget-wide v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->timestampMs:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "threadType"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->threadType:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "threadId"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->threadId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "threadName"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;->threadName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
