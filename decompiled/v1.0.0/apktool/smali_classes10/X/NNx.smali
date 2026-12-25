.class public final LX/NNx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v2

    invoke-static {}, LX/JA2;->A02()Ljava/util/Locale;

    move-result-object v3

    const v0, -0x2385d912

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    const/4 v10, 0x1

    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SiY;

    invoke-direct {v0, v2, v10}, LX/SiY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x2385d911

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v3, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v19

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ijw;

    move-object/from16 v13, p0

    iget-object v7, v13, LX/NNx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v8, LX/Ijw;->calendarDay:I

    aget-object v6, v17, v0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f144aaf

    goto :goto_1

    :pswitch_1
    const v0, 0x7f144aad

    goto :goto_1

    :pswitch_2
    const v0, 0x7f144ab8

    goto :goto_1

    :pswitch_3
    const v0, 0x7f144abb

    goto :goto_1

    :pswitch_4
    const v0, 0x7f144aba

    goto :goto_1

    :pswitch_5
    const v0, 0x7f144aae

    goto :goto_1

    :pswitch_6
    const v0, 0x7f144ab7

    :goto_1
    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, LX/NNx;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v13, LX/NNx;->A03:Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0, v1, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/VR2;

    invoke-direct {v0, v8, v13, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NQS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NQS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/NQS;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/NQS;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/NQS;->A06:Z

    iput-boolean v3, v1, LX/NQS;->A05:Z

    iput-object v2, v1, LX/NQS;->A00:LX/1Yw;

    iput-object v0, v1, LX/NQS;->A04:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v17, LX/2LR;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v11

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
