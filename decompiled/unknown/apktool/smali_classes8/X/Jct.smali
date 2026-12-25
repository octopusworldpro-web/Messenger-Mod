.class public final LX/Jct;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Jct;->$t:I

    iput-object p1, p0, LX/Jct;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Jct;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Jct;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Jct;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Jct;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Jct;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Jct;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v2, LX/Jct;

    invoke-direct {v2, v1, v3, p2, v0}, LX/Jct;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Jct;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Jct;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Jct;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Jct;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Jct;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Jct;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Jct;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Jct;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/Jct;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Jct;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/Jct;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Jct;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Jct;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/Jct;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/Jct;

    invoke-direct {v2, v1, p2, v0}, LX/Jct;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/Jct;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/Jct;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v2, LX/Jct;

    invoke-direct {v2, v1, p2, v0}, LX/Jct;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Jct;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Jct;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Jct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Jct;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Jct;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v2, LX/Jct;

    invoke-direct {v2, v1, p2, v0}, LX/Jct;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x7 -> :sswitch_1
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/Jct;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Jct;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Jct;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v0, v4, LX/Jct;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    iput v2, v4, LX/Jct;->A00:I

    invoke-static {v0, v1, v4}, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A00(LX/PTU;Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Jct;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Jct;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    iget-object v0, v4, LX/Jct;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Fu;

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v2, v4, LX/Jct;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v1, "Failed to fetch friendly formats profiles: "

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/Jct;->A00:I

    const-string v2, "MsgrFaceSwapMEmuProfileFetcher"

    const/4 v0, 0x1

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-class v7, LX/IQ8;

    sget-object v11, LX/Jlh;->A00:LX/Jlh;

    const v12, -0x2fb0522d

    const-wide v14, 0xc9c22097L

    const/4 v13, 0x0

    const-string v8, "FbFriendlyFormatsProfileQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-virtual {v6}, LX/3Fu;->A03()V

    iget-object v5, v4, LX/Jct;->A02:Ljava/lang/Object;

    check-cast v5, LX/JVz;

    iget-object v5, v5, LX/JVz;->A01:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    iput-object v9, v4, LX/Jct;->A01:Ljava/lang/Object;

    iput v0, v4, LX/Jct;->A00:I

    invoke-static {v5, v6, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1

    return-object v3

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4F;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K4F;->E2a()LX/K4E;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K4E;->D5V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KBw;

    invoke-interface {v0}, LX/KBw;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, LX/KBw;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-interface {v0}, LX/KBw;->Dr6()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "Unknown"

    :cond_3
    invoke-interface {v0}, LX/KBw;->D5P()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/KBw;->C4o()Z

    move-result v0

    new-instance v1, LX/O5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O5x;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/O5x;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/O5x;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/O5x;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    return-object v3

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_6
    instance-of v0, v6, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v6, LX/NgN;

    iget-object v0, v6, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception fetching friendly formats profiles: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_2
    iget v0, v4, LX/Jct;->A00:I

    if-nez v0, :cond_8

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Jct;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBy;

    iget-object v1, v2, LX/aBy;->A07:Ljava/util/Set;

    iget-object v0, v4, LX/Jct;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/aBy;->A0C:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/aBy;->A0B:LX/DxS;

    const/16 v0, 0x49

    invoke-static {v2, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, v4, LX/Jct;->A00:I

    if-nez v0, :cond_9

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Jct;->A02:Ljava/lang/Object;

    check-cast v5, LX/aBy;

    iget-object v1, v5, LX/aBy;->A07:Ljava/util/Set;

    iget-object v0, v4, LX/Jct;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/aBy;->A0B:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v5, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, v4, LX/Jct;->A00:I

    if-nez v0, :cond_a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Jct;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v0, v4, LX/Jct;->A01:Ljava/lang/Object;

    check-cast v0, LX/O8J;

    iput-object v0, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A02:LX/O8J;

    invoke-static {v1}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A02(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;)V

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Jct;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/20w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/20w;->element:Z

    iget-object v5, v4, LX/Jct;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07:Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    if-nez v1, :cond_c

    const-string v0, "selfStatusesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Jct;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Jct;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v3, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A04:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-nez v3, :cond_b

    const-string v0, "notesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v4, LX/Jct;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iput v5, v4, LX/Jct;->A00:I

    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A05(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_c
    iget-object v3, v1, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A07:LX/DsM;

    const/4 v1, 0x3

    new-instance v2, LX/JbZ;

    invoke-direct {v2, v6, v5, v1}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/Jct;->A01:Ljava/lang/Object;

    iput v7, v4, LX/Jct;->A00:I

    invoke-interface {v3, v2, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v5, v4, LX/Jct;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v0, v4, LX/Jct;->A00:I

    if-nez v0, :cond_10

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Jct;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x50

    invoke-static {v3, v2, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x51

    invoke-static {v3, v2, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
