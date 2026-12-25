.class public final LX/3Bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3Bw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v0, v0, LX/3Bw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-boolean v0, LX/2zH;->A00:Z

    const-string v4, "QuickPerformanceLoggerModule"

    if-eqz v0, :cond_0

    const-string v0, "Providing Dummy QPL..."

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/4Ye;

    invoke-direct {v0}, LX/4Ye;-><init>()V

    invoke-static {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0

    :cond_0
    const-string v0, "Providing QPL... begin"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0qM;

    const/16 v0, 0xd

    new-instance v14, LX/3C2;

    invoke-direct {v14, v0}, LX/3C2;-><init>(I)V

    const/16 v0, 0x46ee

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    const/16 v0, 0x4112

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v25

    const/16 v0, 0x4123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v31

    const/16 v0, 0xe

    new-instance v12, LX/3C2;

    invoke-direct {v12, v0}, LX/3C2;-><init>(I)V

    const/16 v0, 0xf

    new-instance v11, LX/3C2;

    invoke-direct {v11, v0}, LX/3C2;-><init>(I)V

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v6

    const/16 v0, 0x46fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v35

    const/16 v0, 0x46e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/2zI;

    const/16 v0, 0x4199

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    const v0, 0x340c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v33

    const/16 v0, 0x45e0

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0x4107

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v27

    const/16 v1, 0x46e3

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    sget-object v2, LX/2zH;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v5

    const-string/jumbo v2, "qpl_provider_reentry"

    const-string/jumbo v1, "provideQuickPerformanceLogger was already called. Is there a DI cycle?"

    invoke-interface {v6, v2, v1, v5}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_0
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isHealthMonitoringEnabled()Z

    move-result v1

    const/16 v23, 0x0

    if-eqz v1, :cond_4

    const v1, 0x3c083

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v34

    :goto_0
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableCrashReporting()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    :goto_1
    new-instance v8, LX/3AS;

    invoke-direct {v8, v0, v2}, LX/3AS;-><init>(Ljava/util/Set;LX/0cF;)V

    const/16 v0, 0x10

    new-instance v7, LX/3C2;

    invoke-direct {v7, v0}, LX/3C2;-><init>(I)V

    const/16 v0, 0x11

    new-instance v6, LX/3C2;

    invoke-direct {v6, v0}, LX/3C2;-><init>(I)V

    const/16 v0, 0x4094

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GU;

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEarlyConfiguration()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c082

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v23

    :cond_2
    const/16 v0, 0x12

    new-instance v5, LX/3C2;

    invoke-direct {v5, v0}, LX/3C2;-><init>(I)V

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEnhancedInit()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    move-object/from16 v2, v23

    goto :goto_1

    :cond_4
    move-object/from16 v34, v23

    goto :goto_0

    :goto_2
    const/4 v15, 0x0

    :cond_5
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1GW;

    move-object/from16 v22, v14

    move-object/from16 v24, v9

    move-object/from16 v26, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move-object/from16 v32, v11

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v37}, LX/1GW;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0qM;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;Ljava/lang/Integer;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isQplPerfImpactHoldoutEnabled()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHoldoutAllowedMarkerIds()[I

    move-result-object v8

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHoldoutAllowedMarkerAnnotations()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/F2i;->A00(Ljava/lang/String;)LX/F2i;

    move-result-object v7

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHoldoutAllowedMarkerPoints()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/F2i;->A00(Ljava/lang/String;)LX/F2i;

    move-result-object v5

    new-instance v6, LX/3jp;

    invoke-direct {v6, v7, v5, v8}, LX/3jp;-><init>(LX/F2i;LX/F2i;[I)V

    new-instance v5, LX/3gR;

    invoke-direct {v5, v6}, LX/3gR;-><init>(LX/3jp;)V

    iput-object v5, v0, LX/1GW;->A0i:LX/3gR;

    new-instance v5, LX/3vX;

    invoke-direct {v5, v0, v6}, LX/3vX;-><init>(LX/4Lu;LX/3jp;)V

    move-object v0, v5

    :cond_6
    invoke-static {}, LX/04V;->A00()LX/04V;

    move-result-object v14

    const v5, 0x1c00c

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const/16 v5, 0x46ff

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    const v5, 0x3400c

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const/16 v5, 0x4108

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    const/16 v5, 0xc

    new-instance v6, LX/3C2;

    invoke-direct {v6, v5}, LX/3C2;-><init>(I)V

    const/16 v5, 0x9

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v0, v1, LX/1GU;->A00:LX/4Lu;

    iput-object v3, v1, LX/1GU;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    iput-object v14, v1, LX/1GU;->A02:LX/04V;

    iput-object v10, v1, LX/1GU;->A08:LX/0cF;

    iput-object v2, v1, LX/1GU;->A05:LX/0cF;

    iput-object v13, v1, LX/1GU;->A04:LX/0cF;

    iput-object v12, v1, LX/1GU;->A0A:LX/0cF;

    iput-object v11, v1, LX/1GU;->A0C:LX/0cF;

    iput-object v8, v1, LX/1GU;->A03:LX/0cF;

    iput-object v7, v1, LX/1GU;->A06:LX/0cF;

    iput-object v6, v1, LX/1GU;->A07:LX/0cF;

    iput-object v9, v1, LX/1GU;->A09:LX/0cF;

    iput-object v5, v1, LX/1GU;->A0B:LX/0cF;

    if-eqz v15, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v0}, LX/4Ib;->GjD()V

    invoke-static {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iget-object v2, v1, LX/1GU;->A00:LX/4Lu;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/4Ib;->GjF()V

    invoke-virtual {v1}, LX/1GU;->A00()V

    goto :goto_4

    :goto_3
    invoke-interface {v0}, LX/4Ib;->GjD()V

    invoke-static {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :goto_4
    const-string v1, "Providing QPL... end"

    invoke-static {v4, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string/jumbo v0, "setDependencies should be called prior to this method"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed to provide QPL"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    const-string v1, "AnalyticsClientModule.createAnalyticsLogger"

    const v0, 0x5766e49e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x40a6

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hb;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/1Hb;->A00:LX/1He;

    iget-object v1, v0, LX/1He;->A00:LX/0bk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, -0x5d9a110d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x6733c447

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_2
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
