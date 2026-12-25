.class public final Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/32Z;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v5, 0x16

    move-object/from16 v6, p1

    instance-of v0, v6, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    move-object v4, v6

    check-cast v4, LX/Ysw;

    iget v2, v4, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/Ysw;->A00:I

    :goto_0
    iget-object v5, v4, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Ysw;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cCs;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/cCs;->E2e()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cF2;

    invoke-interface {v8}, LX/cF2;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v8}, LX/cF2;->D0A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    :try_start_0
    iget-object v1, v3, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;->A01:LX/32Z;

    sget-object v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A06:[LX/0T4;

    sget-object v0, LX/iQE;->A00:LX/iQE;

    invoke-virtual {v1, v6, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;

    invoke-virtual {v0}, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A00()Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-result-object v10

    invoke-interface {v8}, LX/cF2;->Deo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cES;

    invoke-interface {v0}, LX/cES;->CAG()Z

    move-result v6

    invoke-interface {v0}, LX/cES;->DCE()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/aDu;->A01:Z

    iput-object v0, v1, LX/aDu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, LX/aEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/aEQ;->A00:J

    iput-object v10, v1, LX/aEQ;->A01:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    iput-object v9, v1, LX/aEQ;->A02:Ljava/util/List;
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    goto :goto_3

    :catch_0
    move-exception v4

    const-string v1, "Failed to deserialize easter egg"

    const-string v0, "NoteEasterEggCreationTriggerFetcher"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    if-eqz v7, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/Z8O;

    sget-object v10, LX/Jkr;->A00:LX/Jkr;

    const v11, -0x20521513

    const-wide/32 v13, 0x2ccb43f9

    const/4 v12, 0x0

    const-string v7, "MessengerNotesEasterEggTriggersQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v8, v4, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/Ysw;->A02:Ljava/lang/Object;

    iput v1, v4, LX/Ysw;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    :cond_7
    return-object v2

    :cond_8
    new-instance v4, LX/Ysw;

    invoke-direct {v4, v3, v6, v5}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
