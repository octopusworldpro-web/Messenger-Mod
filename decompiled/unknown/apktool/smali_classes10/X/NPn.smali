.class public final LX/NPn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/j4H;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x57532bc2

    invoke-virtual {v13, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v10, v12, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v10, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    invoke-static {v13, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    iget-boolean v0, v9, LX/OUD;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v17

    return-object v17

    :cond_0
    iget-object v1, v13, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/5UY;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object v15, v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v4, v7, v3, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v5, v12, LX/NPn;->A04:Z

    iget-object v2, v9, LX/OUD;->A01:LX/Nzo;

    invoke-virtual {v2}, LX/Nzo;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/NmH;

    if-eqz v0, :cond_1

    check-cast v2, LX/NmH;

    iget-boolean v0, v2, LX/NmH;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide v16, 0x3fd999999999999aL    # 0.4

    mul-double v0, v0, v16

    double-to-int v2, v0

    invoke-static {v4, v2}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    :cond_1
    invoke-static {v4, v7, v3, v3, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v0, 0x9

    new-instance v4, LX/PPY;

    invoke-direct {v4, v12, v0}, LX/PPY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/PNm;

    invoke-direct {v3, v12, v0}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/PPY;

    invoke-direct {v2, v12, v0}, LX/PPY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/Dx8;

    invoke-direct {v1, v0, v12, v13, v8}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v13, LX/PNI;

    invoke-direct {v13, v12, v9, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/PKY;

    invoke-direct {v8, v12, v0}, LX/PKY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/NRe;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/NRe;->A01:LX/OUD;

    iput-object v4, v0, LX/NRe;->A07:LX/j4H;

    iput-object v3, v0, LX/NRe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/NRe;->A06:LX/j4H;

    iput-object v1, v0, LX/NRe;->A05:LX/j4H;

    iput-object v13, v0, LX/NRe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/NRe;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v0, LX/NRe;->A08:Z

    iput-object v14, v0, LX/NRe;->A00:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    new-instance v13, LX/PKY;

    invoke-direct {v13, v12, v0}, LX/PKY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/PNm;

    invoke-direct {v8, v12, v0}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/PNm;

    invoke-direct {v4, v12, v0}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/PNm;

    invoke-direct {v3, v12, v0}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/Skj;

    invoke-direct {v2, v12, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    iget-boolean v12, v10, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:Z

    iget-boolean v0, v10, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0F:Z

    iget-boolean v10, v10, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0I:Z

    new-instance v1, LX/NVY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NVY;->A01:LX/OUD;

    iput-object v13, v1, LX/NVY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NVY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/NVY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NVY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NVY;->A06:Lkotlin/jvm/functions/Function3;

    iput-boolean v5, v1, LX/NVY;->A09:Z

    iput-object v14, v1, LX/NVY;->A00:LX/1Yw;

    iput-boolean v12, v1, LX/NVY;->A07:Z

    iput-boolean v0, v1, LX/NVY;->A08:Z

    iput-boolean v10, v1, LX/NVY;->A0A:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v11

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
