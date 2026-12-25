.class public final Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.HomebaseThreadReminderCoordinator$refresh$1"
    f = "HomebaseThreadReminderCoordinator.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $initial:Z

.field public final synthetic $requestGeneration:J

.field public final synthetic $retryAttempt:I

.field public final synthetic $scheduled:Z

.field public J$0:J

.field public label:I

.field public final synthetic this$0:LX/OZs;


# direct methods
.method public constructor <init>(LX/OZs;LX/4I3;IJZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iput-wide p4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$requestGeneration:J

    iput-boolean p6, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$scheduled:Z

    iput p3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$retryAttempt:I

    iput-boolean p7, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$initial:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-wide v4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$requestGeneration:J

    iget-boolean v6, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$scheduled:Z

    iget v3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$retryAttempt:I

    iget-boolean v7, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$initial:Z

    new-instance v0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;-><init>(LX/OZs;LX/4I3;IJZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->label:I

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v11, :cond_d

    iget-wide v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->J$0:J

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-object v0, v0, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    :try_start_0
    iget-boolean v6, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$initial:Z

    iget-object v5, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    const/4 v3, 0x3

    new-instance v2, LX/PFX;

    invoke-direct {v2, v5, v4, v3, v6}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    iput-wide v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->J$0:J

    iput v11, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->label:I

    invoke-static {v9, v2}, LX/MnE;->A0k(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    return-object v7

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/0BS;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/0BS;->value:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v2, "Reminder read timed out"

    invoke-static {v2}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_1
    invoke-static {v9}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v10, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-boolean v2, v10, LX/OZs;->A0N:Z

    if-eqz v2, :cond_12

    iget-wide v5, v10, LX/OZs;->A01:J

    iget-wide v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$requestGeneration:J

    cmp-long v8, v5, v2

    if-nez v8, :cond_12

    iget-object v2, v10, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-nez v2, :cond_12

    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v2, v5, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_e

    if-nez v5, :cond_8

    iget-object v8, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    instance-of v2, v7, LX/04R;

    if-nez v2, :cond_3

    move-object v4, v7

    :cond_3
    check-cast v4, LX/O17;

    iget-wide v13, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$requestGeneration:J

    iget-object v2, v8, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const/16 v16, 0x0

    if-eqz v4, :cond_5

    iget-object v10, v4, LX/O17;->A01:LX/O6j;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v2, v3}, LX/O6j;->A00(J)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v7, v8, LX/OZs;->A03:LX/ORs;

    iget-object v6, v8, LX/OZs;->A07:Ljava/lang/String;

    iget-object v5, v10, LX/O6j;->A04:Ljava/lang/String;

    invoke-virtual {v7, v6, v5, v2, v3}, LX/ORs;->A02(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v5

    if-nez v5, :cond_5

    :goto_2
    iget-wide v4, v4, LX/O17;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v6, v4, v2

    if-lez v6, :cond_4

    move-object/from16 v16, v7

    :cond_4
    const/4 v4, 0x0

    iput-boolean v4, v8, LX/OZs;->A0P:Z

    invoke-static {v10, v8, v0, v1}, LX/OZs;->A03(LX/O6j;LX/OZs;J)V

    iget-object v12, v8, LX/OZs;->A04:LX/O1y;

    if-eqz v12, :cond_10

    monitor-enter v12

    goto :goto_3

    :cond_5
    move-object/from16 v10, v16

    if-eqz v4, :cond_4

    goto :goto_2

    :goto_3
    :try_start_1
    iget-boolean v4, v12, LX/O1y;->A02:Z

    if-nez v4, :cond_f

    if-eqz v10, :cond_7

    iget-wide v6, v10, LX/O6j;->A00:J

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_4
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    new-instance v6, LX/Nxk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/Nxk;->A02:LX/O6j;

    iput-wide v0, v6, LX/Nxk;->A01:J

    iput-wide v4, v6, LX/Nxk;->A00:J

    goto :goto_5

    :cond_6
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    :try_start_2
    iput-object v6, v12, LX/O1y;->A00:LX/Nxk;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    const-string v3, "HomebaseThreadReminder"

    const-string v2, "Reminder read failed"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v5, Ljava/lang/SecurityException;

    if-eqz v2, :cond_a

    iget-object v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-object v2, v2, LX/OZs;->A04:LX/O1y;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/O1y;->A00()V

    :cond_9
    iget-object v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    invoke-static {v4, v2, v0, v1}, LX/OZs;->A03(LX/O6j;LX/OZs;J)V

    iget-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-object v0, v0, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-object v0, v0, LX/OZs;->A0G:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    goto :goto_9

    :cond_a
    iget-boolean v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$scheduled:Z

    if-eqz v2, :cond_c

    iget-object v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iput-boolean v11, v2, LX/OZs;->A0P:Z

    iget-object v2, v2, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6j;

    if-eqz v3, :cond_b

    iget-object v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    invoke-virtual {v2, v3}, LX/OZs;->A07(LX/O6j;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-object v2, v2, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v2, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-wide v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$requestGeneration:J

    invoke-static {v4, v2, v3}, LX/OZs;->A06(LX/OZs;J)V

    :cond_c
    iget v5, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$retryAttempt:I

    const/4 v2, 0x2

    if-ge v5, v2, :cond_11

    iget-object v8, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-object v4, v8, LX/OZs;->A0F:LX/DxS;

    iget-wide v2, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->$requestGeneration:J

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v15, LX/PEJ;

    move-object/from16 v16, v8

    move/from16 v18, v5

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-direct/range {v15 .. v23}, LX/PEJ;-><init>(Ljava/lang/Object;LX/4I3;IIJJ)V

    goto :goto_8

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_e
    throw v5

    :cond_f
    :goto_7
    monitor-exit v12

    :cond_10
    iget-object v0, v8, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v0, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v8, v13, v14}, LX/OZs;->A06(LX/OZs;J)V

    if-eqz v16, :cond_11

    iget-object v4, v8, LX/OZs;->A0F:LX/DxS;

    const/16 v18, 0x0

    new-instance v15, LX/YVT;

    move-wide/from16 v22, v2

    move-wide/from16 v20, v13

    move/from16 v19, v11

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v23}, LX/YVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V

    :goto_8
    invoke-static {v15, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/OZs;->A0H:LX/3F6;

    :cond_11
    :goto_9
    iget-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;->this$0:LX/OZs;

    iget-object v4, v0, LX/OZs;->A0K:LX/BqS;

    invoke-static {v4}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
