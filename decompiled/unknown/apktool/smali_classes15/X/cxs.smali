.class public final LX/cxs;
.super LX/B7o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/cxs;->$t:I

    iput-object p2, p0, LX/cxs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cxs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V
    .locals 9

    iget v0, p0, LX/cxs;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->getAudioPlatformComponentHost()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iget-boolean v0, v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mIsCaptureEnabled:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/cxs;->A01:Ljava/lang/Object;

    check-cast v1, LX/ePn;

    iget-object v0, v1, LX/ePn;->A0F:LX/dj6;

    iput-boolean v2, v0, LX/dj6;->A01:Z

    iput-object p2, v1, LX/ePn;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v7, v1, LX/ePn;->A0A:LX/dIu;

    iget-object v6, v1, LX/ePn;->A00:Landroid/content/Context;

    iget-object v8, p2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->specifiedCameraFacing:LX/dA0;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v1, LX/ePn;->A0D:LX/ddU;

    iget-object v0, v2, LX/ddU;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A07:LX/AXp;

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    iget v1, v0, LX/cIx;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v5, LX/cLI;->A02:LX/cLI;

    :goto_0
    iget-object v3, v2, LX/ddU;->A00:LX/e6f;

    iget-object v0, v3, LX/e6f;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/dIu;->A00:LX/dA0;

    if-eq v8, v0, :cond_0

    iput-object v8, v7, LX/dIu;->A00:LX/dA0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v1, :cond_7

    iget-object v2, v7, LX/dIu;->A01:Ljava/util/Map;

    sget-object v1, LX/dA0;->A01:LX/dA0;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/cLI;->A01:LX/cLI;

    :goto_1
    if-eq v5, v1, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/dwl;->A00(Landroid/content/pm/PackageManager;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, v3, LX/e6f;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/e6f;->A0n:Z

    iget-object v0, v3, LX/e6f;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v3, LX/e6f;->A0f:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v2, v7, LX/dIu;->A01:Ljava/util/Map;

    sget-object v1, LX/dA0;->A02:LX/dA0;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/cLI;->A02:LX/cLI;

    goto :goto_1

    :cond_4
    iget-object v2, v7, LX/dIu;->A01:Ljava/util/Map;

    sget-object v1, LX/dA0;->A03:LX/dA0;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v0, :cond_0

    goto :goto_2

    :cond_6
    sget-object v5, LX/cLI;->A01:LX/cLI;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/cxs;->A01:Ljava/lang/Object;

    check-cast v0, LX/e58;

    iget-object v0, v0, LX/e58;->A06:LX/cgW;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->getAudioPlatformComponentHost()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-boolean v0, v1, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mIsCaptureEnabled:Z

    return-void

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A02(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;)V
    .locals 3

    iget v0, p0, LX/cxs;->$t:I

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, p1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsLandscape:Z

    iget-object v0, p0, LX/cxs;->A01:Ljava/lang/Object;

    check-cast v0, LX/ePn;

    iget-object v0, v0, LX/ePn;->A0D:LX/ddU;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v0, LX/ddU;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A0b:LX/cJ5;

    invoke-interface {v0, v2}, LX/cJ5;->GJk(Z)V

    :cond_1
    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/cxs;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cxs;->A00:Ljava/lang/Object;

    check-cast v0, LX/ddc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ddc;->A00:LX/ddR;

    iget-object v2, v0, LX/ddR;->A00:LX/e2L;

    iget-object v0, v2, LX/e2L;->A07:LX/ddA;

    iget-object v0, v0, LX/ddA;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0U:LX/eWv;

    iget-boolean v0, v0, LX/eWv;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e2L;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/epQ;

    invoke-direct {v0, v2}, LX/epQ;-><init>(LX/e2L;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v1, p0, LX/cxs;->A01:Ljava/lang/Object;

    check-cast v1, LX/e58;

    iget-object v3, v1, LX/e58;->A04:LX/dQy;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/e58;->A03:LX/cJY;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/cxs;->A00:Ljava/lang/Object;

    check-cast v1, LX/dhC;

    new-instance v0, LX/eO4;

    invoke-direct {v0, v1}, LX/eO4;-><init>(LX/dhC;)V

    invoke-virtual {v3, v0, v2}, LX/dQy;->A00(LX/fTF;LX/cJY;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
