.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/faw;->A00:LX/faw;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;-><init>(ILjava/util/Map;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    iput p1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    return-void
.end method

.method public static final A00(LX/REK;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;
    .locals 8

    iget-object v5, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iget v0, p0, LX/REK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    invoke-virtual {v1}, LX/Ql0;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Ql0;->A08:LX/Ql0;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    iget-object v0, p0, LX/REK;->A01:LX/Qye;

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A04(LX/Qye;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-eqz v0, :cond_2

    sget-object v3, LX/Ql0;->A08:LX/Ql0;

    const/4 v2, 0x0

    iget-object v1, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00(LX/Ql0;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    move-result-object v7

    :cond_2
    invoke-static {p2, v7, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget v1, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;-><init>(ILjava/util/Map;)V

    return-object v0

    :cond_3
    return-object p1
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-direct {v0, v1, v5}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;-><init>(ILjava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/REK;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;
    .locals 9

    iget-object v5, p1, LX/REK;->A01:LX/Qye;

    invoke-virtual {p0, v5}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A04(LX/Qye;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p1, LX/REK;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget v3, p1, LX/REK;->A00:I

    sget-object v2, LX/Ql0;->A02:LX/Ql0;

    iget-object v1, p1, LX/REK;->A04:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iput v3, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-virtual {v5}, LX/Qye;->A00()Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;

    move-result-object v1

    invoke-static {v4, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget v1, p1, LX/REK;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;-><init>(ILjava/util/Map;)V

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/PuE;

    invoke-direct {v0, p0, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/Qye;)Ljava/util/Map;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-virtual {p1}, LX/Qye;->A00()Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_0
    return-object v0
.end method

.method public final A05(LX/Qye;Ljava/util/List;)Ljava/util/Map;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A04(LX/Qye;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A00(Ljava/util/Iterator;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    iget v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {p1, v0, p2}, LX/RM3;->A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
