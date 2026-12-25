.class public abstract LX/USZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;IJ)LX/1K5;
    .locals 16

    const/4 v3, 0x2

    const/16 v0, 0x28

    move-object/from16 v4, p0

    if-nez p0, :cond_0

    const/16 v0, 0x78

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v2, v0}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_first_page"

    invoke-static {v2, v0, v1}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "avatar_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "after"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/TKd;

    sget-object v9, LX/VLO;->A00:LX/VLO;

    const v10, 0x47bc7e3f

    const-wide/32 v12, 0x16ebe998    # 1.899976437E-315

    const/4 v11, 0x0

    const-string v6, "FBQuicksnapAudienceSuggestedFriendsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 p0, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    const/16 v0, 0x19

    invoke-virtual {v2, v0}, LX/1K5;->A0D(I)V

    iput v3, v2, LX/3Fu;->A01:I

    move-wide/from16 v0, p3

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    const-wide/32 v0, 0x93a80

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/3Fu;->A09:Ljava/lang/String;

    return-object v2
.end method

.method public static final A01(LX/Vi7;)LX/OJr;
    .locals 15

    invoke-interface {p0}, LX/Vi7;->Dw0()LX/Vi6;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Vi6;->B1e()LX/Vi5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Vi5;->BvD()LX/VkZ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/VkZ;->D8v()LX/Vju;

    move-result-object v9

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/VkZ;->EHK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/VkZ;->D8z()I

    move-result v7

    :goto_1
    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/Vju;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/Vks;

    invoke-interface {v2}, LX/Vks;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v2}, LX/Vks;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-interface {v2}, LX/Vks;->D4h()LX/Vi4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vi4;->getUri()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v6, v7}, LX/5NA;->A1S(II)Z

    move-result p0

    invoke-interface {v2}, LX/Vks;->DOl()Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v6, v1

    goto :goto_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v5

    :cond_5
    move-object v9, v5

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/Vju;->CrR()LX/Vjt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vjt;->BoL()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-interface {v9}, LX/Vju;->CrR()LX/Vjt;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vjt;->C4z()Z

    move-result v4

    :cond_8
    new-instance v0, LX/OJr;

    invoke-direct {v0, v5, v3, v4}, LX/OJr;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
