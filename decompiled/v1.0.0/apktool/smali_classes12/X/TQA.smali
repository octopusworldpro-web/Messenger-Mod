.class public final LX/TQA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4t7;

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    const v0, 0x511ccf67

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/TQA;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/VO0;

    invoke-direct {v0, v3, v1, v6, v8}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v8, LX/TQA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v6, v8, LX/TQA;->A03:Z

    const/16 v1, 0x70

    new-instance v0, LX/Shi;

    invoke-direct {v0, v8, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    sget-object v19, LX/9q9;->A03:LX/9q9;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPR;

    move-object/from16 v16, v10

    move-object/from16 v21, v7

    move-object/from16 v23, v5

    move/from16 v24, v6

    move-object v15, v0

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v24}, LX/CPR;-><init>(LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
