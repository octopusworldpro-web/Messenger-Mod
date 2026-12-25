.class public final LX/RVv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/RVf;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RVv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RVf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/RVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnX;->A04:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {v0}, LX/R1U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, LX/Roe;

    invoke-direct {v0, v1}, LX/Roe;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/RVf;->A02:LX/Pup;

    const/16 v1, 0x44a3

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RVf;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/RVv;->A0A:LX/RVf;

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A06:LX/13Y;

    const v0, 0x280a0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A09:LX/13Y;

    const v0, 0xc173

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A07:LX/13Y;

    const v0, 0xc174

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A04:LX/13Y;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A02:LX/13Y;

    const/16 v0, 0x45f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A03:LX/13Y;

    const v0, 0x2831c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVv;->A08:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RVv;LX/RKX;)LX/1K5;
    .locals 12

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iget-object v6, p1, LX/RKX;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/RKX;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/RKX;->A05:Ljava/lang/String;

    iget-object v10, p1, LX/RKX;->A08:Ljava/util/List;

    iget-object v9, p1, LX/RKX;->A06:Ljava/lang/String;

    const/16 v11, 0x3c

    new-instance v5, LX/1Jn;

    invoke-direct/range {v5 .. v11}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v2, p1, LX/RKX;->A07:Ljava/util/List;

    const-string v1, "selected_filters"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p1, LX/RKX;->A00:Ljava/lang/String;

    const-string v1, "client_caller_id"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/RKX;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "fetch_deferred_sections"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, LX/RKX;->A02:Ljava/lang/String;

    const-string v1, "people_search_cursor"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/RKX;->A01:Ljava/lang/String;

    const-string v1, "message_search_cursor"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UNIVERSAL_ALL"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/RVv;->A06:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10104f90002461fL

    :goto_0
    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "use_serp_model"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "request"

    invoke-virtual {v0, v5, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1f0

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "unused"

    const-string v1, "label"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/QMa;

    sget-object v6, LX/SNx;->A00:LX/SNx;

    const v7, -0x53b40904

    const-wide v9, 0xd09e4fc3L

    const/4 v8, 0x0

    const-string v3, "MessagingSearchQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move p1, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "UNIVERSAL_QUERY_STATE_PEOPLE"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/RVv;->A06:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10104f900054621L

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/RVv;)LX/KD7;
    .locals 3

    iget-object v0, p0, LX/RVv;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102044200000988L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/RVv;->A04:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVv;->A08:LX/13Y;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/RVv;->A03:LX/13Y;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/RVv;->A02:LX/13Y;

    goto :goto_0
.end method

