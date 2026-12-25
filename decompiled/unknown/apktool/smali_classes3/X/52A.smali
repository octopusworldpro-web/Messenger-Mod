.class public final LX/52A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/52A;->$t:I

    iput-object p2, p0, LX/52A;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/52A;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/52A;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/52A;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/52A;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/52U;

    invoke-direct {v0, v2, p1, v1}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v6, v0, :cond_18

    :cond_0
    return-object v6

    :pswitch_0
    const/4 v3, 0x1

    instance-of v0, p2, LX/53c;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/53c;

    iget v1, v0, LX/53c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/53c;

    iget v2, v5, LX/53c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/53c;->A00:I

    :goto_0
    iget-object v4, v5, LX/53c;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/53c;->A00:I

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v5, LX/53c;

    invoke-direct {v5, p0, p2, v3}, LX/53c;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/52A;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v1, p0, LX/52A;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_1
    const/4 v3, 0x6

    instance-of v0, p2, LX/53c;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/53c;

    iget v1, v0, LX/53c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/53c;

    iget v2, v5, LX/53c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/53c;->A00:I

    :goto_1
    iget-object v4, v5, LX/53c;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/53c;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v5, LX/53c;

    invoke-direct {v5, p0, p2, v3}, LX/53c;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/52A;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v1, p0, LX/52A;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_2
    new-instance v2, LX/52U;

    invoke-direct {v2, p1, v1, v0}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v5, LX/53c;->A00:I

    invoke-interface {v4, v2, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    const/4 v8, 0x1

    instance-of v0, p2, LX/53b;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/53b;

    iget v1, v0, LX/53b;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, LX/53b;

    iget v2, v5, LX/53b;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/53b;->A01:I

    :goto_3
    iget-object v1, v5, LX/53b;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/53b;->A01:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    if-eqz v0, :cond_d

    if-eq v0, v8, :cond_c

    if-eq v0, v7, :cond_1e

    if-ne v0, v3, :cond_1d

    iget-object v2, v5, LX/53b;->A03:Ljava/lang/Object;

    check-cast v2, LX/3Ar;

    goto :goto_4

    :cond_b
    new-instance v5, LX/53b;

    invoke-direct {v5, p0, p2, v8}, LX/53b;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    iget v4, v5, LX/53b;->A00:I

    iget-object p1, v5, LX/53b;->A02:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2
    iget-object v0, p0, LX/52A;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iput-object p1, v5, LX/53b;->A02:Ljava/lang/Object;

    iput v4, v5, LX/53b;->A00:I

    iput v8, v5, LX/53b;->A01:I

    invoke-interface {v0, p1, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_5
    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v2, LX/2G6;

    invoke-direct {v2, v0, p1}, LX/2G6;-><init>(LX/4JG;LX/DsN;)V

    :try_start_3
    iget-object v1, p0, LX/52A;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v5, LX/53b;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/53b;->A03:Ljava/lang/Object;

    iput v4, v5, LX/53b;->A00:I

    iput v3, v5, LX/53b;->A01:I

    invoke-interface {v1, v2, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :goto_6
    invoke-virtual {v2}, LX/3Ar;->releaseIntercepted()V

    goto/16 :goto_c

    :pswitch_3
    const/4 v7, 0x2

    instance-of v0, p2, LX/53b;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/53b;

    iget v1, v0, LX/53b;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_12

    move-object v5, v4

    check-cast v5, LX/53b;

    iget v2, v5, LX/53b;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, LX/53b;->A01:I

    :goto_7
    iget-object v4, v5, LX/53b;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/53b;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_14

    if-eq v0, v7, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v5, LX/53b;

    invoke-direct {v5, p0, p2, v7}, LX/53b;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :cond_13
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_14
    iget v2, v5, LX/53b;->A00:I

    iget-object v1, v5, LX/53b;->A03:Ljava/lang/Object;

    check-cast v1, LX/3Ar;

    iget-object p1, v5, LX/53b;->A02:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    :try_start_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_15
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v1, LX/2G6;

    invoke-direct {v1, v0, p1}, LX/2G6;-><init>(LX/4JG;LX/DsN;)V

    :try_start_5
    iget-object v0, p0, LX/52A;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object p1, v5, LX/53b;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/53b;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v5, LX/53b;->A00:I

    iput v3, v5, LX/53b;->A01:I

    invoke-interface {v0, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    goto/16 :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_16
    :goto_8
    invoke-virtual {v1}, LX/3Ar;->releaseIntercepted()V

    iget-object v1, p0, LX/52A;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    const/4 v0, 0x0

    iput-object v0, v5, LX/53b;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/53b;->A03:Ljava/lang/Object;

    iput v2, v5, LX/53b;->A00:I

    iput v7, v5, LX/53b;->A01:I

    invoke-interface {v1, p1, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v6, :cond_18

    return-object v6

    :pswitch_4
    instance-of v0, p2, LX/4qd;

    if-eqz v0, :cond_1c

    move-object v10, v4

    check-cast v10, LX/4qd;

    iget v2, v10, LX/4qd;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v10, LX/4qd;->label:I

    :goto_a
    iget-object v5, v10, LX/4qd;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/4qd;->label:I

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v8, :cond_1b

    if-ne v0, v9, :cond_20

    iget-wide v1, v10, LX/4qd;->J$0:J

    iget v7, v10, LX/4qd;->I$0:I

    iget-object v3, v10, LX/4qd;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object p1, v10, LX/4qd;->L$2:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_b
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const/4 v12, 0x1

    :cond_17
    if-nez v12, :cond_1a

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v5}, LX/19x;->A1P(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    :cond_1a
    iget-object v3, p0, LX/52A;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    const/4 v0, 0x0

    iput-object v0, v10, LX/4qd;->L$0:Ljava/lang/Object;

    iput-object v0, v10, LX/4qd;->L$1:Ljava/lang/Object;

    iput-object p1, v10, LX/4qd;->L$2:Ljava/lang/Object;

    iput-object v0, v10, LX/4qd;->L$3:Ljava/lang/Object;

    iput v7, v10, LX/4qd;->I$0:I

    iput-wide v1, v10, LX/4qd;->J$0:J

    iput v11, v10, LX/4qd;->I$1:I

    iput v8, v10, LX/4qd;->label:I

    invoke-static {v10, v3, p1}, LX/2g5;->A00(LX/4I3;LX/DsM;LX/DsN;)Ljava/io/Serializable;

    move-result-object v5

    if-eq v5, v6, :cond_0

    const/4 v12, 0x0

    goto :goto_d

    :cond_1b
    iget v12, v10, LX/4qd;->I$1:I

    iget-wide v1, v10, LX/4qd;->J$0:J

    iget v7, v10, LX/4qd;->I$0:I

    iget-object p1, v10, LX/4qd;->L$2:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_17

    iget-object v4, p0, LX/52A;->A00:Ljava/lang/Object;

    check-cast v4, LX/4aF;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/4qd;->L$0:Ljava/lang/Object;

    iput-object v0, v10, LX/4qd;->L$1:Ljava/lang/Object;

    iput-object p1, v10, LX/4qd;->L$2:Ljava/lang/Object;

    iput-object v5, v10, LX/4qd;->L$3:Ljava/lang/Object;

    iput v7, v10, LX/4qd;->I$0:I

    iput-wide v1, v10, LX/4qd;->J$0:J

    iput v12, v10, LX/4qd;->I$1:I

    iput v9, v10, LX/4qd;->label:I

    invoke-interface {v4, p1, v5, v3, v10}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_0

    move-object v3, v5

    move-object v5, v0

    goto :goto_b

    :cond_1c
    new-instance v10, LX/4qd;

    invoke-direct {v10, p0, p2}, LX/4qd;-><init>(LX/52A;LX/4I3;)V

    goto/16 :goto_a

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_e
    return-object v6

    :goto_f
    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/3Ar;->releaseIntercepted()V

    throw v0

    :catchall_1
    move-exception v0

    move-object v0, v0

    const/4 v4, 0x0

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v0, v0

    :goto_10
    new-instance v3, LX/20T;

    invoke-direct {v3, v0}, LX/20T;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/52A;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    iput-object v1, v5, LX/53b;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/53b;->A03:Ljava/lang/Object;

    iput v4, v5, LX/53b;->A00:I

    iput v7, v5, LX/53b;->A01:I

    invoke-static {v0, v5, v2, v3}, LX/j63;->A00(Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function3;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1f

    return-object v6

    :cond_1e
    iget-object v0, v5, LX/53b;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    throw v0

    :goto_11
    return-object v6

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/3Ar;->releaseIntercepted()V

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_21
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
