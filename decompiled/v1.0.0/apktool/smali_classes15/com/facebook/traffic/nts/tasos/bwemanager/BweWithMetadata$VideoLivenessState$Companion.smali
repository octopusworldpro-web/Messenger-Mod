.class public final Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->TRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->getRawValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->UNTRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->getRawValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->STALE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->getRawValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
