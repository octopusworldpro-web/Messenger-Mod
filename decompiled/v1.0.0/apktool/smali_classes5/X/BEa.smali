.class public final LX/BEa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;
    .locals 1

    const v0, 0x1020d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ah8;

    iget-object v0, v0, LX/Ah8;->A00:LX/Afv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->Dsy()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
