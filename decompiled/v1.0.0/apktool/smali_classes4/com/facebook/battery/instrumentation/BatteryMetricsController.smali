.class public final Lcom/facebook/battery/instrumentation/BatteryMetricsController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/5WT;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc3ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A00:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A02:Landroid/content/Context;

    const v0, 0xc3ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5WT;

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A03:LX/5WT;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/5WW;

    invoke-direct {v1, p0}, LX/5WW;-><init>(Lcom/facebook/battery/instrumentation/BatteryMetricsController;)V

    sget-object v0, LX/0Kq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/battery/instrumentation/BatteryMetricsController;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v12, p0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-virtual {v0, v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v11, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A03:LX/5WT;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-class v0, LX/5X3;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5WT;->A00()Z

    move-result v5

    const-wide v0, 0x810055001e0596L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    sget-object v0, LX/5X3;->A03:LX/5X3;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide v0, 0x810055001f0597L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    sget-object v0, LX/5X3;->A02:LX/5X3;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide v0, 0x810055001d0595L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    sget-object v0, LX/5X3;->A04:LX/5X3;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/5X3;->A02:LX/5X3;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    invoke-virtual {v0, v12}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    sget-object v0, LX/5X3;->A03:LX/5X3;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/1fG;->A01:LX/1fH;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/07N;->A00:LX/07O;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iput-boolean v2, v1, LX/07O;->A02:Z

    iget-object v0, v1, LX/07O;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/07O;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v3

    monitor-enter v3

    :try_start_3
    sget-object v1, LX/07u;->A00:LX/07v;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-boolean v2, v1, LX/07v;->A04:Z

    iget-object v0, v1, LX/07v;->A05:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v1, LX/07v;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v3

    monitor-enter v3

    :try_start_6
    sget-object v1, LX/083;->A00:LX/084;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v2, v1, LX/084;->A03:Z

    iget-object v0, v1, LX/084;->A00:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :cond_7
    const v0, 0x808f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4X2;

    sget-object v0, LX/07x;->A00:LX/07y;

    iput-object v1, v0, LX/07y;->A00:LX/0Jb;

    iget-object v0, v3, LX/5WT;->A00:LX/13X;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8100550031059aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/080;->A04:LX/081;

    invoke-virtual {v0}, LX/081;->A00()LX/080;

    move-result-object v2

    monitor-enter v2

    :try_start_12
    iget-boolean v0, v2, LX/080;->A01:Z

    if-nez v0, :cond_8

    iput-boolean v10, v2, LX/080;->A01:Z

    const/16 v1, 0xa

    new-instance v0, LX/0Br;

    invoke-direct {v0, v1}, LX/0Br;-><init>(I)V

    iput-object v0, v2, LX/080;->A00:LX/0Br;

    goto :goto_0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v0

    :cond_8
    :goto_0
    monitor-exit v2

    new-instance v0, LX/5XC;

    invoke-direct {v0, v2}, LX/5XC;-><init>(LX/080;)V

    sput-object v0, Lcom/facebook/acra/util/AcraRadioMonitorBridge;->mListener:Lcom/facebook/acra/util/AcraRadioListener;

    :cond_9
    invoke-static/range {p1 .. p1}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x810055003d059bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/5WT;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    sget-object v2, LX/1fG;->A01:LX/1fH;

    monitor-enter v2

    :try_start_14
    invoke-virtual {v2}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    const-class v1, LX/088;

    iget-object v0, v0, LX/08G;->A00:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gt;

    check-cast v1, LX/089;

    if-eqz v1, :cond_b

    monitor-enter v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    iput-boolean v10, v1, LX/089;->A01:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    monitor-exit v1

    goto :goto_1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_7
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    throw v0

    :cond_b
    :goto_1
    monitor-exit v2

    :cond_c
    invoke-static/range {p1 .. p1}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x810055003e059cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/5WT;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    sget-object v2, LX/1fG;->A01:LX/1fH;

    monitor-enter v2

    :try_start_1a
    invoke-virtual {v2}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    const-class v1, LX/07i;

    iget-object v0, v0, LX/08G;->A00:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gt;

    check-cast v1, LX/07j;

    if-eqz v1, :cond_e

    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    iput-boolean v10, v1, LX/07j;->A00:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    monitor-exit v1

    goto :goto_2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_9
    move-exception v0

    :try_start_1d
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    throw v0

    :cond_e
    :goto_2
    monitor-exit v2

    :cond_f
    sget-object v1, LX/0s4;->A09:LX/0s4;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    sget-object v2, LX/1fG;->A01:LX/1fH;

    monitor-enter v2

    :try_start_20
    invoke-virtual {v2}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    const-class v1, LX/08C;

    iget-object v0, v0, LX/08G;->A00:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gt;

    check-cast v1, LX/08D;

    if-eqz v1, :cond_10

    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    iput-boolean v10, v1, LX/08D;->A00:Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    monitor-exit v1

    goto :goto_3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :catchall_b
    move-exception v0

    :try_start_23
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_25
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    throw v0

    :cond_10
    :goto_3
    monitor-exit v2

    :cond_11
    invoke-static/range {p1 .. p1}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x810055004d059fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/5WT;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-object v0, LX/1fG;->A01:LX/1fH;

    invoke-virtual {v0}, LX/1fH;->A01()V

    :cond_13
    iget-object v0, v11, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A00:LX/13Y;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    monitor-enter v8

    :try_start_26
    iget-object v0, v8, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0E:LX/13Y;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5YB;

    monitor-enter v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    :try_start_27
    sget-object v21, LX/1fG;->A01:LX/1fH;

    invoke-virtual/range {v21 .. v21}, LX/1fH;->A00()LX/08G;

    move-result-object v20

    invoke-virtual/range {v21 .. v21}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    invoke-virtual {v0}, LX/08G;->A04()LX/0Kt;

    move-result-object v19

    invoke-virtual/range {v21 .. v21}, LX/1fH;->A00()LX/08G;

    move-result-object v18

    const/16 v17, 0x4

    const-class v4, LX/07r;

    const-class v5, LX/07n;

    const-class v7, LX/07T;

    const-class v6, LX/07a;

    filled-new-array {v4, v5, v7, v6}, [Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v18 .. v18}, LX/08G;->A04()LX/0Kt;

    move-result-object v13

    iget-object v3, v13, LX/0Kt;->mMetricsMap:LX/0QO;

    invoke-virtual {v3}, LX/0QO;->size()I

    move-result v15

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v15, :cond_14

    invoke-virtual {v3, v14}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v13, v0, v10}, LX/0Kt;->A0F(Ljava/lang/Class;Z)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_14
    aget-object v15, v16, v1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/08G;->A00:LX/0QO;

    invoke-virtual {v0, v15}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gt;

    invoke-virtual {v3, v15}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gs;

    if-eqz v14, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v14, v0}, LX/0gt;->A03(LX/0gs;)Z

    :cond_15
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v17

    if-lt v1, v0, :cond_14

    invoke-virtual/range {v21 .. v21}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    invoke-virtual {v0}, LX/08G;->A04()LX/0Kt;

    move-result-object v14

    new-instance v3, LX/0Ky;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-direct {v3, v1, v13, v14, v0}, LX/0Ky;-><init>(LX/0gs;LX/0gs;LX/0gs;LX/0gt;)V

    iput-object v3, v2, LX/5YB;->A00:LX/0Ky;

    new-instance v3, LX/0Kz;

    invoke-direct {v3}, LX/0Kz;-><init>()V

    const-class v1, LX/07I;

    new-instance v0, LX/0L0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/07M;

    new-instance v0, LX/0L1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/07R;

    new-instance v0, LX/0L2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    new-instance v0, LX/0L3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v7}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    new-instance v0, LX/0L4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v6}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/07i;

    new-instance v0, LX/0L5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/07k;

    new-instance v0, LX/0L6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    new-instance v0, LX/0L7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v5}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    new-instance v0, LX/0L8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v4}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/07t;

    new-instance v0, LX/0L9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/07w;

    new-instance v0, LX/0LA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/07z;

    new-instance v0, LX/0LB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/082;

    new-instance v0, LX/0LC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/088;

    new-instance v0, LX/0LD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/08E;

    new-instance v0, LX/0LE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    const-class v1, LX/08C;

    new-instance v0, LX/0LF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0Kz;->A06(LX/0hZ;Ljava/lang/Class;)V

    iput-object v3, v2, LX/5YB;->A01:LX/0Kz;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    :try_start_28
    monitor-exit v2

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    invoke-virtual {v0}, LX/08G;->A04()LX/0Kt;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A00:LX/0Kt;

    invoke-static {v12, v8}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;)LX/5bx;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A03:LX/5bx;

    monitor-enter v8
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5YB;

    monitor-enter v14
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    :try_start_2a
    invoke-static {v14}, LX/5YB;->A00(LX/5YB;)Ljava/io/File;

    move-result-object v6

    const/4 v5, 0x0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    :try_start_2b
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x200

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v13, Ljava/io/DataInputStream;

    invoke-direct {v13, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2b
    .catch Ljava/io/FileNotFoundException; {:try_start_2b .. :try_end_2b} :catch_4
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_3
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :try_start_2c
    invoke-virtual/range {v21 .. v21}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    invoke-virtual {v0}, LX/08G;->A04()LX/0Kt;

    move-result-object v15

    iget-object v0, v14, LX/5YB;->A01:LX/0Kz;

    if-nez v0, :cond_16

    const-string/jumbo v0, "serializer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_2c .. :try_end_2c} :catch_2
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_1
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_7

    :cond_16
    :try_start_2d
    invoke-virtual {v0, v15, v13}, LX/0hZ;->A02(LX/0gs;Ljava/io/DataInput;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v20

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readBoolean()Z

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iget-object v0, v14, LX/5YB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/5eC;

    monitor-enter v19
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_2
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_1
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    :try_start_2e
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    int-to-long v0, v0

    const-wide/16 v17, 0xfb1

    cmp-long v16, v2, v17

    if-nez v16, :cond_17

    const-wide/16 v16, 0x1

    cmp-long v2, v0, v16

    if-nez v2, :cond_17

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_17

    new-instance v1, LX/5eE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/5eE;->A01:Z

    iput-object v0, v1, LX/5eE;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/5eE;->A02:Z

    goto :goto_5

    :cond_17
    new-instance v1, LX/5eE;

    invoke-direct {v1}, LX/5eE;-><init>()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :goto_5
    :try_start_2f
    monitor-exit v19

    if-eqz v20, :cond_18

    const-string v2, "background"

    goto :goto_6

    :cond_18
    const-string/jumbo v2, "foreground"
    :try_end_2f
    .catch Ljava/io/FileNotFoundException; {:try_start_2f .. :try_end_2f} :catch_2
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_1
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :goto_6
    :try_start_30
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_0
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    :catch_0
    :try_start_31
    invoke-static {v14}, LX/5YB;->A01(LX/5YB;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    :try_start_32
    monitor-exit v14

    iget-object v0, v8, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A03:LX/5bx;

    if-nez v0, :cond_19

    const-string/jumbo v0, "mainProcessReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_11

    :cond_19
    :try_start_33
    invoke-virtual {v0, v15, v2}, LX/5bx;->A00(LX/0gs;Ljava/lang/String;)LX/0hM;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string/jumbo v0, "session_instance_id"

    invoke-interface {v2, v0, v6, v7}, LX/0hM;->A7B(Ljava/lang/String;J)V

    const-string/jumbo v0, "session_seq_no"

    invoke-interface {v2, v0, v4, v5}, LX/0hM;->A7B(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, LX/5eE;->A00(LX/0hM;)V

    const-string/jumbo v1, "source"

    const-string v0, "disk"

    invoke-interface {v2, v1, v0}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/5bv;

    iget-object v0, v2, LX/5bv;->A01:LX/3E1;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/3E1;->A07()V

    goto :goto_b
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    :catchall_d
    move-exception v0

    :try_start_34
    monitor-exit v19
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    :goto_7
    :try_start_35
    throw v0
    :try_end_35
    .catch Ljava/io/FileNotFoundException; {:try_start_35 .. :try_end_35} :catch_2
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_1
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    :catch_1
    move-exception v2

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :catchall_e
    move-exception v0

    goto/16 :goto_10

    :catch_3
    move-exception v2

    move-object v13, v5

    :goto_8
    :try_start_36
    const-string v1, "BatteryMetricsStore"

    const-string v0, "Unable to read metrics"

    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    :catch_4
    move-exception v0

    move-object v13, v5

    :goto_9
    :try_start_37
    const-string v2, "BatteryMetricsStore"

    const-string v1, "File not found when reading metrics"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    if-eqz v13, :cond_1b
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :cond_1a
    :try_start_38
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_5
    .catchall {:try_start_38 .. :try_end_38} :catchall_13

    :catch_5
    :cond_1b
    :try_start_39
    invoke-static {v14}, LX/5YB;->A01(LX/5YB;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_13

    :try_start_3a
    monitor-exit v14
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_14

    :cond_1c
    :goto_b
    :try_start_3b
    monitor-exit v8

    iput-boolean v10, v8, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A06:Z

    invoke-static {v8}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A01(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;)V

    invoke-virtual {v8}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->run()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    monitor-exit v8

    sget-object v0, LX/5X3;->A04:LX/5X3;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    :try_start_3c
    iget-object v5, v11, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A02:Landroid/content/Context;

    const/16 v16, 0x0

    const/4 v7, 0x1

    const-wide/32 v2, 0x927c0

    const-wide/16 v0, 0x3a98

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v5, "batterymetrics"

    invoke-static {v6, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->mkdir()Z

    const-string/jumbo v6, "xprocessconfig"

    invoke-static {v14, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v5, :cond_1e

    const/4 v13, 0x1

    const/4 v9, 0x0
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_9

    :try_start_3d
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v8, Ljava/io/DataInputStream;

    invoke-direct {v8, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_7
    .catchall {:try_start_3d .. :try_end_3d} :catchall_11

    :try_start_3e
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readShort()S

    move-result v15

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    const/16 v5, 0xfb

    if-ne v5, v15, :cond_1d

    const/4 v5, 0x3

    if-ne v5, v9, :cond_1d

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_6
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    :cond_1d
    :try_start_3f
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_c
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_8
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_9

    :catchall_f
    move-exception v0

    :try_start_40
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto/16 :goto_f
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_b
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_9

    :catch_6
    move-object v9, v8

    :catch_7
    const/16 v16, 0x1

    if-eqz v9, :cond_1e

    :try_start_41
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_8
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_9

    :catch_8
    :cond_1e
    :goto_c
    if-eq v4, v13, :cond_1f

    move v13, v4

    const/16 v16, 0x1

    :cond_1f
    const-wide/16 v8, 0x3a98

    cmp-long v5, v8, v0

    if-eqz v5, :cond_20

    const-wide/16 v0, 0x3a98

    const/16 v16, 0x1

    :cond_20
    if-eq v10, v7, :cond_21

    const/4 v7, 0x1

    goto :goto_e

    :catch_9
    move-exception v3

    iget-object v0, v11, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Unable to persist config"

    const-string v0, "XProcessConfig"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_21
    if-nez v16, :cond_25

    :catch_a
    :cond_22
    :goto_d
    if-eqz v4, :cond_23

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    invoke-virtual {v0, v12}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_23
    invoke-static/range {p1 .. p1}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81005500200598L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/5WT;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_24
    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    invoke-virtual {v0, v12}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_25
    :goto_e
    :try_start_42
    invoke-virtual {v14}, Ljava/io/File;->mkdir()Z

    invoke-static {v14, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v13, :cond_26
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_42} :catch_9

    :try_start_43
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v5, 0xfb
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    :try_start_44
    invoke-virtual {v6, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v5, 0x3

    invoke-virtual {v6, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v6, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeBoolean(Z)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_10

    :try_start_45
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    goto :goto_d
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_a
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_9

    :cond_26
    :try_start_46
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "Unable to delete existing configuration"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_9

    :catchall_10
    move-exception v0

    :try_start_47
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    goto :goto_f
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_47} :catch_b
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_47} :catch_9

    :catchall_11
    move-exception v0

    :catch_b
    :goto_f
    :try_start_48
    throw v0
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_48} :catch_9

    :catchall_12
    move-exception v0

    if-eqz v13, :cond_27

    :try_start_49
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_49} :catch_c
    .catchall {:try_start_49 .. :try_end_49} :catchall_13

    :catch_c
    :cond_27
    :goto_10
    :try_start_4a
    invoke-static {v14}, LX/5YB;->A01(LX/5YB;)V

    throw v0

    :catchall_13
    move-exception v0

    monitor-exit v14

    goto :goto_11
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_13

    :cond_28
    :try_start_4b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_14

    :catchall_14
    move-exception v0

    :try_start_4c
    monitor-exit v8

    goto :goto_12
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_14

    :catchall_15
    move-exception v0

    :try_start_4d
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_15

    :goto_12
    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_16

    :catchall_16
    move-exception v0

    :try_start_4f
    monitor-exit v8
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_16

    throw v0

    :cond_29
    return-void
.end method
