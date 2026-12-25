.class public final LX/NNO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    const/4 v9, 0x0

    invoke-static {v3, v0, v9}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    const v0, -0x1fb12ec5

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v2, v8, LX/NNO;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-object v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A07:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OLM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v3, v1, LX/OLM;->A00:LX/Nus;

    instance-of v0, v3, LX/Nj7;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAskMetaAiUIState.Processing"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Nj7;

    iget-object v5, v3, LX/Nj7;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, v1, LX/OLM;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A02:LX/OXf;

    const-string v0, "first_token_rendered"

    invoke-static {v1, v0}, LX/OXf;->A00(LX/OXf;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A09:Z

    :cond_0
    iget-object v3, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A01:LX/PTU;

    iget-object v2, v8, LX/NNO;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v3, v4, v5, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NPY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NPY;->A00:LX/PTU;

    iput-object v4, v1, LX/NPY;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/NPY;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/NPY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NPY;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v0, 0xc3

    invoke-static {v8, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    iget-object v0, v1, LX/OLM;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLI;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/Nj9;

    if-eqz v0, :cond_3

    const/16 v0, 0x9

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v2

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/NMC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/NMC;->A00:F

    iput-object v2, v1, LX/NMC;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/Nj8;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A09:Z

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A02:LX/OXf;

    const-string v0, "first_token_rendered"

    invoke-static {v1, v0}, LX/OXf;->A00(LX/OXf;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A09:Z

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAskMetaAiUIState.Success"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Nj8;

    iget-object v5, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A01:LX/PTU;

    iget-object v4, v3, LX/Nj8;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/Nj8;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/NNO;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x47

    new-instance v0, LX/Si2;

    invoke-direct {v0, v8, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NPY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NPY;->A00:LX/PTU;

    iput-object v4, v1, LX/NPY;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/NPY;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/NPY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NPY;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
