.class public final Lcom/facebook/messaging/muteng/background/MutationEngineWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const v1, 0xc034

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A01:LX/13Y;

    const/16 v1, 0x42e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A02:LX/13Y;

    const v1, 0x30084

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A00:LX/13Y;

    const/16 v0, 0x56

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A03:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/8G7;LX/82l;LX/4I3;LX/3F6;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p3, LX/Dwp;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, LX/Dwp;

    iget v0, v7, LX/Dwp;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/Dwp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/Dwp;->A00:I

    :goto_0
    iget-object v6, v7, LX/Dwp;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Dwp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object p4, v7, LX/Dwp;->A03:Ljava/lang/Object;

    check-cast p4, LX/3F6;

    iget-object p1, v7, LX/Dwp;->A01:Ljava/lang/Object;

    check-cast p1, LX/8G7;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/82l;

    if-eqz v6, :cond_1

    invoke-interface {p4}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v0, v6, LX/82l;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0, p4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->G39(Ljava/lang/String;LX/3F6;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Dwf;

    invoke-direct {v0, v6, p1, v3, v1}, LX/Dwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/7Bo;->A00:LX/7Bo;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Dwf;

    invoke-direct {v0, p2, p1, v2, v1}, LX/Dwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v7, LX/Dwp;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/Dwp;->A02:Ljava/lang/Object;

    iput-object p4, v7, LX/Dwp;->A03:Ljava/lang/Object;

    iput v4, v7, LX/Dwp;->A00:I

    invoke-static {v7, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, LX/Dwp;

    invoke-direct {v7, p0, p3, v3}, LX/Dwp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    instance-of v0, v3, LX/8Te;

    move-object/from16 p1, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/8Te;

    iget v2, v11, LX/8Te;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/8Te;->label:I

    :goto_0
    iget-object v14, v11, LX/8Te;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/8Te;->label:I

    const-string v18, "MutationEngineWorker"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/8Te;

    move-object/from16 v0, p1

    invoke-direct {v11, v0, v3}, LX/8Te;-><init>(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    const/16 v17, 0x0

    const/4 v12, 0x1

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string/jumbo v0, "queue_name"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v1, "Queue name is null"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {}, LX/5Wz;->values()[LX/5Wz;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/5Wz;->value:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5XS;

    invoke-virtual {v0, v1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v8

    const v0, 0xc136

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7EL;

    invoke-virtual {v0, v1}, LX/7EL;->A00(LX/5Wz;)Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/ArY;

    invoke-direct {v0, v8, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v6

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/5X2;->A05:LX/5X2;

    sget-object v0, LX/5X2;->A07:LX/5X2;

    filled-new-array {v1, v0}, [LX/5X2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/8Te;->L$1:Ljava/lang/Object;

    iput-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$3:Ljava/lang/Object;

    iput-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    iput-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    iput-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    iput-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    iput-object v7, v11, LX/8Te;->L$8:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    iput v12, v11, LX/8Te;->label:I

    invoke-interface {v8, v1, v11}, LX/8G7;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v10, :cond_1a

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    move-object v0, v7

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_1
    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v12, v11, LX/8Te;->L$11:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    const/16 v17, 0x0

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_2
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v12, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_3
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    check-cast v12, LX/3F6;

    iget-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_4
    iget-object v13, v11, LX/8Te;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Throwable;

    iget-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    check-cast v12, LX/3F6;

    iget-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_21

    :pswitch_5
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    check-cast v12, LX/3F6;

    iget-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_6
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    check-cast v12, LX/3F6;

    iget-object v13, v11, LX/8Te;->L$9:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_7
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    check-cast v12, LX/3F6;

    iget-object v13, v11, LX/8Te;->L$9:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_3
    .catch LX/Ntd; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_8
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v0, v11, LX/8Te;->L$12:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, LX/2yF;

    iget-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    check-cast v12, LX/3F6;

    iget-object v13, v11, LX/8Te;->L$9:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_9
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    check-cast v12, LX/3F6;

    iget-object v13, v11, LX/8Te;->L$9:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_a
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    check-cast v12, LX/3F6;

    iget-object v13, v11, LX/8Te;->L$9:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_b
    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_c
    const/16 v17, 0x0

    iget-wide v2, v11, LX/8Te;->J$0:J

    iget-object v0, v11, LX/8Te;->L$8:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    check-cast v6, LX/0T4;

    iget-object v4, v11, LX/8Te;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v11, LX/8Te;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iget-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    check-cast v8, LX/8G7;

    iget-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    iput-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_4
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {p1 .. p1}, LX/fbn;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x2

    sget-object v1, LX/5X2;->A05:LX/5X2;

    sget-object v0, LX/5X2;->A07:LX/5X2;

    filled-new-array {v1, v0}, [LX/5X2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/8Te;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$2:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$4:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$5:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$6:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$7:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$8:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$9:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$11:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    iput v4, v11, LX/8Te;->label:I

    invoke-interface {v8, v1, v11}, LX/8G7;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_16

    goto/16 :goto_14

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v2

    const-wide/32 v12, 0x927c0

    cmp-long v0, v14, v12

    if-lez v0, :cond_5

    const-string v0, "Worker timeout for queue: "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/WGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_18

    :cond_5
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/82l;

    iget-object v0, v0, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    check-cast v1, LX/82l;

    if-nez v1, :cond_8

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v10, LX/WGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_19

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    iget-object v14, v1, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    iput-object v1, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v13}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$11:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    const/4 v0, 0x3

    iput v0, v11, LX/8Te;->label:I

    invoke-interface {v8, v1, v11, v12}, LX/8G7;->Abn(LX/82l;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_9

    goto/16 :goto_1a

    :goto_6
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/82l;

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    sget-object v15, LX/5X2;->A06:LX/5X2;

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v13}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v12, v11, LX/8Te;->L$11:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    const/4 v0, 0x4

    iput v0, v11, LX/8Te;->label:I

    invoke-interface {v8, v15, v14, v12, v11}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_b

    goto/16 :goto_1b

    :goto_7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/82l;

    :goto_8
    move-object v15, v13

    if-eqz v14, :cond_f

    iput-object v14, v13, LX/2yF;->element:Ljava/lang/Object;

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v13}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$11:Ljava/lang/Object;

    iput-object v13, v11, LX/8Te;->L$12:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    const/4 v0, 0x5

    iput v0, v11, LX/8Te;->label:I

    invoke-virtual {v5, v14, v11}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A05(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_c

    goto/16 :goto_1c

    :goto_9
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iput-object v14, v15, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v12, :cond_d

    sget-object v16, LX/7Bo;->A00:LX/7Bo;

    const/4 v15, 0x0
    :try_end_5
    .catch LX/Ntd; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v14, LX/DwY;

    move/from16 v0, v17

    invoke-direct {v14, v8, v13, v15, v0}, LX/DwY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v13}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v15, v11, LX/8Te;->L$11:Ljava/lang/Object;

    iput-object v15, v11, LX/8Te;->L$12:Ljava/lang/Object;

    iput-object v15, v11, LX/8Te;->L$13:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    const/4 v0, 0x6

    iput v0, v11, LX/8Te;->label:I

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto/16 :goto_1d
    :try_end_6
    .catch LX/Ntd; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    :try_start_7
    iget-object v14, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, LX/82l;

    iget-object v0, v14, LX/82l;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/82l;->A07:Ljava/lang/String;

    move-object v14, v0

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v13}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v3}, LX/8Te;->A01(LX/8Te;Ljava/lang/Object;J)V

    const/4 v0, 0x7

    iput v0, v11, LX/8Te;->label:I

    move-object v15, v14

    move-object/from16 v14, v19

    move-object/from16 v0, v16

    invoke-interface {v8, v0, v15, v14, v11}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    goto/16 :goto_1e
    :try_end_7
    .catch LX/Ntd; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    :try_start_8
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iget-object v0, v0, LX/82l;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v14, LX/5X2;->A03:LX/5X2;

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v13}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v3}, LX/8Te;->A01(LX/8Te;Ljava/lang/Object;J)V

    const/16 v0, 0x8

    iput v0, v11, LX/8Te;->label:I

    move-object v15, v14

    move-object/from16 v14, v19

    move-object/from16 v0, v16

    invoke-interface {v8, v15, v14, v0, v11}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto/16 :goto_1f

    :cond_f
    :goto_b
    if-eqz v12, :cond_15
    :try_end_8
    .catch LX/Ntd; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v1, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v8, v0, v12}, LX/8G7;->G39(Ljava/lang/String;LX/3F6;)V

    goto/16 :goto_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_0
    move-exception v13

    :try_start_a
    iget-object v14, v1, LX/82l;->A07:Ljava/lang/String;

    const-string/jumbo v0, "\u274c Mutation failed: "

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v18

    invoke-static {v15, v0, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-interface {v12}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/8Te;->L$1:Ljava/lang/Object;

    iput-object v8, v11, LX/8Te;->L$2:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$4:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$5:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$6:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$7:Ljava/lang/Object;

    iput-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$9:Ljava/lang/Object;

    iput-object v12, v11, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v13, v11, LX/8Te;->L$11:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$12:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$13:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$14:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    const/16 v0, 0xb

    iput v0, v11, LX/8Te;->label:I

    move-object/from16 v0, p1

    invoke-static {v0, v8, v1, v11, v12}, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A00(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/8G7;LX/82l;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    goto/16 :goto_20

    :cond_10
    sget-object v15, LX/7Bo;->A00:LX/7Bo;

    const/4 v14, 0x0

    const/4 v0, 0x1

    new-instance v13, LX/DwY;

    invoke-direct {v13, v8, v1, v14, v0}, LX/DwY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    iput-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    iput-object v1, v11, LX/8Te;->L$8:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iput-object v14, v11, LX/8Te;->L$9:Ljava/lang/Object;

    invoke-static {v11, v12, v2, v3}, LX/8Te;->A01(LX/8Te;Ljava/lang/Object;J)V

    const/16 v0, 0xc

    iput v0, v11, LX/8Te;->label:I

    invoke-static {v11, v15, v13}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    goto/16 :goto_22

    :cond_11
    sget-object v15, LX/5X2;->A04:LX/5X2;

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v13}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v3}, LX/8Te;->A01(LX/8Te;Ljava/lang/Object;J)V

    const/16 v0, 0xd

    iput v0, v11, LX/8Te;->label:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-interface {v8, v15, v14, v13, v11}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    goto/16 :goto_23

    :cond_12
    :goto_c
    if-eqz v12, :cond_15

    goto :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_1
    move-exception v14

    :try_start_e
    iget-object v0, v1, LX/82l;->A07:Ljava/lang/String;

    move-object v15, v0

    const-string/jumbo v0, "\u23f3 Mutation retryable, leaving pending: "

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v18

    invoke-static {v15, v0, v14}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v0}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v3}, LX/8Te;->A01(LX/8Te;Ljava/lang/Object;J)V

    const/16 v0, 0x9

    iput v0, v11, LX/8Te;->label:I

    move-object/from16 v0, p1

    invoke-static {v0, v8, v1, v11, v12}, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A00(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/8G7;LX/82l;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    goto/16 :goto_24
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_13
    :try_start_10
    iget-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/82l;

    sget-object v20, LX/5X2;->A07:LX/5X2;

    iget v13, v0, LX/82l;->A00:I

    add-int/lit8 v24, v13, 0x1

    const/16 p0, 0x37b

    const/4 v13, 0x0

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v14

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v1, v13}, LX/8Te;->A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v3}, LX/8Te;->A01(LX/8Te;Ljava/lang/Object;J)V

    const/16 v0, 0xa

    iput v0, v11, LX/8Te;->label:I

    invoke-interface {v8, v14, v11}, LX/8G7;->Gkz(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    goto/16 :goto_25

    :cond_14
    :goto_d
    if-eqz v12, :cond_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, v1, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v8, v0, v12}, LX/8G7;->G39(Ljava/lang/String;LX/3F6;)V

    goto :goto_f

    :goto_e
    iget-object v0, v1, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v8, v0, v12}, LX/8G7;->G39(Ljava/lang/String;LX/3F6;)V

    :cond_15
    :goto_f
    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    iput-object v7, v11, LX/8Te;->L$7:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$8:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$9:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$11:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$12:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$13:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$14:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    const/16 v0, 0xe

    iput v0, v11, LX/8Te;->label:I

    const-wide/16 v0, 0x1f4

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1a

    move-object v12, v7

    goto :goto_11

    :goto_10
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_11
    sget-object v1, LX/5X2;->A05:LX/5X2;

    sget-object v0, LX/5X2;->A07:LX/5X2;

    filled-new-array {v1, v0}, [LX/5X2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v9, v11, LX/8Te;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v11, v8, v5, v4}, LX/8Te;->A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v11, LX/8Te;->L$6:Ljava/lang/Object;

    iput-object v12, v11, LX/8Te;->L$7:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$8:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$9:Ljava/lang/Object;

    iput-object v0, v11, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v12, v11, LX/8Te;->L$11:Ljava/lang/Object;

    iput-wide v2, v11, LX/8Te;->J$0:J

    const/16 v0, 0xf

    iput v0, v11, LX/8Te;->label:I

    invoke-interface {v8, v1, v11}, LX/8G7;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v10, :cond_1a

    move-object v7, v12

    goto :goto_13

    :goto_12
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_13
    iput-object v14, v12, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_4

    :goto_14
    return-object v10

    :goto_15
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Ljava/util/List;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    goto :goto_16

    :goto_17
    if-eqz v1, :cond_18

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00003defL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/List;->size()I

    new-instance v10, LX/WGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :cond_18
    new-instance v10, LX/8Tf;

    invoke-direct {v10}, LX/8Tf;-><init>()V

    return-object v10

    :goto_18
    return-object v10

    :goto_19
    return-object v10

    :goto_1a
    return-object v10

    :goto_1b
    return-object v10

    :goto_1c
    return-object v10

    :goto_1d
    return-object v10

    :goto_1e
    return-object v10

    :goto_1f
    return-object v10

    :goto_20
    return-object v10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :goto_21
    :try_start_12
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    throw v13

    :goto_22
    return-object v10

    :goto_23
    return-object v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_0
    move-exception v2

    goto :goto_27

    :goto_24
    return-object v10

    :catchall_1
    move-exception v2

    goto :goto_26

    :goto_25
    return-object v10

    :cond_1a
    return-object v10

    :catchall_2
    move-exception v2

    if-eqz v12, :cond_1b

    :goto_26
    :try_start_13
    iget-object v0, v1, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v8, v0, v12}, LX/8G7;->G39(Ljava/lang/String;LX/3F6;)V

    :cond_1b
    :goto_27
    throw v2

    :cond_1c
    new-instance v10, LX/8Tf;

    invoke-direct {v10}, LX/8Tf;-><init>()V

    return-object v10
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Worker execution failed for queue: "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/WGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/8Td;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/8Td;

    iget v2, v4, LX/8Td;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/8Td;->label:I

    :goto_0
    iget-object v0, v4, LX/8Td;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/8Td;->label:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_7

    if-eq v1, v6, :cond_1

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/8Td;

    invoke-direct {v4, p0, p1}, LX/8Td;-><init>(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/4I3;)V

    goto :goto_0

    :cond_1
    iget-wide v1, v4, LX/8Td;->J$0:J

    iget-object v7, v4, LX/8Td;->L$2:Ljava/lang/Object;

    check-cast v7, LX/WlK;

    iget-object v5, v4, LX/8Td;->L$1:Ljava/lang/Object;

    check-cast v5, LX/fbn;

    iget-object v3, v4, LX/8Td;->L$0:Ljava/lang/Object;

    check-cast v3, LX/XMz;

    goto :goto_1

    :cond_2
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string/jumbo v0, "queue_name"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5Wz;->A02:LX/5Wz;

    iget-object v0, v0, LX/5Wz;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XMz;

    sget-object v7, LX/WlK;->A05:LX/WlK;

    invoke-virtual {v3, p0, v7}, LX/XMz;->A00(LX/fbn;LX/WlK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :try_start_0
    iput-object v3, v4, LX/8Td;->L$0:Ljava/lang/Object;

    iput-object p0, v4, LX/8Td;->L$1:Ljava/lang/Object;

    iput-object v7, v4, LX/8Td;->L$2:Ljava/lang/Object;

    iput-wide v1, v4, LX/8Td;->J$0:J

    iput v6, v4, LX/8Td;->label:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A01(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object v5, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/WxE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v5, v7, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v5, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v3, v5, v7, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    throw v0

    :cond_4
    iput v3, v4, LX/8Td;->label:I

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/8Td;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/8Td;->L$1:Ljava/lang/Object;

    iput-object v0, v4, LX/8Td;->L$2:Ljava/lang/Object;

    iput v2, v4, LX/8Td;->label:I

    :goto_4
    invoke-static {p0, v4}, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A01(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :cond_6
    return-object v5

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method public getCoroutineContext()LX/3F1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    return-object v0
.end method
