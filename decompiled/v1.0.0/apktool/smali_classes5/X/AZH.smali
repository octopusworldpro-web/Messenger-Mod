.class public final LX/AZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJh;


# instance fields
.field public final synthetic A00:LX/AZG;


# direct methods
.method public constructor <init>(LX/AZG;)V
    .locals 0

    iput-object p1, p0, LX/AZH;->A00:LX/AZG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BCN()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;
    .locals 2

    iget-object v0, p0, LX/AZH;->A00:LX/AZG;

    iget-object v0, v0, LX/AZG;->A04:LX/AVL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/AVL;->A0U:LX/AVi;

    iget-object v0, v1, LX/AVi;->A0C:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/AVi;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->getAudioPlatformComponentHost()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
