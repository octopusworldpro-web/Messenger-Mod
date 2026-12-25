.class public Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mListener:LX/ddS;

.field public mUIHandler:Landroid/os/Handler;


# virtual methods
.method public requestEffect(Ljava/lang/String;ZLcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingFailureHandler;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;->mUIHandler:Landroid/os/Handler;

    new-instance v0, LX/f1Y;

    invoke-direct {v0, p3, p0, p1}, LX/f1Y;-><init>(Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingFailureHandler;Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
