.class public final LX/JOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 0

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 23

    move-object/from16 v1, p2

    check-cast v1, LX/RKs;

    if-eqz v1, :cond_6

    move-object/from16 v3, p0

    iget-object v2, v3, LX/JOi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x280ab

    const/4 v0, 0x1

    invoke-static {v2, v0, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RJq;

    const-string v2, "SuggestedAIsSectionDataSource"

    invoke-virtual {v4, v1, v2}, LX/RJq;->A00(LX/RKs;Ljava/lang/String;)LX/RTm;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/RTY;

    invoke-direct {v0, v3, v2, v1}, LX/RTY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v4, v3, LX/JOi;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/JOi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "first_page_size"

    invoke-virtual {v4, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v11, LX/I3a;

    sget-object v15, LX/Jhc;->A00:LX/Jhc;

    const v16, 0x59e58c5e

    const-wide/32 v18, 0x67822206

    const-string v12, "AiGroupChatSuggestedQuery"

    const/4 v13, 0x0

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v8

    move/from16 v17, v8

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    const/4 v8, 0x0

    const v4, 0x1c01d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {v4, v9}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-virtual {v4}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Jnt;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_0
    instance-of v4, v6, LX/04R;

    if-nez v4, :cond_1

    move-object v8, v6

    :cond_1
    check-cast v8, LX/Jnt;

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JuH;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/JuH;->E4f()LX/JuG;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/JuG;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JuF;

    invoke-interface {v4}, LX/JuF;->ChF()LX/K6s;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v9, "AiSuggestionLoader"

    const-string v10, "Failed to parse profile image URL: "
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-interface {v6}, LX/K6s;->Ccw()LX/JuE;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/JuE;->BJd()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v6}, LX/K6s;->CvF()LX/K6r;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/K6r;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, LX/K6s;->CvF()LX/K6r;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/K6r;->D3P()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_0
    move-exception v6

    :try_start_6
    invoke-static {v10, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v6, v13

    :goto_2
    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/user/model/Name;

    invoke-direct {v4, v8}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v4, v10, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iput-boolean v0, v10, LX/1Bg;->A22:Z

    if-eqz v6, :cond_4

    new-instance v4, LX/5a7;

    invoke-direct {v4}, LX/5a7;-><init>()V

    invoke-virtual {v4}, LX/5a7;->A01()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v6, v8, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v4, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v4, v6}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v4, v10, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    :cond_4
    new-instance v8, Lcom/facebook/user/model/User;

    invoke-direct {v8, v10}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    sget-object v6, LX/Qm6;->A0f:LX/Qm6;

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0c:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v13, v4, v6, v8}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :catch_1
    move-exception v6

    const-string v4, "Error converting AI bot node to search result item"

    invoke-static {v9, v6, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    move-exception v8

    const-string v6, "Exception while loading AI suggestions"

    const-string v4, "AiSuggestionLoader"

    invoke-static {v4, v8, v6}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v5

    const-string v4, "Failure to fetch ai bots throws exception "

    invoke-static {v2, v4, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_3
    sget-object v9, LX/Poe;->A0R:LX/Poe;

    const/4 v12, 0x0

    const-string v14, "Suggested AIs"

    sget-object v11, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v15, LX/fav;->A00:LX/fav;

    const/16 v16, 0x0

    new-instance v8, LX/RTm;

    move-object v13, v12

    invoke-direct/range {v8 .. v16}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v3, v3, LX/JOi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJq;

    invoke-virtual {v0, v1, v8, v2}, LX/RJq;->A01(LX/RKs;LX/RTm;Ljava/lang/String;)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedAIsSectionDataSource"

    return-object v0
.end method
