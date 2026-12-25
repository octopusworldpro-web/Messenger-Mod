.class public abstract LX/DHJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DHJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/Dlx;

    invoke-direct {v2, v1, v3, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x3

    new-instance v0, LX/GT7;

    invoke-direct {v0, v1, v3}, LX/GT7;-><init>(ILX/4I3;)V

    new-instance v1, LX/Byv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Byv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Byv;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/DHJ;->A00:LX/DHJ;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p2

    const/4 v12, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/Dlh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/Dlh;

    iget v1, v0, LX/Dlh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, LX/Dlh;

    iget v2, v3, LX/Dlh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dlh;->A00:I

    :goto_0
    iget-object v8, v3, LX/Dlh;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dlh;->A00:I

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v10

    :cond_2
    throw v10

    :pswitch_0
    iget-object v13, v3, LX/Dlh;->A02:Ljava/lang/Object;

    iget-object v9, v3, LX/Dlh;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    goto :goto_2

    :catch_0
    move-exception v10

    move-object v8, v13

    goto :goto_3

    :pswitch_1
    iget-object v6, v3, LX/Dlh;->A02:Ljava/lang/Object;

    iget-object v5, v3, LX/Dlh;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v9, v6

    goto :goto_1

    :pswitch_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, LX/Byw;

    if-eqz v0, :cond_3

    new-instance v6, LX/DIt;

    invoke-direct {v6}, LX/DIt;-><init>()V

    goto/16 :goto_4

    :cond_3
    instance-of v0, v7, LX/Byv;

    if-eqz v0, :cond_b

    move-object v1, v7

    check-cast v1, LX/Byv;

    iget-object v0, v1, LX/Byv;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/Byv;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    new-instance v1, LX/BrG;

    invoke-direct {v1, v0, v11, v12}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, LX/Dlh;->A00:I

    invoke-static {v3, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_9

    move-object v9, v6

    :goto_1
    :try_start_1
    iput-object v6, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/Dlh;->A00:I

    invoke-interface {v5, v8, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v10

    move-object v13, v8

    :goto_2
    invoke-static {v10}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    :try_start_2
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/16 v17, 0x1

    new-instance v12, LX/Bu4;

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, LX/Dlh;->A00:I

    invoke-static {v3, v1, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_1
    move-exception v10

    :goto_3
    :try_start_3
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    new-instance v7, LX/Bu4;

    invoke-direct/range {v7 .. v12}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v3, LX/Dlh;->A00:I

    invoke-static {v3, v1, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_4
    new-instance v3, LX/Dlh;

    invoke-direct {v3, v7, v4, v12}, LX/Dlh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v3, LX/Dlh;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v10, v3, LX/Dlh;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    :try_start_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v10

    :pswitch_5
    iget-object v10, v3, LX/Dlh;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    :try_start_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v10

    :pswitch_6
    iget-object v6, v3, LX/Dlh;->A01:Ljava/lang/Object;

    :try_start_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :pswitch_7
    iget-object v6, v3, LX/Dlh;->A02:Ljava/lang/Object;

    iget-object v5, v3, LX/Dlh;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    :try_start_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_6

    :goto_4
    :try_start_8
    move-object v0, v7

    check-cast v0, LX/Byw;

    iget-object v1, v0, LX/Byw;->A00:LX/j4H;

    iput-object v5, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, LX/Dlh;->A00:I

    invoke-interface {v1, v6, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    return-object v2

    :cond_5
    :goto_5
    iput-object v6, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/Dlh;->A00:I

    invoke-interface {v5, v8, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    return-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v5

    :goto_6
    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    const/4 v0, 0x1

    new-instance v1, LX/Dmq;

    invoke-direct {v1, v5, v6, v11, v0}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/Dlh;->A00:I

    invoke-static {v3, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    return-object v2

    :pswitch_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v8

    check-cast v10, Ljava/lang/Throwable;

    throw v10

    :goto_7
    move-object v13, v8

    move-object v8, v0

    :goto_8
    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    new-instance v1, LX/Dmq;

    invoke-direct {v1, v13, v9, v11, v12}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_a

    :cond_7
    :goto_9
    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    const/4 v0, 0x1

    new-instance v1, LX/BrG;

    invoke-direct {v1, v6, v11, v0}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v3, LX/Dlh;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_a
    iput v0, v3, LX/Dlh;->A00:I

    invoke-static {v3, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v8

    :goto_b
    return-object v2

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    invoke-static {v10, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v10

    :goto_c
    return-object v2

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    invoke-static {v10, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v10

    :pswitch_a
    iget-object v1, v3, LX/Dlh;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/DHJ;

    iput-object v11, v3, LX/Dlh;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v3, LX/Dlh;->A00:I

    invoke-virtual {v8, v3, v1}, LX/DHJ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v10

    throw v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
