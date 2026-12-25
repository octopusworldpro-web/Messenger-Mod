.class public final LX/TRF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7ad76f16

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x13b

    move-object/from16 v8, p0

    invoke-static {v1, v8, v0}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, v8, LX/TRF;->A04:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object v2, v0

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_0
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v1, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v8, LX/TRF;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/TRF;->A01:Lkotlin/jvm/functions/Function0;

    iget v2, v8, LX/TRF;->A00:I

    sget-wide v0, LX/Kmy;->A04:J

    const/4 v0, 0x1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kmy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kmy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Kmy;->A01:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/Kmy;->A00:I

    iput-boolean v0, v1, LX/Kmy;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v6}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
