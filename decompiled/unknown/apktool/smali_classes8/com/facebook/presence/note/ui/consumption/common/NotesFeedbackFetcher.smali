.class public final Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(LX/Jnt;)Ljava/util/ArrayList;
    .locals 4

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K1Y;->Bxa()LX/K1X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K1X;->B8K()LX/K1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K1W;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K8K;

    invoke-interface {v0}, LX/K8K;->DAF()LX/Tt9;

    move-result-object v2

    invoke-interface {v0}, LX/K8K;->DAI()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Iq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Iq7;->A00:LX/Tt9;

    iput-object v0, v1, LX/Iq7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(LX/4I3;J)Ljava/io/Serializable;
    .locals 21

    move-wide/from16 v5, p2

    const/4 v7, 0x4

    move-object/from16 v8, p1

    instance-of v0, v8, LX/kuY;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v3, v8

    check-cast v3, LX/kuY;

    iget v0, v3, LX/kuY;->$t:I

    if-ne v0, v7, :cond_4

    iget v2, v3, LX/kuY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuY;->A00:I

    :goto_0
    iget-object v10, v3, LX/kuY;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/kuY;->A00:I

    const/4 v0, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_5

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/Jnt;

    invoke-static {v10}, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;->A00(LX/Jnt;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "note_id"

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/IKb;

    sget-object v13, LX/Jks;->A00:LX/Jks;

    const v14, -0x40c9e58b

    const-wide v16, 0xf7cdda38L

    const/4 v15, 0x0

    const-string v10, "MessengerNotesFeedbackSummaryForNote"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    iget-object v1, v4, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1, v0}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v9, v3, LX/kuY;->A02:Ljava/lang/Object;

    iput-wide v5, v3, LX/kuY;->A01:J

    iput v0, v3, LX/kuY;->A00:I

    invoke-static {v1, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v5, v3, LX/kuY;->A01:J

    iget-object v9, v3, LX/kuY;->A02:Ljava/lang/Object;

    check-cast v9, LX/3Fu;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/Jnt;

    invoke-static {v10}, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;->A00(LX/Jnt;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v1, v0, :cond_6

    iget-object v0, v4, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v8

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/3Fu;->A03:J

    invoke-virtual {v9, v0, v1}, LX/3Fu;->A06(J)V

    invoke-static {v8, v9}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v11, v3, LX/kuY;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/kuY;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/kuY;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/kuY;->A05:Ljava/lang/Object;

    iput-wide v5, v3, LX/kuY;->A01:J

    iput v7, v3, LX/kuY;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/kuY;

    invoke-direct {v3, v4, v8, v7}, LX/kuY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v8
.end method
