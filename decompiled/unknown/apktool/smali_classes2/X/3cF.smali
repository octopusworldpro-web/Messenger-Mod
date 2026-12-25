.class public abstract LX/3cF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/6g4;
    .locals 26

    const v0, 0xc48b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/8BC;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/BGC;

    const/16 v0, 0x4717

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/33f;

    const/16 v0, 0x4725

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jm;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    sget-object v15, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/4 v4, 0x0

    new-instance v8, LX/Plo;

    invoke-direct {v8, v4}, LX/Plo;-><init>(I)V

    invoke-interface {v1}, LX/4Jm;->Ayi()Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "SerialExecutor"

    new-instance v3, LX/6g0;

    invoke-direct {v3, v1, v2, v5}, LX/Ypt;-><init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;)V

    new-instance v9, LX/6g8;

    invoke-direct {v9, v6}, LX/6g8;-><init>(LX/YoH;)V

    const/4 v1, 0x1

    new-instance v10, LX/Plo;

    invoke-direct {v10, v1}, LX/Plo;-><init>(I)V

    const/4 v1, 0x2

    new-instance v13, LX/Plo;

    invoke-direct {v13, v1}, LX/Plo;-><init>(I)V

    const/4 v1, 0x3

    new-instance v14, LX/Plo;

    invoke-direct {v14, v1}, LX/Plo;-><init>(I)V

    const/16 v1, 0x4719

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/347;

    invoke-virtual {v7}, LX/33f;->A05()LX/4Ld;

    move-result-object v19

    sget-object v11, LX/320;->A01:LX/4DD;

    sget-object v12, LX/320;->A00:LX/4DD;

    const-wide v1, 0x10104af0004410fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v24

    const-wide v1, 0x10104af00054110L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v25

    new-instance v7, LX/6g4;

    move-object/from16 v20, v3

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v7 .. v25}, LX/6g4;-><init>(LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/0qL;Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;LX/8BC;LX/BGC;LX/4Ld;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;ZZZZ)V

    return-object v7
.end method
