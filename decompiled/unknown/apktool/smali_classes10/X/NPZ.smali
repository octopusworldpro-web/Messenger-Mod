.class public final LX/NPZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1819f727

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v7, p0, LX/NPZ;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v0, v7, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0B:LX/Dvv;

    invoke-static {p1, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x15

    new-instance v1, LX/PKq;

    invoke-direct {v1, p0, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v2, LX/NMC;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v0, v2, LX/NMC;->A00:F

    iput-object v1, v2, LX/NMC;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iget-object v6, v7, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02:LX/PTU;

    iget-object v5, p0, LX/NPZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/NPZ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/NPZ;->A04:LX/j4H;

    sget-wide v0, LX/NWa;->A05:J

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/NWa;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iput-object v6, v2, LX/NWa;->A00:LX/PTU;

    iput-object v5, v2, LX/NWa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/NWa;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/NWa;->A04:LX/j4H;

    :goto_0
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
