.class public abstract LX/Ltk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Mm8;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mn6;->DOg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mla;

    invoke-interface {v0}, LX/Mla;->DRE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Mla;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Mm8;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mn6;->BAC()LX/MlX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mn6;->BAC()LX/MlX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MlX;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/Mm8;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mn6;->BLM()LX/MlY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MlY;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mn6;->BLM()LX/MlY;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MlY;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A03(LX/Mm8;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mn6;->CMb()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :cond_0
    return-object v1
.end method

.method public static final A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A06(LX/8Mo;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8Mo;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/8Mo;->CIX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/8Mo;->B2j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(LX/8Gc;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    check-cast p0, LX/3I9;

    const v0, -0x3e25a794

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5642ef92

    sget-object v0, LX/gak;->A03:LX/gak;

    invoke-virtual {p0, v1, v0}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/gak;->A02:LX/gak;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A08(LX/Mm8;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mn6;->BAC()LX/MlX;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string v1, "SHIPPED"

    invoke-interface {p0}, LX/MlX;->CGM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
