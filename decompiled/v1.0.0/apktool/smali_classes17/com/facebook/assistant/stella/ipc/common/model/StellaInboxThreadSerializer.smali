.class public Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThreadSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;

    new-instance v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThreadSerializer;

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

    check-cast p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "threadId"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->threadId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "threadName"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->threadName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messageList"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->messageList:[Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "participantIds"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantIds:[Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "participantNames"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantNames:[Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "participantProfilePicUris"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantProfilePicUris:[Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isE2ee"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isE2ee:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isGroup"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isGroup:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isMuted"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isMuted:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "viewerId"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->viewerId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "unreadCount"

    iget-wide v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->unreadCount:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "threadPictureUrl"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->threadPictureUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isEphemeral"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isEphemeral:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isBlocked"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isBlocked:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isReadOnly"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isReadOnly:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isPinned"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isPinned:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
