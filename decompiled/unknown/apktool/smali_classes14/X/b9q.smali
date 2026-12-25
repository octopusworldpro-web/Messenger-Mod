.class public final LX/b9q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5T;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yyi;I)V
    .locals 0

    iput p3, p0, LX/b9q;->$t:I

    iput-object p2, p0, LX/b9q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/b9q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FP3(Lcom/facebook/messaging/location/model/NearbyPlace;)V
    .locals 6

    iget v0, p0, LX/b9q;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/b9q;->A01:Ljava/lang/Object;

    check-cast v5, LX/Yyi;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Yyi;->A02:LX/aKD;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100af0001094fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/Yyi;->A01(LX/Yyi;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/location/model/NearbyPlace;

    iget-object v1, v2, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/Yyi;->A03:LX/c5T;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/c5T;->FP3(Lcom/facebook/messaging/location/model/NearbyPlace;)V

    :cond_4
    iget-object v0, v5, LX/Yyi;->A02:LX/aKD;

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100af0001094fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v5}, LX/Yyi;->A02(Lcom/facebook/messaging/location/model/NearbyPlace;LX/Yyi;)V

    return-void

    :cond_5
    invoke-static {v5, v4}, LX/Yyi;->A03(LX/Yyi;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_6
    invoke-virtual {v5}, LX/Yyi;->A1q()V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
