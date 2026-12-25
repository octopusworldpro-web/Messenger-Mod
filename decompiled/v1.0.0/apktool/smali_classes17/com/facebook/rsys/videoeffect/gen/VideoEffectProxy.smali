.class public abstract Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract createMessengerKidsExclusionEffectIds()Ljava/util/ArrayList;
.end method

.method public abstract createPromoEffectIds()Ljava/util/ArrayList;
.end method

.method public abstract downloadVideoEffect(JLcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion;)V
.end method

.method public abstract handleAvatarPresetEffectsLoadedIfNeeded(Ljava/util/ArrayList;)V
.end method

.method public abstract handleEffectRequestError(ILjava/lang/String;)V
.end method

.method public abstract isVideoEffectDownloaded(JLcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion;)V
.end method

.method public abstract presentFlmConsentFlow(Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyFlmConsentDialogCompletion;)V
.end method

.method public abstract setApi(Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi;)V
.end method

.method public abstract setGradientBackground(I)V
.end method

.method public abstract setVideoEffects(Ljava/util/ArrayList;ZLcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion;Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyLicenseLoadCompletion;)V
.end method
