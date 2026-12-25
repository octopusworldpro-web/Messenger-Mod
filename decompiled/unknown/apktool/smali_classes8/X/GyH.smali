.class public final LX/GyH;
.super Lcom/facebook/assistant/stella/ipc/common/model/StellaContactGroupParticipant;
.source ""


# direct methods
.method public constructor <init>(LX/2Wu;Lcom/facebook/messaging/model/threads/ThreadParticipant;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/2Wu;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContactGroupParticipant;->name:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContactGroupParticipant;->id:Ljava/lang/String;

    return-void
.end method
