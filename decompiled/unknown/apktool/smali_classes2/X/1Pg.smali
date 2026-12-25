.class public final LX/1Pg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A01:LX/1Pw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/1Pw;
    .locals 38

    const-string v1, "MessengerMsysInfraNoSqliteConfig.getConfig"

    const v0, -0x25545f46

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Pg;->A01:LX/1Pw;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "MessengerMsysInfraNoSqliteConfig.getInternal"

    const v0, 0x4b373a0a    # 1.2007946E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v5, LX/1Pg;->A01:LX/1Pw;

    if-eqz v0, :cond_1

    const v1, -0x59e96588

    goto/16 :goto_4

    :cond_1
    iget-object v6, v5, LX/1Pg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4136

    const/4 v4, 0x1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ph;

    sget-object v13, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v13, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v13

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const/16 v1, 0x4137

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Pi;

    const/4 v2, 0x0

    sget-object v9, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v9, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    :cond_3
    const/16 v1, 0x15

    new-instance v8, LX/2wP;

    invoke-direct {v8, v1}, LX/2wP;-><init>(I)V

    const v7, 0x380b7

    new-instance v1, LX/2wP;

    invoke-direct {v1, v7}, LX/2wP;-><init>(I)V

    sget-object v24, LX/1Pj;->A00:LX/1Pj;

    new-instance v7, LX/1Pk;

    invoke-direct {v7, v9, v6, v1, v8}, LX/1Pk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;)V

    sget-object v26, LX/1Pl;->A00:LX/1Pl;

    new-instance v1, LX/1Pm;

    invoke-direct {v1, v6}, LX/1Pm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v25, LX/1Pn;->A00:LX/1Pn;

    new-instance v22, Lcom/facebook/msys/mci/ProxyProvider;

    move-object/from16 v23, v1

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, Lcom/facebook/msys/mci/ProxyProvider;-><init>(Lcom/facebook/msys/util/Provider;Lcom/facebook/msys/util/Provider;Lcom/facebook/msys/util/Provider;Lcom/facebook/msys/util/Provider;Lcom/facebook/msys/util/Provider;)V

    iget-object v1, v0, LX/1Ph;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3EW;

    iget-object v1, v0, LX/1Ph;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3EW;

    const/4 v1, 0x2

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v34, Ljava/util/HashMap;

    invoke-direct/range {v34 .. v34}, Ljava/util/HashMap;-><init>()V

    new-instance v15, LX/1Pp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/1Pp;->A00:Landroid/content/Context;

    new-instance v19, LX/1Pq;

    move-object/from16 v1, v19

    invoke-direct {v1, v15}, LX/1Pq;-><init>(LX/1Pp;)V

    iget-object v0, v0, LX/1Ph;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide v0, 0x81093a003c3fe3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LX/3DQ;

    invoke-direct {v8, v2}, LX/3DQ;-><init>(I)V

    :goto_0
    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/3DR;

    invoke-direct {v7, v5, v4}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v7

    const-wide v0, 0x81093a00493fe9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x4275

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oS;

    invoke-virtual {v0}, LX/1oS;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/1V4;

    invoke-direct {v8, v0}, LX/1V4;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v7, LX/1V4;

    invoke-direct {v7, v0}, LX/1V4;-><init>(Ljava/lang/Object;)V

    :cond_6
    const/16 v35, 0x1

    new-instance v21, LX/1Pr;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x8107a00001376cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_7

    const/16 v35, 0x0

    :cond_7
    new-instance v18, LX/3DR;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v2}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/3DQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v4}, LX/3DQ;-><init>(I)V

    const-wide v0, 0x81093a01334052L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v36

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v0, 0x4048

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    new-instance v16, LX/1Ps;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/1Ps;-><init>(LX/13Y;)V

    const-wide v0, 0x8105ac000d2b05L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v14, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;

    invoke-direct {v14, v6}, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_8
    const/16 v0, 0x4138

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Pu;

    const-wide v0, 0x81029c003118e6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/1Pu;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/1Pu;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Pu;->A01:J

    iput-boolean v4, v6, LX/1Pu;->A0F:Z

    iget-object v0, v6, LX/1Pu;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2M5;

    new-instance v1, LX/4ps;

    invoke-direct {v1, v6}, LX/4ps;-><init>(LX/1Pu;)V

    iget-object v0, v0, LX/2M5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/4pt;

    invoke-direct {v0, v6}, LX/4pt;-><init>(LX/1Pu;)V

    sput-object v0, LX/4pu;->A00:LX/4pt;

    iget v0, v6, LX/1Pu;->A00:I

    if-nez v0, :cond_9

    iget-object v0, v6, LX/1Pu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0, v4}, LX/1Pu;->A04(LX/1Pu;ZZ)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    :goto_3
    monitor-exit v2

    :cond_a
    new-instance v0, LX/1Pw;

    move-object/from16 v24, v7

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v33, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v37}, LX/1Pw;-><init>(Landroid/content/Context;LX/1Pi;LX/1Pq;LX/1Pp;LX/1Pr;Lcom/facebook/msys/mci/ProxyProvider;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/0tW;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;ZZZ)V

    iput-object v0, v5, LX/1Pg;->A01:LX/1Pw;

    const v1, -0x691748c5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    invoke-static {v1}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v5

    const v1, -0x3f89822f

    goto :goto_6

    :goto_5
    const v1, -0x7d19553d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    invoke-static {v1}, LX/0Ci;->A00(I)V

    return-object v0

    :catchall_1
    move-exception v1

    const v0, 0x304e4cc7

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x31369392

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
