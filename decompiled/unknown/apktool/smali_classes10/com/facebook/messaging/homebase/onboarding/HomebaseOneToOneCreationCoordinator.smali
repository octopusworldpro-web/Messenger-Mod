.class public final Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/j4H;

.field public A01:LX/j4H;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/NwO;

.field public A05:LX/NwP;


# virtual methods
.method public final A00(LX/4I3;J)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v4, p2

    const/4 v13, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/PDQ;

    move-object/from16 v11, p0

    if-eqz v0, :cond_9

    move-object v10, v3

    check-cast v10, LX/PDQ;

    iget v0, v10, LX/PDQ;->$t:I

    if-ne v0, v13, :cond_9

    iget v2, v10, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDQ;->A00:I

    :goto_0
    iget-object v14, v10, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PDQ;->A00:I

    const/16 v17, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v13, :cond_1

    if-eq v1, v8, :cond_b

    move/from16 v0, v17

    if-ne v1, v0, :cond_a

    iget-object v2, v10, LX/PDQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v10, LX/PDQ;->A02:Ljava/lang/Object;

    check-cast v12, LX/Nxh;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    iput-object v6, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A05:LX/NwP;

    iput-object v6, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A04:LX/NwO;

    iget-wide v3, v12, LX/Nxh;->A01:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NwN;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/NwN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-wide v4, v10, LX/PDQ;->A01:J

    iget-object v12, v10, LX/PDQ;->A02:Ljava/lang/Object;

    check-cast v12, LX/Nxh;

    goto :goto_2

    :cond_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A05:LX/NwP;

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/NwP;->A00:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_3

    iget-object v14, v3, LX/NwP;->A01:LX/Nxh;

    if-nez v14, :cond_6

    :cond_3
    iget-object v1, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A01:LX/j4H;

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v4, v10, LX/PDQ;->A01:J

    iput v7, v10, LX/PDQ;->A00:I

    invoke-interface {v1, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_5

    return-object v9

    :cond_4
    iget-wide v4, v10, LX/PDQ;->A01:J

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/Nxh;

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/NwP;->A00:J

    iput-object v14, v1, LX/NwP;->A01:LX/Nxh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A05:LX/NwP;

    :cond_6
    move-object v12, v14

    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v15, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A04:LX/NwO;

    if-eqz v15, :cond_7

    iget-wide v2, v15, LX/NwO;->A00:J

    iget-wide v0, v14, LX/Nxh;->A00:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_7

    iget-object v2, v15, LX/NwO;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_1
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v3, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A02:Lkotlin/jvm/functions/Function3;

    iget-wide v0, v12, LX/Nxh;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v12, v10, LX/PDQ;->A02:Ljava/lang/Object;

    move/from16 v0, v17

    invoke-static {v2, v10, v0, v4, v5}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-interface {v3, v1, v2, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    :try_start_0
    iget-object v2, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A00:LX/j4H;

    iget-wide v0, v14, LX/Nxh;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v14, v10, LX/PDQ;->A02:Ljava/lang/Object;

    iput-wide v4, v10, LX/PDQ;->A01:J

    iput v13, v10, LX/PDQ;->A00:I

    invoke-interface {v2, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_8

    goto :goto_3

    :goto_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v14

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v12, LX/Nxh;->A00:J

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NwO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/NwO;->A00:J

    iput-object v2, v3, LX/NwO;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A04:LX/NwO;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    new-instance v10, LX/PDQ;

    invoke-direct {v10, v11, v3, v13}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_3
    return-object v9

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/Nxh;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v6, v10, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v8, v4, v5}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-interface {v0, v12, v1, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_c

    return-object v9

    :cond_b
    iget-object v1, v10, LX/PDQ;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v6, v11, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A05:LX/NwP;

    :cond_d
    throw v1
.end method
