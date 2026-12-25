.class public Lcom/facebook/assistant/stella/ipc/common/model/StellaContactSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;

    new-instance v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContactSerializer;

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
    .locals 2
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

    check-cast p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "threadId"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->threadId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fullName"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->fullName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profilePictureSquareUrl"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->profilePictureSquareUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "epdStatus"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isEpdRestricted:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isGroup"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isGroup:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "userRank"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->userRank:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "nickName"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->nickName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "groupChatParticipant"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->groupChatParticipant:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "relationship"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->relationship:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isE2ee"

    iget-boolean v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isE2ee:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "msgRank"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->msgRank:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "callRank"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->callRank:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "msgRankPoints"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->msgRankPoints:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "callRankPoints"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->callRankPoints:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "incomingCallRank"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->incomingCallRank:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "outgoingCallRank"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->outgoingCallRank:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "incomingMsgRank"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->incomingMsgRank:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "outgoingMsgRank"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->outgoingMsgRank:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
