.class public final LX/Y6J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public A00:LX/XTX;

.field public A01:LX/Rzc;

.field public A02:LX/BU3;


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y6J;->A02:LX/BU3;

    invoke-interface {v0}, LX/BU3;->CWD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y6J;->A02:LX/BU3;

    invoke-interface {v0, p1}, LX/BU3;->ENs(LX/Sa7;)Z

    move-result v0

    return v0
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p4

    invoke-static {v13, v15, v12}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Y6J;->A01:LX/Rzc;

    iget-object v0, v0, LX/Rzc;->A00:LX/PUU;

    invoke-interface {v0}, LX/PUU;->DMP()LX/c60;

    move-result-object v3

    invoke-interface {v15}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v8

    move/from16 v6, p7

    if-eqz v3, :cond_1

    if-eqz v8, :cond_1

    iget-object v5, v7, LX/Y6J;->A00:LX/XTX;

    const/16 v0, 0x14

    new-instance v2, LX/Ss4;

    invoke-direct {v2, v8, v7, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/MrD;

    invoke-direct {v0, v8, v3, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/Wwx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/Wwx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v3, LX/Wwx;->A02:Ljava/lang/String;

    iput-boolean v6, v3, LX/Wwx;->A08:Z

    iput-object v2, v3, LX/Wwx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/Wwx;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/Wwx;->A0A:Ljava/util/List;

    new-instance v0, LX/UNX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Wwx;->A01:LX/UNX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x2

    iget-object v0, v5, LX/XTX;->A02:LX/Wpz;

    invoke-static {v5}, LX/XTX;->A00(LX/XTX;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v16

    new-instance v8, LX/YL9;

    invoke-direct {v8, v3, v5}, LX/YL9;-><init>(LX/Wwx;LX/XTX;)V

    iget-wide v0, v0, LX/Wpz;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v17, v8

    move-wide/from16 v18, v0

    move-wide/from16 v20, v0

    move-object/from16 v22, v9

    invoke-interface/range {v16 .. v22}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v11

    invoke-static {v5}, LX/XTX;->A00(LX/XTX;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    new-instance v8, LX/YLA;

    invoke-direct {v8, v3, v5}, LX/YLA;-><init>(LX/Wwx;LX/XTX;)V

    const-wide/32 v0, 0x186a0

    invoke-interface {v10, v8, v0, v1, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/Wwx;->A0A:Ljava/util/List;

    iget-object v8, v5, LX/XTX;->A04:Ljava/util/HashSet;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/XTX;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WtJ;

    invoke-static {v5}, LX/XTX;->A00(LX/XTX;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v11

    const/16 v0, 0x30

    new-instance v10, LX/Shb;

    invoke-direct {v10, v5, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/PoI;

    invoke-direct {v1, v10, v11, v0}, LX/PoI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/WtJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    new-instance v0, LX/V3N;

    invoke-direct {v0, v1, v9, v2}, LX/V3N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/XTX;->A03:Ljava/lang/AutoCloseable;

    :cond_0
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_0
    monitor-exit v8

    invoke-static {v3, v5, v4}, LX/XTX;->A01(LX/Wwx;LX/XTX;Z)V

    :cond_1
    iget-object v11, v7, LX/Y6J;->A02:LX/BU3;

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 v18, v6

    invoke-interface/range {v11 .. v18}, LX/BU3;->GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
