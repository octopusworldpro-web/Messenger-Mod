.class public final LX/JOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic DGf(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p2, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, p2}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/JOn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7J;

    iget-object v0, p0, LX/JOn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/J7J;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/H0u;

    move-result-object v5

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-virtual {v5}, LX/Jae;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/facebook/user/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    sget-object v1, LX/Qm6;->A0Q:LX/Qm6;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0e:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v2, v0, v1, v3}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/R1g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/R1K;->A00(LX/R1g;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/Jae;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "GroupParticipantsSearchItemDataSource"

    return-object v0
.end method
