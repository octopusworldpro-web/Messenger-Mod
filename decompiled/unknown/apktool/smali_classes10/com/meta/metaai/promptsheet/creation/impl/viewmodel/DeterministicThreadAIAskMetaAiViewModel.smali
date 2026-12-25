.class public final Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PTU;

.field public A02:LX/OXf;

.field public A03:LX/Oa7;

.field public A04:Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

.field public A05:LX/NlF;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/16 v5, 0x5c

    move-object/from16 v6, p1

    instance-of v0, v6, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v3, p0

    if-eqz v0, :cond_7

    move-object v2, v6

    check-cast v2, LX/PDW;

    iget v4, v2, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_7

    sub-int/2addr v4, v1

    iput v4, v2, LX/PDW;->A00:I

    :goto_0
    iget-object v7, v2, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDW;->A00:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v1, :cond_a

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v0, v2, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A02:LX/OXf;

    const/16 v0, 0x13

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/OXf;->A00(LX/OXf;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A08:Z

    iput-boolean v8, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A09:Z

    iput-boolean v8, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A0A:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v0

    iget-object v5, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A04:Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    iget-object v10, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A05:LX/NlF;

    iput-object v0, v2, LX/PDW;->A01:Ljava/lang/Object;

    iput v6, v2, LX/PDW;->A00:I

    iget-object v5, v5, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A01:LX/OFO;

    move-object/from16 p1, v5

    iget-object v14, v10, LX/NlF;->A07:Ljava/lang/String;

    iget-object v7, v10, LX/NlF;->A08:Ljava/lang/String;

    iget-object v11, v10, LX/NlF;->A02:Ljava/lang/Integer;

    sget-object v9, LX/Nnd;->A03:LX/Nnd;

    iget-object v12, v10, LX/NlF;->A06:Ljava/lang/String;

    iget-object v13, v10, LX/NlF;->A09:Ljava/util/List;

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    :try_start_0
    const-class v5, LX/J3q;

    invoke-static {v5}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const-string v5, "null cannot be cast to non-null type com.meta.metaai.promptsheet.graphql.model.GenAIAskMetaAiStreamMutation.BuilderForParams"

    invoke-static {v10, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/JKd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_6

    if-ne v5, v6, :cond_8

    const-string v11, "MESSENGER"

    :goto_1
    invoke-static {v9}, LX/OFO;->A00(LX/Nnd;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0xe2

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v5}, LX/1Jn;-><init>(I)V

    invoke-static {v14, v7}, LX/MnE;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v7

    const/16 v5, 0xdb

    new-instance v14, LX/1Jn;

    invoke-direct {v14, v5}, LX/1Jn;-><init>(I)V

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v5, "max_messages"

    invoke-virtual {v14, v5, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "limit_clause"

    invoke-virtual {v7, v14, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v5

    if-ne v5, v6, :cond_5

    invoke-static {v13}, LX/OMN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-string v5, "message_list"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    const-string v5, "messenger_thread"

    invoke-virtual {v8, v7, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v7, "user_prompt"

    const/16 v5, 0xe3

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v7, v12, v5}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "input_field"

    invoke-virtual {v8, v6, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v8, v11, v9}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, LX/JKd;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v6, v5}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v10}, LX/JKd;->A00(LX/JKd;)LX/1M5;

    move-result-object v6

    invoke-static {v6}, LX/MnE;->A17(LX/3Fu;)V

    sget-object v5, LX/1KO;->A03:LX/1KO;

    iput-object v5, v6, LX/3Fu;->A07:LX/1KO;

    move-object/from16 v5, p1

    iget-object v5, v5, LX/OFO;->A00:LX/PVK;

    invoke-static {v5, v6}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v8

    const-wide/16 v9, 0x32

    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v5, LX/PGr;

    invoke-direct/range {v5 .. v10}, LX/PGr;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/DsM;J)V

    invoke-static {v5}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v7

    const/16 v5, 0x32

    new-instance v6, LX/kt7;

    invoke-direct {v6, v7, v5}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2e

    new-instance v7, LX/kt7;

    invoke-direct {v7, v6, v5}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/4 v8, 0x0

    const/16 v6, 0x51

    new-instance v5, LX/PGj;

    invoke-direct {v5, v3, v8, v6}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v5}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v9

    const-wide/16 v10, 0xc8

    sget-object v7, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/PGr;

    invoke-direct/range {v6 .. v11}, LX/PGr;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/DsM;J)V

    invoke-static {v6}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v7

    const/16 v6, 0x1e

    new-instance v5, LX/PH7;

    invoke-direct {v5, v3, v0, v8, v6}, LX/PH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v5, v1}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v5, LX/GT7;

    invoke-direct {v5, v6, v8}, LX/GT7;-><init>(ILX/4I3;)V

    invoke-static {v7, v5}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v6

    const/16 v5, 0x31

    invoke-static {v0, v3, v5}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v0

    iput-object v8, v2, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v2, LX/PDW;->A00:I

    invoke-virtual {v6, v0, v2}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_6
    const-string v11, "IG_DIRECT"

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, v6, v5}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_b
    throw v1
.end method
