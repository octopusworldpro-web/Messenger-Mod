.class public abstract LX/UX6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)I
    .locals 7

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    return v2
.end method

.method public static final A01(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00:J

    long-to-int v4, v0

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "story_super_like"

    :goto_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    new-instance v0, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b40001360cL    # 7.753408927213E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Sfw;->A0X(LX/PTU;)LX/1pJ;

    move-result-object v1

    const-string v0, "STORY_REWATCH"

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
