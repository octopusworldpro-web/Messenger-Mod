.class public final Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/hAA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A01:Ljava/util/List;

    const v0, 0x1c13d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hAA;

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A07:LX/hAA;

    const v0, 0x2c14c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p3

    const/4 v7, 0x1

    move-object/from16 v4, p4

    instance-of v1, v4, LX/kuI;

    move-object/from16 v0, p0

    if-eqz v1, :cond_c

    move-object v6, v4

    check-cast v6, LX/kuI;

    iget v1, v6, LX/kuI;->$t:I

    if-ne v1, v7, :cond_c

    iget v3, v6, LX/kuI;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v6, LX/kuI;->A01:I

    :goto_0
    iget-object v10, v6, LX/kuI;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/kuI;->A01:I

    if-eqz v1, :cond_7

    if-ne v1, v7, :cond_19

    iget-object v5, v6, LX/kuI;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_0
    check-cast v10, LX/Jnt;

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ivk;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/ivk;->Cd5()LX/iz7;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/iz7;->DS6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    const-string v8, "MusicListGraphQLOptimalFetcher"

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A07:LX/hAA;

    invoke-virtual {v1}, LX/hAA;->A00()V

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU3;

    invoke-static {v0}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3671240f

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v0, "SongList from GraphQL is null"

    :goto_2
    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/iz7;->DS6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v2}, LX/iz7;->CrG()LX/iz6;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/iz6;->BoL()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A03:Ljava/lang/String;

    invoke-interface {v2}, LX/iz7;->CrG()LX/iz6;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/iz6;->C4z()Z

    move-result v1

    :goto_4
    iput-boolean v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A02:Z

    iget-object v6, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A07:LX/hAA;

    iget-object v4, v6, LX/hAA;->A00:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "music_list_optimal_fetch_succeed"

    const v3, 0x541dc6

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UU3;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v2}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v9, 0x3671240f

    const/16 v2, 0x5a

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v9, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UU3;

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "end_cursor"

    invoke-interface {v3, v9, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UU3;

    iget-boolean v4, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A02:Z

    invoke-static {v2}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "has_next_page"

    invoke-interface {v3, v9, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v10}, LX/Jnt;->C0N()LX/39g;

    move-result-object v3

    sget-object v2, LX/39g;->A04:LX/39g;

    if-eq v3, v2, :cond_2

    invoke-interface {v10}, LX/Jnt;->C0N()LX/39g;

    move-result-object v3

    sget-object v2, LX/39g;->A05:LX/39g;

    if-eq v3, v2, :cond_2

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UU3;

    invoke-static {v4}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "local_data_fetched"

    invoke-interface {v3, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v2, 0x1a

    iput-short v2, v4, LX/UU3;->A00:S

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v6}, LX/hAA;->A00()V

    const-string v0, "SongList from GraphQL is empty"

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UU3;

    invoke-static {v4}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "server_query_finished"

    invoke-interface {v3, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v2, 0x1b

    iput-short v2, v4, LX/UU3;->A00:S

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_4
    move-object v1, v13

    goto/16 :goto_3

    :cond_5
    move-object v2, v13

    :cond_6
    move-object v1, v13

    goto/16 :goto_1

    :cond_7
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A07:LX/hAA;

    iget-object v2, v1, LX/hAA;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v3, 0x541dc6

    invoke-interface {v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "music_list_optimal_fetch_start"

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UU3;

    iget-object v14, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v4, 0x3671240f

    invoke-interface {v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz p3, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UU3;

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v4, v12, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UU3;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v3, 0x2

    :goto_7
    invoke-static {v2}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "context"

    invoke-interface {v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UU3;

    invoke-static {v1}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0xfa

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v30, p5

    move/from16 v1, v30

    invoke-interface {v2, v4, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v3, 0x0

    const-string/jumbo v1, "product"

    invoke-static {v10, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    iput-object v13, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A00:Ljava/lang/String;

    move/from16 v16, p6

    if-eqz p6, :cond_9

    iget-object v15, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A03:Ljava/lang/String;

    :goto_8
    const-string v1, "end_cursor"

    invoke-static {v10, v15, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x7f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MSGR_NOTES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10200bb00640298L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_9
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    const-string/jumbo v15, "params"

    invoke-static {v10, v8, v15}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v8, v12, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v18, LX/g7p;

    sget-object v22, LX/VKc;->A00:LX/VKc;

    const v23, 0x7e323ce9

    const-wide/32 v25, 0x4f2f8de9

    const-string v19, "FetchMessengerMusicPickerOptimalQuery"

    const-string v21, "fbandroid"

    new-instance v10, LX/1K3;

    move/from16 v24, v11

    move-wide/from16 v27, v25

    move/from16 v29, v11

    move-object/from16 v17, v10

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, LX/1K5;->A0E(J)V

    invoke-virtual {v11, v1, v2}, LX/1K5;->A0F(J)V

    invoke-static {v14, v7}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v12

    iget-object v8, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UU3;

    invoke-static {v8}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string v8, "local_fetch_issued"

    invoke-interface {v10, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v8, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UU3;

    invoke-static {v8}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v8, "server_request_issued"

    invoke-interface {v10, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v13, 0x0

    invoke-static {v12, v11}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v3, v6, LX/kuI;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/kuI;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/kuI;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/kuI;->A06:Ljava/lang/Object;

    move/from16 v3, v30

    iput v3, v6, LX/kuI;->A00:I

    move/from16 v3, v16

    iput-boolean v3, v6, LX/kuI;->A08:Z

    iput-wide v1, v6, LX/kuI;->A02:J

    iput v7, v6, LX/kuI;->A01:I

    invoke-static {v4, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_8
    const-wide/32 v1, 0x15180

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_b
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_c
    new-instance v6, LX/kuI;

    invoke-direct {v6, v0, v4, v7}, LX/kuI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    xor-int/lit8 v33, v11, 0x1

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A01:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v2, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v5, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_10
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/j2v;

    invoke-interface {v2}, LX/j2v;->BC9()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/j2v;

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A00:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-interface {v6}, LX/j2v;->BC9()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v6}, LX/j2v;->Dik()LX/ivj;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/ivj;->DeF()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v6}, LX/j2v;->DZQ()LX/ivi;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/ivi;->DeF()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_13

    invoke-interface {v6}, LX/j2v;->BZL()LX/ivf;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/ivf;->getUri()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-interface {v6}, LX/j2v;->D5j()LX/ivh;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/ivh;->DpH()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_13

    invoke-interface {v6}, LX/j2v;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_d
    invoke-interface {v6}, LX/j2v;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :goto_e
    invoke-interface {v6}, LX/j2v;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    :goto_f
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-interface {v6}, LX/j2v;->BZT()LX/ivg;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/ivg;->getUri()Ljava/lang/String;

    move-result-object v21

    :goto_10
    invoke-interface {v6}, LX/j2v;->Bky()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v6}, LX/j2v;->ES0()Z

    move-result v31

    invoke-interface {v6}, LX/j2v;->C4m()Z

    move-result v32

    invoke-interface {v6}, LX/j2v;->D92()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v6}, LX/j2v;->B9l()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v6}, LX/j2v;->BFY()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    new-instance v14, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v23, v2

    move-wide/from16 v29, v3

    invoke-direct/range {v14 .. v33}, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)V

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A01:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_14
    move-object/from16 v21, v13

    goto :goto_10

    :cond_15
    move-object/from16 v17, v13

    goto :goto_f

    :cond_16
    move-object/from16 v16, v13

    goto :goto_e

    :cond_17
    move-object v15, v13

    goto :goto_d

    :cond_18
    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A02:Z

    iput-object v1, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A01:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU3;

    invoke-static {v0}, LX/UU3;->A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3671240f

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
