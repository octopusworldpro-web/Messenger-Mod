.class public final Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;


# virtual methods
.method public final A00(LX/Nn0;Ljava/lang/Integer;LX/4I3;I)Ljava/lang/Object;
    .locals 28

    const/4 v3, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PD6;

    move-object/from16 v10, p0

    if-eqz v0, :cond_12

    move-object v8, v4

    check-cast v8, LX/PD6;

    iget v0, v8, LX/PD6;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v8, LX/PD6;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v8, LX/PD6;->A01:I

    :goto_0
    iget-object v1, v8, LX/PD6;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PD6;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v7, :cond_14

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/16 v25, 0x0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PeI;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PeI;->E3o()LX/PeH;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PeH;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const-wide/16 v22, 0x0

    :cond_1
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PeG;

    invoke-interface {v1}, LX/PeG;->Cjc()LX/Pi0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pi0;->BPe()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-interface {v1}, LX/PeG;->Cjc()LX/Pi0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pi0;->BPS()LX/Ns7;

    move-result-object v21

    :goto_4
    invoke-interface {v1}, LX/PeG;->Cjc()LX/Pi0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pi0;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v2, 0x0

    move-wide/from16 v26, v22

    :cond_2
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Pk2;

    invoke-interface {v13}, LX/Pk2;->DeF()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/Pk2;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13}, LX/Pk2;->Del()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, LX/Pk2;->D68()LX/4xL;

    move-result-object v9

    invoke-interface {v13}, LX/Pk2;->D6J()LX/Nq3;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-ne v1, v7, :cond_13

    sget-object v15, LX/Nnj;->A02:LX/Nnj;

    :goto_6
    invoke-interface {v13}, LX/Pk2;->D6D()LX/PeE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PeE;->getUri()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-interface {v13}, LX/Pk2;->D6G()LX/PeF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PeF;->getUri()Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-interface {v13}, LX/Pk2;->D6E()LX/Nq4;

    move-result-object v16

    invoke-interface {v13}, LX/Pk2;->CJe()LX/Nq5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-ne v1, v7, :cond_5

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/P1Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/P1Y;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_3
    :pswitch_0
    sget-object v1, LX/NtL;->A06:LX/NtL;

    :goto_b
    const-wide/16 v18, 0x1

    add-long v22, v22, v18

    add-long v16, v2, v18

    new-instance v4, LX/O6y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/O6y;->A07:Ljava/lang/String;

    iput-object v12, v4, LX/O6y;->A0A:Ljava/lang/String;

    iput-object v10, v4, LX/O6y;->A08:Ljava/lang/String;

    iput-object v15, v4, LX/O6y;->A05:LX/Nnj;

    iput-object v9, v4, LX/O6y;->A02:LX/4xL;

    iput-object v0, v4, LX/O6y;->A04:LX/P1Y;

    iput-object v1, v4, LX/O6y;->A03:LX/NtL;

    iput-object v14, v4, LX/O6y;->A09:Ljava/lang/String;

    move-wide/from16 v0, v26

    iput-wide v0, v4, LX/O6y;->A00:J

    iput-wide v2, v4, LX/O6y;->A01:J

    iput-object v13, v4, LX/O6y;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v2, v16

    move-wide/from16 v26, v22

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_1
    sget-object v1, LX/NtL;->A08:LX/NtL;

    goto :goto_b

    :pswitch_2
    sget-object v1, LX/NtL;->A07:LX/NtL;

    goto :goto_b

    :pswitch_3
    sget-object v1, LX/NtL;->A05:LX/NtL;

    goto :goto_b

    :pswitch_4
    sget-object v1, LX/NtL;->A04:LX/NtL;

    goto :goto_b

    :pswitch_5
    sget-object v1, LX/NtL;->A03:LX/NtL;

    goto :goto_b

    :pswitch_6
    sget-object v1, LX/NtL;->A02:LX/NtL;

    goto :goto_b

    :cond_4
    const/4 v0, 0x0

    goto :goto_a

    :cond_5
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_6
    move-object/from16 v14, v25

    goto :goto_8

    :cond_7
    move-object/from16 v4, v25

    goto/16 :goto_7

    :cond_8
    sget-object v15, LX/Nnj;->A03:LX/Nnj;

    goto/16 :goto_6

    :cond_9
    sget-object v15, LX/Nnj;->A04:LX/Nnj;

    goto/16 :goto_6

    :cond_a
    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    new-instance v1, LX/O5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O5l;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/O5l;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/O5l;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, v25

    goto :goto_c

    :cond_c
    move-object/from16 v21, v25

    goto/16 :goto_4

    :cond_d
    move-object/from16 v8, v25

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v9, p4

    int-to-long v2, v9

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-class v1, LX/J4W;

    const-string v0, "create"

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.voicecard.conversationstarters.graphql.UnifiedConversationStartersQuery.BuilderForUseCase"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/JK4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_11

    if-ne v0, v4, :cond_15

    const-string v0, "META_AI_VOICE_AND_TEXT_STARTERS_STATIC"

    :goto_d
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v11, LX/JK4;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "use_case"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p2

    if-eqz p2, :cond_10

    const-string v0, "prompt_size"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_10
    invoke-virtual {v11}, LX/JK4;->AXg()LX/4Kl;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v1, v2, v3}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    iput-object v6, v8, LX/PD6;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/PD6;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/PD6;->A05:Ljava/lang/Object;

    iput v9, v8, LX/PD6;->A00:I

    iput-wide v2, v8, LX/PD6;->A02:J

    iput v7, v8, LX/PD6;->A01:I

    iget-object v0, v10, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;->A00:LX/PVK;

    invoke-static {v0, v1, v8}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_11
    const-string v0, "META_AI_TEXT_STARTERS_STATIC"

    goto :goto_d

    :cond_12
    new-instance v8, LX/PD6;

    invoke-direct {v8, v10, v4, v3}, LX/PD6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "Unsupported prompt mode: "

    invoke-static {v4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_18

    :cond_16
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_1a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_18
    throw v1

    :cond_19
    invoke-static {v5}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_1a
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_1b

    check-cast v1, LX/6PY;

    iget-object v1, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/Nlp;->A00:LX/Nlp;

    new-instance v5, LX/OTP;

    invoke-direct {v5, v0, v1}, LX/OTP;-><init>(LX/NvB;Ljava/util/List;)V

    return-object v5

    :cond_1b
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_1c

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Nte;

    invoke-direct {v0, v1}, LX/Nte;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/Nln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nln;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v5, LX/OTP;

    invoke-direct {v5, v1, v0}, LX/OTP;-><init>(LX/NvB;Ljava/util/List;)V

    return-object v5

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
