.class public final Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8A7;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/8G7;

.field public final A03:LX/5Wz;

.field public final A04:LX/DxS;

.field public final A05:LX/Glm;

.field public final A06:Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;


# direct methods
.method public constructor <init>(LX/8G7;LX/5Wz;Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;LX/DxS;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A03:LX/5Wz;

    iput-object p1, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    iput-object p3, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A06:Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A00:LX/13Y;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;)V

    invoke-static {v0, p4}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A04:LX/DxS;

    const v1, 0x201d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A01:LX/13Y;

    sget v0, LX/201;->A00:I

    new-instance v0, LX/7ER;

    invoke-direct {v0, p5}, LX/3Ft;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A05:LX/Glm;

    return-void
.end method

.method public static final A00(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;Ljava/lang/Exception;LX/4I3;Z)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/JcH;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/JcH;

    iget v1, v0, LX/JcH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p1

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/JcH;

    iget v2, v6, LX/JcH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcH;->A00:I

    :goto_0
    iget-object v10, v6, LX/JcH;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcH;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v8, :cond_b

    if-ne v0, v9, :cond_3

    goto/16 :goto_3

    :cond_2
    new-instance v6, LX/JcH;

    invoke-direct {v6, p1, v3, v13}, LX/JcH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object p0, v6, LX/JcH;->A01:Ljava/lang/Object;

    check-cast p0, LX/82l;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    move-object/from16 v0, p2

    instance-of v0, v0, LX/Ntd;

    move/from16 v7, p4

    if-eqz v0, :cond_a

    if-eqz p4, :cond_a

    iput-object p0, v6, LX/JcH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/JcH;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/JcH;->A04:Z

    iput v4, v6, LX/JcH;->A00:I

    invoke-static {p0, p1, v6}, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    if-nez v10, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget v1, p0, LX/82l;->A00:I

    const/16 v0, 0x2f

    if-ge v1, v13, :cond_8

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    if-le v1, v0, :cond_9

    const/16 v1, 0x2f

    :cond_9
    :goto_2
    const-wide/16 p0, 0x1

    shl-long/2addr p0, v1

    const-wide/32 v0, 0xea60

    mul-long/2addr p0, v0

    iget-object v2, v11, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A04:LX/DxS;

    const-string/jumbo v1, "heldRetryTimer"

    new-instance v0, LX/4OE;

    invoke-direct {v0, v1}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    new-instance v9, LX/Ati;

    invoke-direct/range {v9 .. v15}, LX/Ati;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v9, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    iget-object v3, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    if-eqz v0, :cond_d

    :try_start_2
    iget-object v2, p0, LX/82l;->A07:Ljava/lang/String;

    sget-object v1, LX/5X2;->A07:LX/5X2;

    iput-object p0, v6, LX/JcH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/JcH;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/JcH;->A04:Z

    iput v8, v6, LX/JcH;->A00:I

    invoke-interface {v3, v1, v2, v0, v6}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/82l;

    iget-object v3, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A04:LX/DxS;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "retryTimer"

    new-instance v2, LX/4OE;

    invoke-direct {v2, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/Ati;

    invoke-direct {v0, v10, p1, v1}, LX/Ati;-><init>(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v2, p0, LX/82l;->A07:Ljava/lang/String;

    sget-object v1, LX/5X2;->A04:LX/5X2;

    iput-object p0, v6, LX/JcH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/JcH;->A02:Ljava/lang/Object;

    iput-boolean v7, v6, LX/JcH;->A04:Z

    iput v9, v6, LX/JcH;->A00:I

    invoke-interface {v3, v1, v2, v0, v6}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x1

    instance-of v0, p2, LX/Dwp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Dwp;

    iget v1, v0, LX/Dwp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/Dwp;

    iget v2, v5, LX/Dwp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dwp;->A00:I

    :goto_0
    iget-object v12, v5, LX/Dwp;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dwp;->A00:I

    const/4 v4, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const-string v7, "DefaultMutationEngineScheduler"

    const/4 v10, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_6

    if-eq v0, v10, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_3

    if-ne v0, v4, :cond_13

    iget-object v1, v5, LX/Dwp;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v5, LX/Dwp;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iget-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    check-cast p0, LX/82l;

    goto/16 :goto_7

    :cond_2
    new-instance v5, LX/Dwp;

    invoke-direct {v5, p1, p2, v11}, LX/Dwp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/Dwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    iget-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    check-cast p0, LX/82l;

    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v0

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v0, v5, LX/Dwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    iget-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    check-cast p0, LX/82l;

    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v0

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    iget-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    check-cast p0, LX/82l;

    :try_start_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v10, v2

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    iget-object v0, v5, LX/Dwp;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    iget-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    check-cast p0, LX/82l;

    :try_start_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v1

    move-object v2, v0

    goto/16 :goto_6

    :cond_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    invoke-interface {v0, p0}, LX/Yi8;->Ejk(LX/82l;)V

    :try_start_4
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    invoke-interface {v0, p0}, LX/Yi8;->Eh7(LX/82l;)V

    sget-object v1, LX/5X2;->A05:LX/5X2;

    sget-object v3, LX/5X2;->A06:LX/5X2;

    sget-object v0, LX/5X2;->A07:LX/5X2;

    filled-new-array {v1, v3, v0}, [LX/5X2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/82l;->A04:LX/5X2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    iget-object v1, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    invoke-interface {v1}, LX/8G7;->GoU()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/Dwp;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/Dwp;->A03:Ljava/lang/Object;

    iput v11, v5, LX/Dwp;->A00:I

    invoke-interface {v1, p0, v5, v10}, LX/8G7;->Abn(LX/82l;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    return-object v6

    :cond_9
    :goto_1
    check-cast v12, LX/82l;

    if-nez v12, :cond_b

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v10, :cond_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    iget-object v0, p0, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, v10}, LX/8G7;->G39(Ljava/lang/String;LX/3F6;)V

    :cond_a
    return-object v6

    :cond_b
    move-object v0, v2

    move-object v2, v10

    move-object v10, v0

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v10

    goto :goto_6

    :cond_c
    :try_start_6
    iget-object v0, p0, LX/82l;->A07:Ljava/lang/String;

    iput-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    iput v10, v5, LX/Dwp;->A00:I

    move-object v10, v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v1, v3, v0, v2, v5}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_d

    return-object v6

    :cond_d
    :goto_2
    check-cast v12, LX/82l;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    iget-object v0, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A06:Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    iput-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/Dwp;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/Dwp;->A03:Ljava/lang/Object;

    iput v8, v5, LX/Dwp;->A00:I

    invoke-virtual {v0, v12, v5}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A05(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_e

    return-object v6

    :cond_e
    :goto_4
    check-cast v12, LX/82l;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    iget-object v3, v12, LX/82l;->A07:Ljava/lang/String;

    iget-object v1, v12, LX/82l;->A06:Ljava/lang/String;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    iput-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/Dwp;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/Dwp;->A03:Ljava/lang/Object;

    iput v9, v5, LX/Dwp;->A00:I

    invoke-interface {v8, v0, v3, v1, v5}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_f
    :goto_5
    iget-object v1, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    invoke-interface {v0, p0, v10}, LX/Yi8;->Eh6(LX/82l;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    invoke-interface {v0, p0}, LX/Yi8;->EiB(LX/82l;)V

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception v3

    move-object v2, v10

    goto :goto_9

    :catch_2
    move-exception v1

    :goto_6
    :try_start_9
    iget-object v0, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    invoke-interface {v0, p0, v1}, LX/Yi8;->Eh6(LX/82l;Ljava/lang/Throwable;)V

    const-string v0, "Error executing mutation"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_a
    iput-object p0, v5, LX/Dwp;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/Dwp;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/Dwp;->A03:Ljava/lang/Object;

    iput v4, v5, LX/Dwp;->A00:I

    invoke-static {p0, p1, v1, v5, v0}, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A00(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;Ljava/lang/Exception;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_10

    return-object v6

    :goto_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    invoke-interface {v0, p0, v1}, LX/Yi8;->Ei9(LX/82l;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    if-eqz v2, :cond_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object v1, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    iget-object v0, p0, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/8G7;->G39(Ljava/lang/String;LX/3F6;)V

    :cond_12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v3

    goto :goto_9

    :catchall_2
    move-exception v3

    move-object v2, v0

    :goto_9
    if-eqz v2, :cond_14

    iget-object v1, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    iget-object v0, p0, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/8G7;->G39(Ljava/lang/String;LX/3F6;)V

    throw v3

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_14
    throw v3
.end method

.method public static final A02(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/7Y6;

    iget v0, v4, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y6;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast p0, LX/82l;

    goto :goto_1

    :cond_0
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p1, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    iput-object p0, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7Y6;->A00:I

    invoke-interface {v0, p0, v4}, LX/8G7;->Gd3(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/82l;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A03:LX/5Wz;

    iget-object v2, p0, LX/82l;->A07:Ljava/lang/String;

    const-string v0, "Queue "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " left "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " processing: its soft-fail move failed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultMutationEngineScheduler"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/82l;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A04:LX/DxS;

    const-string/jumbo v0, "execute"

    new-instance v2, LX/4OE;

    invoke-direct {v2, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/MrF;

    invoke-direct {v0, p1, p0, v1}, LX/MrF;-><init>(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error executing mutation from "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultMutationEngineScheduler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
