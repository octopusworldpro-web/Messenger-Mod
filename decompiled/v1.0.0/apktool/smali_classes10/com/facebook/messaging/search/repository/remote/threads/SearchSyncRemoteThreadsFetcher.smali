.class public final Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/PVK;Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;
    .locals 22

    const/4 v4, 0x1

    move-object/from16 v6, p3

    instance-of v0, v6, LX/PC7;

    move-object/from16 v5, p1

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, LX/PC7;

    iget v0, v3, LX/PC7;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/PC7;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/PC7;->A02:I

    :goto_0
    iget-object v1, v3, LX/PC7;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PC7;->A02:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move/from16 v8, p4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "threads_count"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move/from16 v7, p5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "merged_fetch_count"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v10, v5, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A01:LX/13Y;

    const/16 v16, 0x0

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    iget-object v9, v5, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, LX/Sa5;->As1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_other_participant_ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x10102300033237aL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v10}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101023000322379L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/6Hz;->A00:Ljava/util/List;

    :goto_1
    const-string v0, "thread_types"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    move-object/from16 v1, p2

    if-eqz p2, :cond_4

    const-string v0, "end_cursor"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const-class v10, LX/IGj;

    sget-object v14, LX/Jjz;->A00:LX/Jjz;

    const v15, 0xfb6b7c0

    const-wide/32 v17, 0x182d5e4

    const-string v11, "MessengerSearchSnapshot"

    const/4 v12, 0x0

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v9}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v12, v3, LX/PC7;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/PC7;->A04:Ljava/lang/Object;

    iput v8, v3, LX/PC7;->A00:I

    iput v7, v3, LX/PC7;->A01:I

    iput-boolean v5, v3, LX/PC7;->A06:Z

    iput v4, v3, LX/PC7;->A02:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {v10}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101023000412380L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "include_marketplace_folder"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_5
    invoke-static {v9}, LX/OZ3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010448009b3b73L

    invoke-static {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "include_maisa_support_folder"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/6Hz;->A01:Ljava/util/List;

    goto :goto_1

    :cond_7
    new-instance v3, LX/PC7;

    invoke-direct {v3, v5, v6, v4}, LX/PC7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;III)Ljava/lang/Object;
    .locals 20

    move/from16 v11, p2

    move/from16 v6, p4

    move/from16 v5, p3

    const/4 v3, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PCV;

    move-object/from16 v15, p0

    if-eqz v0, :cond_7

    move-object v10, v4

    check-cast v10, LX/PCV;

    iget v0, v10, LX/PCV;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v10, LX/PCV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/PCV;->A01:I

    :goto_0
    iget-object v1, v10, LX/PCV;->A0A:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PCV;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_b

    iget v11, v10, LX/PCV;->A00:I

    iget v7, v10, LX/PCV;->A05:I

    iget v6, v10, LX/PCV;->A04:I

    iget v5, v10, LX/PCV;->A03:I

    iget v4, v10, LX/PCV;->A02:I

    iget-object v3, v10, LX/PCV;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v10, LX/PCV;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v10, LX/PCV;->A06:Ljava/lang/Object;

    check-cast v14, LX/PVK;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v1, LX/Jzi;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/Jzi;->C2V()LX/KAD;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/KAD;->DRS()LX/Pg6;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/Pg6;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :goto_1
    sub-int/2addr v11, v12

    if-eqz v13, :cond_2

    invoke-interface {v13}, LX/Pg6;->Cre()LX/Pg5;

    move-result-object v0

    :cond_2
    if-lez v11, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pg5;->C4z()Z

    move-result v1

    if-ne v1, v8, :cond_a

    if-lez v12, :cond_9

    invoke-interface {v0}, LX/Pg5;->BoL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Repeated continuation cursor from messaging search snapshot query"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v13, v0

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-lez p2, :cond_f

    if-gt v8, v5, :cond_e

    const/16 v0, 0x33

    if-ge v5, v0, :cond_e

    if-lez p4, :cond_d

    iget-object v0, v15, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    move v4, v11

    const/4 v7, 0x0

    const/4 v1, 0x0

    :cond_6
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    if-ge v7, v6, :cond_c

    add-int/lit8 v7, v7, 0x1

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v18

    const/16 v0, 0x3e8

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v19

    iput-object v14, v10, LX/PCV;->A06:Ljava/lang/Object;

    iput-object v2, v10, LX/PCV;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/PCV;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/PCV;->A09:Ljava/lang/Object;

    iput v4, v10, LX/PCV;->A02:I

    iput v5, v10, LX/PCV;->A03:I

    iput v6, v10, LX/PCV;->A04:I

    iput v7, v10, LX/PCV;->A05:I

    iput v11, v10, LX/PCV;->A00:I

    iput v8, v10, LX/PCV;->A01:I

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A00(LX/PVK;Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v10, LX/PCV;

    invoke-direct {v10, v15, v4, v3}, LX/PCV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Missing continuation cursor from messaging search snapshot query"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Empty page with continuation from messaging search snapshot query"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Exceeded page request budget for messaging search snapshot query"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "maxPageRequests must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "pageSize must be between 1 and 50"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "maxThreads must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
