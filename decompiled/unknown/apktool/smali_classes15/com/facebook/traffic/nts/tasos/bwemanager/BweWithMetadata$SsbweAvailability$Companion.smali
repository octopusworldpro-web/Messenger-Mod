.class public final Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability$Companion;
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
.method public final fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;
    .locals 3

    invoke-static {}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->getRawValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
