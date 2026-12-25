.class public final LX/ROs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Rei;

.field public A02:LX/Qyw;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/PoL;

.field public A07:Ljava/lang/Long;

.field public A08:Z


# direct methods
.method public static final A00(LX/ROs;)V
    .locals 2

    iget-boolean v0, p0, LX/ROs;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ROs;->A08:Z

    iget-object v0, p0, LX/ROs;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleReset()V

    :cond_0
    iget-object v1, p0, LX/ROs;->A01:LX/Rei;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/Rei;->A00:Lcom/facebook/cameracore/mediapipeline/services/participant/implementation/ParticipantUpdateHandlerHybrid;

    iget-object v0, v1, LX/Rei;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/Rei;->A01:Ljava/util/List;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/ROs;->A01:LX/Rei;

    :cond_2
    return-void
.end method

.method public static final A01(LX/ROs;J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ROs;->A08:Z

    iget-object v0, p0, LX/ROs;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleInitialize(J)V

    :cond_0
    return-void
.end method
