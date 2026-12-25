.class public final Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/13Y;

.field public A01:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10104

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A00:LX/13Y;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;
    .locals 5

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-static {v4, p0, p2}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x10104

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A00:LX/13Y;

    iput-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0
.end method

.method public static final A01(LX/Qks;LX/RKO;Lcom/google/common/collect/ImmutableMap;)Z
    .locals 4

    sget-object v0, LX/Qks;->A06:LX/Qks;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_6

    iget-boolean v0, p0, LX/Qks;->isExternalShareSource:Z

    if-ne v0, v1, :cond_6

    :cond_0
    :goto_0
    const/4 p0, 0x0

    if-nez v1, :cond_3

    invoke-static {p2}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/RKO;->A00()I

    move-result v0

    if-gt v2, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {p1}, LX/RKO;->A00()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/RKO;->A00()I

    move-result v0

    if-lt v2, v0, :cond_4

    :goto_2
    const/4 p0, 0x1

    :cond_3
    return p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/RKO;->A00()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/RKO;->A00()I

    move-result v0

    if-lt v2, v0, :cond_3

    goto :goto_2

    :cond_6
    sget-object v0, LX/Qks;->A05:LX/Qks;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/Qks;LX/RWB;Lcom/google/common/collect/ImmutableMap;)Z
    .locals 6

    sget-object v0, LX/Qks;->A06:LX/Qks;

    const/4 v5, 0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_5

    iget-boolean v0, p0, LX/Qks;->isExternalShareSource:Z

    if-ne v0, v5, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p1, LX/RWB;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/RWB;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_8

    invoke-static {p2}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/RWB;->A04()I

    move-result v0

    if-gt v2, v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {p1, v2}, LX/RWB;->A05(I)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/Qks;->A05:LX/Qks;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v2}, LX/RWB;->A05(I)Z

    move-result v5

    :cond_7
    return v5

    :cond_8
    return v4
.end method

.method public static final A03(LX/Qks;LX/RWB;Lcom/google/common/collect/ImmutableMap;)Z
    .locals 6

    sget-object v0, LX/Qks;->A06:LX/Qks;

    const/4 v5, 0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_5

    iget-boolean v0, p0, LX/Qks;->isExternalShareSource:Z

    if-ne v0, v5, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p1, LX/RWB;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/RWB;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 p0, 0x0

    if-nez v0, :cond_8

    invoke-static {p2}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/RWB;->A04()I

    move-result v0

    if-gt v3, v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1V()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {p1, v3}, LX/RWB;->A06(I)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/Qks;->A05:LX/Qks;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v3}, LX/RWB;->A06(I)Z

    move-result v5

    :cond_7
    return v5

    :cond_8
    return p0
.end method


# virtual methods
.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    return-object v0
.end method

.method public final A05(Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
