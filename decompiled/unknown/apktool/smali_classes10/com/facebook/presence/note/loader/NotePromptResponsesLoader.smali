.class public final Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(Lcom/facebook/presence/api/model/NotePrompt;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    const/16 v6, 0x14

    move-object/from16 v7, p3

    instance-of v0, v7, LX/PDU;

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    move-object v4, v7

    check-cast v4, LX/PDU;

    iget v0, v4, LX/PDU;->$t:I

    if-ne v0, v6, :cond_5

    iget v3, v4, LX/PDU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_5

    sub-int/2addr v3, v2

    iput v3, v4, LX/PDU;->A00:I

    :goto_0
    iget-object v6, v4, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDU;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_e

    iget-object v1, v4, LX/PDU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/NotePrompt;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pc1;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pc1;->Bxj()LX/Pc0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pc0;->Cjs()LX/Pbz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pbz;->AQj()LX/PgF;

    move-result-object v4

    invoke-interface {v4}, LX/PgF;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pbq;

    sget-object v2, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A0B:LX/ORJ;

    invoke-interface {v0}, LX/Pbq;->Cio()LX/Pbp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pbp;->AQf()LX/PiR;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/ORJ;->A01(Lcom/facebook/presence/api/model/NotePrompt;LX/PiR;)Lcom/facebook/presence/api/model/NotePromptResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iget-wide v6, v1, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "prompt_id"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x12

    invoke-static {v0, v6}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    iget-boolean v7, v1, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    const-string v6, "should_exclude_prompt_owner_response"

    invoke-static {v0, v6, v7}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v6, "after"

    move-object/from16 v7, p2

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/NHf;

    sget-object v11, LX/PJr;->A00:LX/PJr;

    const v12, 0x6a7e247a

    const-wide/32 v14, 0x2c67ca8f

    const/4 v13, 0x0

    const-string v8, "MessengerNotesPromptResponsesQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/PDU;->A04:Ljava/lang/Object;

    iput v2, v4, LX/PDU;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {v5, v7, v6}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    move-object v4, v9

    move-object v7, v9

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LX/PgF;->Cri()LX/Pbr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pbr;->AQg()LX/PgE;

    move-result-object v0

    invoke-interface {v0}, LX/PgE;->BoL()Ljava/lang/String;

    move-result-object v9

    :cond_8
    :goto_3
    const/4 v2, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/PgF;->Cri()LX/Pbr;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pbr;->AQg()LX/PgE;

    move-result-object v0

    invoke-interface {v0}, LX/PgE;->C4z()Z

    move-result v0

    :goto_4
    new-instance v6, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;->A00:Ljava/lang/String;

    iput-boolean v0, v6, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v1, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v3, v1, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v2, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v0, :cond_a

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    new-instance v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    move-wide v14, v12

    move-object v8, v0

    move-object v9, v1

    move-object v10, v3

    invoke-direct/range {v8 .. v15}, Lcom/facebook/presence/api/model/NotePromptResponse;-><init>(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/user/model/User;Ljava/lang/String;JJ)V

    :cond_a
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    new-instance v1, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A01:Ljava/util/List;

    iput-object v6, v1, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A00:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
