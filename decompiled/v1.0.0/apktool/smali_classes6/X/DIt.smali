.class public final LX/DIt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DIt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public A00(LX/DHJ;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    const/4 v4, 0x2

    instance-of v0, p2, LX/Dlh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Dlh;

    iget v1, v0, LX/Dlh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/Dlh;

    iget v2, v3, LX/Dlh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dlh;->A00:I

    :goto_0
    iget-object v6, v3, LX/Dlh;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dlh;->A00:I

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v3, LX/Dlh;

    invoke-direct {v3, p0, p2, v4}, LX/Dlh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/Dlh;->A01:Ljava/lang/Object;

    check-cast v1, LX/DIt;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/DHJ;

    iput-object v9, v3, LX/Dlh;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, LX/Dlh;->A00:I

    invoke-virtual {v1, v6, v3}, LX/DIt;->A00(LX/DHJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    iget-object v7, v3, LX/Dlh;->A02:Ljava/lang/Object;

    iget-object v8, v3, LX/Dlh;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    iget-object v1, v3, LX/Dlh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Byw;

    if-eqz v0, :cond_4

    check-cast v7, LX/Byw;

    iget-object v1, v7, LX/Byw;->A00:LX/j4H;

    const/4 v0, 0x1

    iput v0, v3, LX/Dlh;->A00:I

    invoke-interface {v1, p0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    instance-of v0, p1, LX/Byv;

    if-eqz v0, :cond_6

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    new-instance v0, LX/Dmq;

    invoke-direct {v0, p1, p0, v9, v4}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/Dlh;->A02:Ljava/lang/Object;

    iput v4, v3, LX/Dlh;->A00:I

    invoke-static {v3, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_3

    move-object v8, p0

    :goto_2
    move-object v4, v6

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/4 v10, 0x0

    new-instance v5, LX/Bse;

    invoke-direct/range {v5 .. v10}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v3, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/Dlh;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, LX/Dlh;->A00:I

    invoke-static {v3, v1, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_5
    iget-object v4, v3, LX/Dlh;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public A01(LX/4I3;LX/j4H;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p3

    const/4 v10, 0x3

    move-object/from16 v3, p1

    instance-of v0, v3, LX/Dlh;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/Dlh;

    iget v1, v0, LX/Dlh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/Dlh;

    iget v2, v4, LX/Dlh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlh;->A00:I

    :goto_0
    iget-object v11, v4, LX/Dlh;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/Dlh;->A00:I

    const/4 v1, 0x4

    const/4 v0, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v15, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v10, :cond_4

    if-ne v2, v1, :cond_3

    iget-object v0, v4, LX/Dlh;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v4, LX/Dlh;

    invoke-direct {v4, v7, v3, v10}, LX/Dlh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    iget-object v1, v4, LX/Dlh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    iget-object v8, v4, LX/Dlh;->A02:Ljava/lang/Object;

    iget-object v13, v4, LX/Dlh;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    new-instance v5, LX/Bu4;

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v10}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v7, v4, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/Dlh;->A02:Ljava/lang/Object;

    iput v15, v4, LX/Dlh;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v3, :cond_7

    move-object v13, v7

    :goto_1
    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    new-instance v10, LX/Bse;

    move-object v12, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v4, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/Dlh;->A02:Ljava/lang/Object;

    iput v1, v4, LX/Dlh;->A00:I

    invoke-static {v4, v0, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    return-object v11

    :cond_7
    return-object v3
.end method
