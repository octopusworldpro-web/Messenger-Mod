.class public abstract Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingProxy;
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
.method public abstract avatarTypeForEffectId(J)Ljava/lang/String;
.end method

.method public abstract logCallConnected()V
.end method

.method public abstract setLoggingApi(Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi;)V
.end method

.method public abstract shouldDisableAvatarLoggingForEncryptedCalls()Z
.end method
