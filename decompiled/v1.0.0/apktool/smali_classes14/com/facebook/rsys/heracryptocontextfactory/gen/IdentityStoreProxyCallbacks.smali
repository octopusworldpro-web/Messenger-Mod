.class public abstract Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityStoreProxyCallbacks;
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
.method public abstract getLocalDeviceId()I
.end method

.method public abstract getLocalPrivatePublicIdentityKey()Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityKey;
.end method

.method public abstract getRemotePublicIdentityKey(JI)Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;
.end method

.method public abstract saveRemotePublicIdentityKey(JILcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;)I
.end method
