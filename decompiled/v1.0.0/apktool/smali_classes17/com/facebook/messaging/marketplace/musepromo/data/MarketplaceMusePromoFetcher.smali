.class public final Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MarketplaceMusePromoFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x14

    move-object/from16 v6, p2

    instance-of v0, v6, LX/kul;

    move-object/from16 v5, p1

    if-eqz v0, :cond_e

    move-object v4, v6

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v6, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kul;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_16

    iget-object v1, v4, LX/kul;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l51;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/l51;->CQX()LX/lD2;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/lD2;->CJd()LX/jon;

    move-result-object v11

    invoke-interface {v3}, LX/lD2;->BYq()LX/lBn;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lBn;->C6J()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-interface {v3}, LX/lD2;->BYq()LX/lBn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lBn;->BJC()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v3}, LX/lD2;->BYq()LX/lBn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lBn;->BcR()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-interface {v3}, LX/lD2;->B27()LX/lA0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/lA0;->Bck()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-interface {v3}, LX/lD2;->DyO()LX/lA1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/lA1;->BED()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-interface {v3}, LX/lD2;->DyO()LX/lA1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/lA1;->BEb()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-interface {v3}, LX/lD2;->B15()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/lD2;->B27()LX/lA0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lA0;->BpY()Ljava/lang/String;

    move-result-object v10

    :cond_3
    const/4 v3, 0x2

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x0

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_14

    sget-object v11, LX/Nmf;->A03:LX/Nmf;

    :goto_6
    if-eqz v9, :cond_14

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    sget-object v11, LX/Nmf;->A02:LX/Nmf;

    goto :goto_6

    :cond_6
    move-object v5, v10

    goto :goto_5

    :cond_7
    move-object v6, v10

    goto :goto_4

    :cond_8
    move-object v7, v10

    goto :goto_3

    :cond_9
    move-object v8, v10

    goto :goto_2

    :cond_a
    move-object v9, v10

    goto/16 :goto_1

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v1, v10

    :cond_d
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "MESSENGER_MARKETPLACE_INBOX"

    const-string v7, "surface"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "MESSENGER_NATIVE"

    const/16 v7, 0xdc

    invoke-static {v7}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "session_id"

    invoke-virtual {v0, v7, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/jWr;

    sget-object v12, LX/kw5;->A00:LX/kw5;

    const v13, 0x7fcc2e70

    const-wide v15, 0x8dae7ad1L

    const-string v9, "MarketplaceMusePromoUnitQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 p0, v15

    move/from16 p2, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    sget-object v7, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v8, LX/1K5;->A03:LX/1KS;

    iput-object v7, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v5, Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v8, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput v2, v8, LX/3Fu;->A01:I

    invoke-static {v8}, LX/Gq1;->A1L(LX/1K5;)V

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v10, v4, LX/kul;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/kul;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/kul;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/kul;->A04:Ljava/lang/Object;

    iput v2, v4, LX/kul;->A00:I

    invoke-static {v0, v8, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_e
    invoke-static {v5, v6, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_8
    if-eqz v5, :cond_12

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_9
    if-eqz v4, :cond_11

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_a
    if-eqz v10, :cond_10

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/O3g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/O3g;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/O3g;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v2, LX/O3g;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/O3g;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/O3g;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/O3g;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/O3g;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/O3g;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/O3g;->A00:LX/Nmf;

    iput-object v1, v2, LX/O3g;->A09:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    move-object v10, v13

    goto :goto_b

    :cond_11
    move-object v4, v9

    goto :goto_a

    :cond_12
    move-object v5, v13

    goto :goto_9

    :cond_13
    move-object v6, v13

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    return-object v3

    :cond_15
    invoke-static {v6}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
