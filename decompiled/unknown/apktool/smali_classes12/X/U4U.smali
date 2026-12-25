.class public final LX/U4U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8xd;

.field public A02:Lcom/facebook/user/model/UserKey;


# virtual methods
.method public final A00(LX/7W0;)LX/7W0;
    .locals 7

    iget-boolean v0, p1, LX/7W0;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/U4U;->A01:LX/8xd;

    iget-object v0, p0, LX/U4U;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/8xd;->A07(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/7W0;->A00:LX/26H;

    iget-object v3, v5, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300164720L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/26H;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    new-instance v1, LX/3fh;

    invoke-direct {v1}, LX/3fh;-><init>()V

    new-instance v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(LX/3fh;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v5, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/26H;

    invoke-direct {v2, v3, v0, v4}, LX/26H;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v1, p1, LX/7W0;->A01:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/7W0;

    invoke-direct {v0, v2, v1}, LX/7W0;-><init>(LX/26H;Lcom/google/common/collect/ImmutableSet;)V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_2

    :cond_3
    return-object p1
.end method