.method public static final A02(LX/Jnt;LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Lkotlin/jvm/functions/Function1;LX/Pks;I)V
    .locals 42

    invoke-interface/range {p0 .. p0}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v13, p6

    invoke-interface/range {p0 .. p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Scu;

    if-nez v18, :cond_2

    if-eqz v5, :cond_64

    const-string v0, "Final MessagingSearchQuery response is missing a result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v8, p2

    if-eqz v5, :cond_3

    move-object/from16 v3, p3

    iget-boolean v0, v3, LX/RKX;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, v8, LX/RVv;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RJd;

    iget-object v6, v3, LX/RKX;->A03:Ljava/lang/String;

    move-object/from16 v0, p4

    iget v4, v0, LX/RP6;->A00:I

    iget-object v3, v3, LX/RKX;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/RP6;->A0A:Ljava/util/List;

    invoke-virtual {v7, v6, v3, v0, v4}, LX/RJd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    iget-object v0, v8, LX/RVv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p0, v0

    iget-object v0, v8, LX/RVv;->A0A:LX/RVf;

    const/4 v15, 0x0

    sget-object v3, LX/QnX;->A04:LX/QnX;

    iget-object v3, v3, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {v3}, LX/R1U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    new-instance v3, LX/Roe;

    invoke-direct {v3, v4}, LX/Roe;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/RVf;->A02:LX/Pup;

    iput-boolean v15, v0, LX/RVf;->A03:Z

    invoke-interface/range {v18 .. v18}, LX/Scu;->E5i()LX/Sct;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/Sct;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v6}, LX/SfD;->A00(Ljava/util/Iterator;)LX/Sep;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/Sep;->CDJ()LX/Seo;

    move-result-object v11

    if-eqz v11, :cond_5

    :goto_0
    invoke-interface/range {v18 .. v18}, LX/Scu;->E5i()LX/Sct;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-interface {v4}, LX/Sct;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v6}, LX/SfD;->A00(Ljava/util/Iterator;)LX/Sep;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/Sep;->DKY()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v11, v2

    goto :goto_0

    :cond_8
    invoke-static {v7}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v0, LX/RVf;->A01:LX/13Y;

    invoke-static {v4}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v6

    iget-object v4, v0, LX/RVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6}, LX/RKJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;)LX/RKJ;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Seu;

    invoke-interface {v8}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/Sf2;->DGj()I

    move-result v7

    const/4 v4, 0x5

    if-ne v7, v4, :cond_9

    invoke-interface {v8}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/Set;->CVk()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    :cond_a
    invoke-interface {v8}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/Set;->CQm()I

    move-result v4

    invoke-static {v6, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v12, v6}, LX/RKJ;->A02(Ljava/util/List;)Z

    if-eqz v11, :cond_12

    invoke-interface {v11}, LX/Seo;->CDO()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v11}, LX/Seo;->CDN()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v11}, LX/Seo;->CDL()Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    if-nez v9, :cond_c

    move-object v9, v4

    :cond_c
    invoke-interface {v11}, LX/Seo;->CDK()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v4, v3

    :cond_d
    invoke-interface {v11}, LX/Seo;->CDM()LX/QlA;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v1, :cond_f

    const/4 v3, 0x2

    if-eq v6, v3, :cond_e

    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    move-object v3, v2

    goto :goto_5

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    new-instance v6, LX/QtQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/QtQ;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/QtQ;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/QtQ;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/QtQ;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/QtQ;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v26, LX/Qm6;->A0T:LX/Qm6;

    sget-object v25, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v4, LX/Pns;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    invoke-direct/range {v19 .. v31}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    iput-object v6, v4, LX/Pns;->A00:LX/QtQ;

    sget-object v3, LX/Poe;->A0A:LX/Poe;

    invoke-static {v3, v4}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v3

    :cond_12
    invoke-static {v3}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_13
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Seu;

    invoke-interface {v6}, LX/Seu;->DL8()LX/See;

    move-result-object v10

    if-eqz v10, :cond_19

    iput-boolean v1, v0, LX/RVf;->A03:Z

    invoke-interface {v10}, LX/See;->B7Y()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-nez v3, :cond_14

    move-object v3, v9

    :cond_14
    invoke-static {v3}, LX/R1U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object v3, v9

    :cond_15
    new-instance v4, LX/Roe;

    invoke-direct {v4, v3}, LX/Roe;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/RVf;->A02:LX/Pup;

    invoke-interface {v10}, LX/See;->Bjr()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    move-object v8, v9

    :cond_16
    iget-object v3, v0, LX/RVf;->A02:LX/Pup;

    invoke-interface {v3}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/R1d;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10}, LX/See;->C5x()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    move-object v6, v9

    :cond_17
    iget-object v3, v0, LX/RVf;->A02:LX/Pup;

    invoke-static {v3, v7, v8, v6}, LX/RDf;->A00(LX/Pup;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/RDf;

    move-result-object v23

    invoke-interface {v10}, LX/See;->B7Y()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    move-object v6, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :try_start_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/QnX;->valueOf(Ljava/lang/String;)LX/QnX;

    move-result-object v22

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-object/from16 v22, v2

    :goto_7
    :try_start_3
    new-instance v3, LX/Po2;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    goto/16 :goto_35

    :cond_19
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/Sf2;->DGj()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_1a
    move-object v8, v2

    :goto_8
    const/16 v7, 0x1c

    if-eqz v8, :cond_1b

    iget-object v3, v0, LX/RVf;->A02:LX/Pup;

    invoke-interface {v3}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/QnW;->A09:LX/QnW;

    iget-object v3, v3, LX/QnW;->_loggingName:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v4, 0xd

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_1b

    if-eq v3, v7, :cond_1b

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v9

    move-object/from16 v3, p1

    if-eqz v9, :cond_53

    invoke-interface {v9}, LX/Sf2;->DGj()I

    move-result v8

    if-eq v8, v1, :cond_3d

    const/4 v4, 0x2

    if-eq v8, v4, :cond_3d

    const/4 v4, 0x3

    if-eq v8, v4, :cond_36

    const/4 v4, 0x4

    if-eq v8, v4, :cond_3d

    const/4 v4, 0x5

    if-eq v8, v4, :cond_1c

    const/16 v4, 0x10

    if-eq v8, v4, :cond_3d

    const/16 v4, 0x11

    if-eq v8, v4, :cond_36

    const/16 v4, 0x17

    if-eq v8, v4, :cond_3d

    if-eq v8, v7, :cond_36

    packed-switch v8, :pswitch_data_0

    invoke-interface {v9}, LX/Sf2;->DGj()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "MessagingSearchQueryResponseMapper"

    const-string v3, "Unknown SearchResultType: %d"

    invoke-static {v4, v3, v6}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-interface {v4}, LX/Sf2;->DGj()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_9
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-interface {v4}, LX/Sf2;->DgZ()LX/2nG;

    move-result-object v20

    if-nez v20, :cond_1e

    :cond_1d
    sget-object v20, LX/2nG;->A0f:LX/2nG;

    :cond_1e
    iget-object v4, v0, LX/RVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-interface {v7}, LX/Sf2;->DGh()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    goto :goto_a

    :cond_1f
    move-object/from16 v22, v2

    goto :goto_9

    :goto_a
    if-eqz v7, :cond_20

    goto :goto_b

    :cond_20
    const-wide/16 v23, -0x1

    goto :goto_c

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_c
    invoke-interface {v6}, LX/Seu;->BlN()LX/Sek;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-interface {v7}, LX/Sek;->CoX()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_23

    :goto_d
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_e
    move-object/from16 v21, v4

    invoke-static/range {v20 .. v26}, LX/RVf;->A00(LX/2nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4, v6, v0}, LX/RVf;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Seu;LX/RVf;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/Set;->CVk()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_22

    invoke-interface {v4}, LX/Set;->CQs()Ljava/lang/String;

    move-result-object v7

    :goto_f
    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-interface {v4}, LX/Set;->CQq()Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-static {v7, v4}, LX/RVf;->A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const-string v30, ""

    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, LX/Sf2;->BXw()Ljava/lang/String;

    move-result-object v29

    goto :goto_11

    :cond_21
    move-object v4, v2

    goto :goto_10

    :cond_22
    move-object v7, v2

    goto :goto_f

    :cond_23
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/Sf2;->DGh()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_24

    goto :goto_d

    :cond_24
    const-wide/16 v25, -0x1

    goto :goto_e

    :cond_25
    move-object/from16 v29, v2

    :goto_11
    if-nez v29, :cond_26

    move-object/from16 v29, v30

    :cond_26
    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, LX/Set;->CVk()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    move-object/from16 v30, v4

    :cond_27
    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/RVf;->A01:LX/13Y;

    invoke-static {v4}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v7

    iget-object v4, v0, LX/RVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v7, v4}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v7, LX/Qm6;->A0J:LX/Qm6;

    :goto_12
    const-string v4, "resultType"

    invoke-static {v7, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "threadKey"

    invoke-static {v4, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-interface {v9}, LX/Set;->CWt()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_29

    const/16 v9, 0xa

    invoke-static {v10, v9}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    goto :goto_13

    :cond_28
    invoke-static {v8}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v7

    goto :goto_12

    :goto_13
    if-eqz v9, :cond_29

    goto :goto_14

    :cond_29
    const-wide/16 v37, 0x0

    goto :goto_15

    :goto_14
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/19w;->A09(J)J

    move-result-wide v37

    :goto_15
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-interface {v6}, LX/Sf2;->BXw()Ljava/lang/String;

    move-result-object v28

    :cond_2a
    new-instance v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move/from16 v39, v15

    move/from16 v40, v15

    invoke-direct/range {v20 .. v40}, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    sget-object v7, LX/Qm6;->A0J:LX/Qm6;

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v6, v7, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Pns;

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    invoke-direct/range {v20 .. v32}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    goto/16 :goto_21

    :cond_2b
    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/Set;->CQm()I

    move-result v37

    :goto_16
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    const/16 v29, 0x0

    if-eqz v4, :cond_32

    invoke-interface {v4}, LX/Sf2;->BXw()Ljava/lang/String;

    move-result-object v31

    :goto_17
    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v9

    const-string v4, "resultType"

    invoke-static {v9, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "threadSummary"

    invoke-static {v8, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/RKJ;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-interface {v4}, LX/Set;->CQs()Ljava/lang/String;

    move-result-object v7

    :goto_18
    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface {v4}, LX/Set;->CQq()Ljava/lang/String;

    move-result-object v4

    :goto_19
    invoke-static {v7, v4}, LX/RVf;->A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4}, LX/Sf2;->DGh()Ljava/lang/String;

    move-result-object v34

    :goto_1a
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/Sf2;->Bjr()Ljava/lang/String;

    move-result-object v35

    :goto_1b
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-interface {v4}, LX/Sf2;->Bjr()Ljava/lang/String;

    move-result-object v36

    :goto_1c
    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface {v4}, LX/Set;->CVk()Ljava/lang/String;

    move-result-object v33

    :goto_1d
    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-interface {v4}, LX/Set;->CWt()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    const/16 v7, 0xa

    invoke-static {v4, v7}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1e

    :cond_2c
    move-object/from16 v33, v2

    goto :goto_1d

    :cond_2d
    move-object/from16 v36, v2

    goto :goto_1c

    :cond_2e
    move-object/from16 v35, v2

    goto :goto_1b

    :cond_2f
    move-object/from16 v34, v2

    goto :goto_1a

    :cond_30
    move-object v4, v2

    goto :goto_19

    :cond_31
    move-object v7, v2

    goto :goto_18

    :cond_32
    move-object/from16 v31, v2

    goto :goto_17

    :cond_33
    const/16 v37, 0x0

    goto/16 :goto_16

    :goto_1e
    if-eqz v4, :cond_34

    goto :goto_1f

    :cond_34
    const-wide/16 v38, 0x0

    goto :goto_20

    :goto_1f
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/19w;->A09(J)J

    move-result-wide v38

    :goto_20
    invoke-interface {v6}, LX/Seu;->CVv()LX/Set;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-interface {v4}, LX/Set;->CJT()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    const/16 v6, 0xa

    invoke-static {v4, v6}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :cond_35
    new-instance v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move/from16 v40, v15

    move/from16 v41, v15

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v41}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    sget-object v7, LX/Qm6;->A0J:LX/Qm6;

    sget-object v6, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v4, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Pns;

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v29, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    invoke-direct/range {v20 .. v32}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    :goto_21
    if-eqz p1, :cond_55

    goto/16 :goto_34

    :cond_36
    :pswitch_0
    invoke-interface {v9}, LX/Sf2;->DgZ()LX/2nG;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-interface {v9}, LX/Sf2;->DGj()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v4, v0, LX/RVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v9}, LX/Sf2;->DGh()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_38

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_22
    invoke-interface {v6}, LX/Seu;->BlN()LX/Sek;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-interface {v8}, LX/Sek;->CoX()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_37

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_23
    move-object/from16 v21, v4

    invoke-static/range {v20 .. v26}, LX/RVf;->A00(LX/2nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4, v6, v0}, LX/RVf;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Seu;LX/RVf;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    iget-object v4, v0, LX/RVf;->A02:LX/Pup;

    invoke-interface {v4}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/QnW;->A09:LX/QnW;

    iget-object v4, v4, LX/QnW;->_loggingName:Ljava/lang/String;

    invoke-static {v9, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v4

    if-eqz v9, :cond_3a

    goto :goto_24

    :cond_37
    const-wide/16 v25, -0x1

    goto :goto_23

    :cond_38
    const-wide/16 v23, -0x1

    goto :goto_22

    :goto_24
    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/Sf2;->DGj()I

    move-result v9

    const/16 v4, 0xd

    if-eq v9, v4, :cond_39

    if-ne v9, v7, :cond_13

    :cond_39
    invoke-static {v6}, LX/7uL;->A00(LX/Seu;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_26

    :cond_3a
    if-eqz v4, :cond_3b

    goto :goto_25

    :cond_3b
    invoke-static {v8}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v6

    goto :goto_27

    :goto_25
    invoke-interface {v4}, LX/Sf2;->DGj()I

    move-result v4

    if-ne v4, v7, :cond_3b

    :goto_26
    sget-object v6, LX/Qm6;->A0S:LX/Qm6;

    :goto_27
    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v2, v8, v4, v6}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v4

    if-eqz p1, :cond_3c

    iput-object v3, v4, LX/Pns;->A01:LX/RKQ;

    :cond_3c
    iget-object v3, v0, LX/RVf;->A02:LX/Pup;

    invoke-static {v3, v2, v4}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v3

    goto/16 :goto_35

    :cond_3d
    invoke-interface {v6}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v6}, LX/Seu;->BlN()LX/Sek;

    move-result-object v9

    new-instance v8, LX/0BA;

    invoke-direct {v8}, LX/0BA;-><init>()V

    invoke-interface {v10}, LX/Sf2;->D3j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/Sf2;->DKv()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v8, v2, v6, v4}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v6

    if-eqz v9, :cond_3e

    invoke-interface {v9}, LX/Sek;->CoX()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3f

    :cond_3e
    invoke-interface {v10}, LX/Sf2;->DGh()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3f

    const-string v4, ""

    :cond_3f
    invoke-virtual {v6, v4}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-interface {v10}, LX/Sf2;->Bjr()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-interface {v10}, LX/Sf2;->BXw()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/1Bg;->A1X:Ljava/lang/String;

    invoke-interface {v10}, LX/Sf2;->ECw()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v10}, LX/Sf2;->BY2()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/4vj;->A00(Ljava/lang/Integer;)LX/4vj;

    move-result-object v7

    :cond_40
    iput-object v7, v6, LX/1Bg;->A0W:LX/4vj;

    new-instance v4, LX/5a7;

    invoke-direct {v4}, LX/5a7;-><init>()V

    invoke-virtual {v4}, LX/5a7;->A01()I

    move-result v4

    new-instance v7, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v7, v4, v8}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v4, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v4, v7}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v4, v6, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-interface {v10}, LX/Sf2;->EcA()Z

    move-result v4

    iput-boolean v4, v6, LX/1Bg;->A2O:Z

    invoke-interface {v10}, LX/Sf2;->C0X()LX/8q0;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v1, :cond_45

    const/4 v4, 0x3

    if-eq v7, v4, :cond_44

    const/4 v4, 0x4

    if-eq v7, v4, :cond_43

    const/4 v4, 0x5

    if-eq v7, v4, :cond_42

    const/4 v4, 0x2

    if-eq v7, v4, :cond_41

    goto :goto_28

    :cond_41
    sget-object v4, LX/1Bi;->A02:LX/1Bi;

    goto :goto_29

    :cond_42
    sget-object v4, LX/1Bi;->A05:LX/1Bi;

    goto :goto_29

    :cond_43
    sget-object v4, LX/1Bi;->A04:LX/1Bi;

    goto :goto_29

    :cond_44
    sget-object v4, LX/1Bi;->A03:LX/1Bi;

    goto :goto_29

    :cond_45
    sget-object v4, LX/1Bi;->A01:LX/1Bi;

    goto :goto_29

    :cond_46
    sget-object v4, LX/1Bi;->A06:LX/1Bi;

    goto :goto_29

    :goto_28
    sget-object v4, LX/1Bi;->A06:LX/1Bi;

    :goto_29
    iput-object v4, v6, LX/1Bg;->A0X:LX/1Bi;

    invoke-interface {v10}, LX/Sf2;->D9g()LX/AgR;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :pswitch_1
    sget-object v4, LX/29C;->A0Q:LX/29C;

    :goto_2a
    iput-object v4, v6, LX/1Bg;->A0a:LX/29C;

    invoke-interface {v10}, LX/Sf2;->BIF()LX/ZvI;

    move-result-object v7

    sget-object v4, LX/ZvI;->A02:LX/ZvI;

    goto :goto_2b

    :pswitch_2
    sget-object v4, LX/29C;->A0P:LX/29C;

    goto :goto_2a

    :pswitch_3
    sget-object v4, LX/29C;->A0M:LX/29C;

    goto :goto_2a

    :pswitch_4
    sget-object v4, LX/29C;->A0L:LX/29C;

    goto :goto_2a

    :pswitch_5
    sget-object v4, LX/29C;->A0J:LX/29C;

    goto :goto_2a

    :pswitch_6
    sget-object v4, LX/29C;->A0I:LX/29C;

    goto :goto_2a

    :pswitch_7
    sget-object v4, LX/29C;->A0H:LX/29C;

    goto :goto_2a

    :pswitch_8
    sget-object v4, LX/29C;->A0G:LX/29C;

    goto :goto_2a

    :pswitch_9
    sget-object v4, LX/29C;->A0F:LX/29C;

    goto :goto_2a

    :pswitch_a
    sget-object v4, LX/29C;->A0D:LX/29C;

    goto :goto_2a

    :pswitch_b
    sget-object v4, LX/29C;->A0B:LX/29C;

    goto :goto_2a

    :pswitch_c
    sget-object v4, LX/29C;->A0A:LX/29C;

    goto :goto_2a

    :pswitch_d
    sget-object v4, LX/29C;->A09:LX/29C;

    goto :goto_2a

    :cond_47
    sget-object v4, LX/29C;->A0Q:LX/29C;

    goto :goto_2a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2b
    const/4 v8, 0x1

    invoke-static {v7, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_4
    iput-boolean v4, v6, LX/1Bg;->A1s:Z

    invoke-interface {v10}, LX/Sf2;->BIF()LX/ZvI;

    move-result-object v7

    sget-object v4, LX/ZvI;->A03:LX/ZvI;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v7, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_5
    iput-boolean v4, v6, LX/1Bg;->A2C:Z

    invoke-interface {v10}, LX/Sf2;->EcA()Z

    move-result v4

    iput-boolean v4, v6, LX/1Bg;->A2O:Z

    invoke-interface {v10}, LX/Sf2;->BNv()Z

    move-result v4

    iput-boolean v4, v6, LX/1Bg;->A1g:Z

    if-eqz v9, :cond_48

    invoke-interface {v9}, LX/Sek;->Bgn()Z

    move-result v7

    const/4 v4, 0x1

    if-eq v7, v1, :cond_49

    :cond_48
    const/4 v4, 0x0

    :cond_49
    iput-boolean v4, v6, LX/1Bg;->A1y:Z

    if-eqz v9, :cond_4a

    goto :goto_2c

    :cond_4a
    const/4 v8, 0x0

    goto :goto_2d

    :goto_2c
    invoke-interface {v9}, LX/Sek;->EQ9()Z

    move-result v4

    if-ne v4, v1, :cond_4a

    :goto_2d
    iput-boolean v8, v6, LX/1Bg;->A1j:Z

    invoke-interface {v10}, LX/Sf2;->DGj()I

    move-result v8

    const-string v7, "user"

    if-eq v8, v1, :cond_4c

    const/4 v4, 0x2

    if-eq v8, v4, :cond_4d

    const/4 v4, 0x4

    if-eq v8, v4, :cond_4e

    const/16 v4, 0x10

    if-eq v8, v4, :cond_4b

    const/16 v4, 0x17

    if-ne v8, v4, :cond_4f

    goto :goto_30

    :cond_4b
    iput-object v7, v6, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v4, LX/1Bk;->A03:LX/1Bk;

    iput-object v4, v6, LX/1Bg;->A0P:LX/1Bk;

    iput-boolean v1, v6, LX/1Bg;->A22:Z

    goto :goto_31

    :cond_4c
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2e

    :cond_4d
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2e
    iput-object v4, v6, LX/1Bg;->A0r:Ljava/lang/Integer;

    iput-object v7, v6, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v4, LX/1Bk;->A03:LX/1Bk;

    goto :goto_2f

    :cond_4e
    const-string v4, "page"

    iput-object v4, v6, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v4, LX/1Bk;->A08:LX/1Bk;

    :goto_2f
    iput-object v4, v6, LX/1Bg;->A0P:LX/1Bk;

    goto :goto_31

    :goto_30
    iput-object v7, v6, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v4, LX/1Bk;->A03:LX/1Bk;

    iput-object v4, v6, LX/1Bg;->A0P:LX/1Bk;

    iput-boolean v1, v6, LX/1Bg;->A22:Z

    iput-boolean v1, v6, LX/1Bg;->A23:Z

    :cond_4f
    :goto_31
    invoke-static {v6}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v7

    invoke-static {v7}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v6

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v2, v4, v6, v7}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v6

    if-eqz p1, :cond_50

    iput-object v3, v6, LX/Pns;->A01:LX/RKQ;

    :cond_50
    invoke-interface {v10}, LX/Sf2;->DGj()I

    move-result v4

    iget-boolean v3, v0, LX/RVf;->A03:Z

    if-nez v3, :cond_51

    const/4 v3, 0x2

    if-ne v4, v3, :cond_51

    goto :goto_32

    :cond_51
    iget-object v3, v0, LX/RVf;->A02:LX/Pup;

    goto :goto_33

    :goto_32
    sget-object v3, LX/QnX;->A08:LX/QnX;

    iget-object v3, v3, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {v3}, LX/R1U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_52

    const-string v4, ""

    :cond_52
    new-instance v3, LX/Roe;

    invoke-direct {v3, v4}, LX/Roe;-><init>(Ljava/lang/String;)V

    :goto_33
    invoke-static {v3, v2, v6}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v3

    goto :goto_35

    :cond_53
    invoke-interface {v6}, LX/Seu;->B6H()LX/SeM;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/SeM;->DaN()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, LX/SeM;->Dn2()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v8, LX/Qs9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/Qs9;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/Qs9;->A01:Ljava/lang/Integer;

    iput-wide v6, v8, LX/Qs9;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/Qm6;->A02:LX/Qm6;

    sget-object v6, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v8, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Pns;

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    invoke-direct/range {v20 .. v32}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    if-eqz p1, :cond_54

    iput-object v3, v4, LX/Pns;->A01:LX/RKQ;

    :cond_54
    iget-object v3, v0, LX/RVf;->A02:LX/Pup;

    invoke-static {v3, v2, v4}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v3

    goto :goto_35

    :goto_34
    iput-object v3, v8, LX/Pns;->A01:LX/RKQ;

    :cond_55
    iget-object v3, v0, LX/RVf;->A02:LX/Pup;

    invoke-static {v3, v2, v8}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v3

    :goto_35
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_56
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_36

    :cond_57
    invoke-static {v11, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_36
    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/RUy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/RUy;

    move-result-object v8

    if-eqz v5, :cond_59

    invoke-interface/range {v18 .. v18}, LX/Scu;->E5i()LX/Sct;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/Sct;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_58
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v3}, LX/SfD;->A00(Ljava/util/Iterator;)LX/Sep;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_59
    move-object v7, v2

    goto :goto_38

    :cond_5a
    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sep;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/Sep;->C4Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_38
    invoke-interface/range {v18 .. v18}, LX/Scu;->E5i()LX/Sct;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5f

    invoke-interface {v0}, LX/Sct;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v3}, LX/SfD;->A00(Ljava/util/Iterator;)LX/Sep;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/Sep;->CuV()LX/SeL;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-interface {v4}, LX/SeL;->Cfh()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_39

    :cond_5c
    const/4 v7, 0x0

    goto :goto_38

    :goto_39
    move-object v9, v3

    :cond_5d
    invoke-interface {v4}, LX/SeL;->C4z()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v1, :cond_5e

    if-eqz v9, :cond_5e

    goto :goto_3a

    :cond_5e
    const/4 v0, 0x0

    goto :goto_3a

    :cond_5f
    move-object v6, v2

    goto :goto_3b

    :goto_3a
    new-instance v6, LX/Qx3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/Qx3;->A01:Z

    iput-object v9, v6, LX/Qx3;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    invoke-interface/range {v18 .. v18}, LX/Scu;->E5i()LX/Sct;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/Sct;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/SfD;->A00(Ljava/util/Iterator;)LX/Sep;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/Sep;->CVy()LX/SeK;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-interface {v4}, LX/SeK;->Cfh()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_61

    move-object v9, v3

    :cond_61
    invoke-interface {v4}, LX/SeK;->C4z()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v1, :cond_62

    if-eqz v9, :cond_62

    goto :goto_3c

    :cond_62
    const/4 v0, 0x0

    goto :goto_3c

    :cond_63
    move-object v3, v2

    goto :goto_3d

    :goto_3c
    new-instance v3, LX/Qx3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/Qx3;->A01:Z

    iput-object v9, v3, LX/Qx3;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3d
    new-instance v1, LX/Qxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Qxv;->A01:LX/RUy;

    iput-boolean v5, v1, LX/Qxv;->A05:Z

    iput-object v7, v1, LX/Qxv;->A04:Ljava/lang/Boolean;

    iput-object v6, v1, LX/Qxv;->A03:LX/Qx3;

    iput-object v3, v1, LX/Qxv;->A02:LX/Qx3;

    move/from16 v0, p7

    iput v0, v1, LX/Qxv;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v13, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3e
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_65

    if-eqz v5, :cond_65

    invoke-interface {v13, v2}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_65
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_66

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_66
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A03(LX/RKQ;LX/RKX;LX/RP6;Lkotlin/jvm/functions/Function1;Z)LX/2GD;
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/RVv;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p4

    move v7, p5

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/PGi;

    invoke-direct/range {v0 .. v7}, LX/PGi;-><init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;-><init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
