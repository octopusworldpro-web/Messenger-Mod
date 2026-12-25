.class public final LX/AvJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/rsys/call/gen/CallModel;LX/8GP;LX/AqB;)LX/Ba9;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v4, 0x2

    invoke-static {p0}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-boolean v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->isCaller:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/8GP;->EcH()Z

    move-result v0

    invoke-virtual {p2, v1, v0}, LX/AqB;->A03(ZZ)LX/PnK;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v4, :cond_1

    iget-boolean v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    invoke-virtual {p2, v1, v0}, LX/AqB;->A02(ZZ)LX/PnK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, LX/8GP;->EcH()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, LX/AqB;->A01(Ljava/lang/Boolean;Z)LX/PnK;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-boolean v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->isCaller:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/8GP;->EcH()Z

    move-result v0

    invoke-virtual {p2, v3, v0}, LX/AqB;->A03(ZZ)LX/PnK;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v4, :cond_5

    iget-boolean v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    invoke-virtual {p2, v3, v0}, LX/AqB;->A02(ZZ)LX/PnK;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/Aef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
