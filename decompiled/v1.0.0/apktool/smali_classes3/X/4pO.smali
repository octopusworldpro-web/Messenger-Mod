.class public final LX/4pO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0a:LX/4pO;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/4pR;

.field public A02:LX/8TS;

.field public A03:Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

.field public A04:LX/jzB;

.field public A05:LX/jzC;

.field public A06:Ljava/util/List;

.field public A07:LX/9uw;

.field public A08:LX/4pV;

.field public A09:LX/5Ko;

.field public A0A:LX/7DL;

.field public A0B:LX/IzW;

.field public A0C:LX/4pL;

.field public final A0D:LX/4pH;

.field public final A0E:LX/4pH;

.field public final A0F:LX/4pI;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/0cF;

.field public final A0I:LX/0cF;

.field public final A0J:LX/0cF;

.field public final A0K:LX/0cF;

.field public final A0L:LX/0cF;

.field public final A0M:LX/0cF;

.field public final A0N:LX/0cF;

.field public final A0O:LX/4pW;

.field public final A0P:LX/5L2;

.field public final A0Q:LX/0cF;

.field public final A0R:LX/0cF;

.field public final A0S:LX/0cF;

.field public final A0T:LX/0cF;

.field public final A0U:LX/0cF;

.field public final A0V:LX/0cF;

.field public final A0W:LX/0cF;

.field public final A0X:LX/0cF;

.field public final A0Y:LX/0cF;

.field public final A0Z:LX/0cF;


# direct methods
.method public constructor <init>(LX/5Kt;LX/5L2;LX/4pH;LX/4pH;LX/4pI;Ljava/util/List;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p7

    iput-object v8, v2, LX/4pO;->A0H:LX/0cF;

    move-object/from16 v0, p21

    iput-object v0, v2, LX/4pO;->A0M:LX/0cF;

    move-object/from16 v6, p9

    iput-object v6, v2, LX/4pO;->A0I:LX/0cF;

    move-object/from16 v3, p18

    iput-object v3, v2, LX/4pO;->A0X:LX/0cF;

    move-object/from16 v0, p16

    iput-object v0, v2, LX/4pO;->A0U:LX/0cF;

    move-object/from16 v5, p15

    iput-object v5, v2, LX/4pO;->A0T:LX/0cF;

    move-object/from16 v0, p25

    iput-object v0, v2, LX/4pO;->A0N:LX/0cF;

    move-object/from16 v1, p11

    iput-object v1, v2, LX/4pO;->A0R:LX/0cF;

    move-object/from16 v1, p10

    iput-object v1, v2, LX/4pO;->A0J:LX/0cF;

    move-object/from16 v7, p14

    iput-object v7, v2, LX/4pO;->A0S:LX/0cF;

    move-object/from16 v1, p20

    iput-object v1, v2, LX/4pO;->A0Y:LX/0cF;

    move-object/from16 v4, p17

    iput-object v4, v2, LX/4pO;->A0V:LX/0cF;

    move-object/from16 v1, p19

    iput-object v1, v2, LX/4pO;->A0L:LX/0cF;

    move-object/from16 v1, p13

    iput-object v1, v2, LX/4pO;->A0K:LX/0cF;

    move-object/from16 v1, p6

    iput-object v1, v2, LX/4pO;->A0G:Ljava/util/List;

    move-object/from16 v1, p12

    iput-object v1, v2, LX/4pO;->A0W:LX/0cF;

    move-object/from16 v9, p8

    iput-object v9, v2, LX/4pO;->A0Q:LX/0cF;

    move-object/from16 v1, p24

    iput-object v1, v2, LX/4pO;->A0Z:LX/0cF;

    move-object/from16 v1, p3

    iput-object v1, v2, LX/4pO;->A0D:LX/4pH;

    move-object/from16 v11, p2

    iput-object v11, v2, LX/4pO;->A0P:LX/5L2;

    move-object/from16 v1, p4

    iput-object v1, v2, LX/4pO;->A0E:LX/4pH;

    move-object/from16 v13, p5

    iput-object v13, v2, LX/4pO;->A0F:LX/4pI;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4pL;

    invoke-interface {v8}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Application;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-interface {v9}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-interface {v7}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4pP;

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4pR;

    invoke-interface {v5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5Ko;

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface/range {p23 .. p23}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-interface/range {p22 .. p22}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    new-instance v7, LX/4pW;

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v19}, LX/4pW;-><init>(Landroid/app/Application;LX/4pR;LX/5Kt;LX/5L2;LX/5Ko;LX/4pI;LX/4pP;LX/4pL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, LX/4pO;->A0O:LX/4pW;

    iget-object v0, v15, LX/4pL;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a001e1669L    # 3.027561739998269E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/4pW;->A0B:LX/4pL;

    invoke-virtual {v1}, LX/4pL;->A00()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-object v8, v7, LX/4pW;->A06:LX/5Kt;

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v11, -0x14

    iget-object v3, v1, LX/4pL;->A00:LX/0cF;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82021a00380759L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v12

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a00391671L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a003a1672L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    move/from16 v16, v10

    invoke-interface/range {v8 .. v16}, LX/5Kt;->initialize(ZZIJZZI)V

    if-eqz v9, :cond_1

    iget-object v1, v7, LX/4pW;->A0I:Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/4pW;->A0H:Ljava/lang/StringBuilder;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    invoke-interface/range {v13 .. v18}, LX/5Kt;->prepareForDump(LX/4pW;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v7

    :cond_2
    return-void
.end method

.method public static A00()LX/4pO;
    .locals 1

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_0

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/facebook/common/errorreporting/memory/providerhook/GeneratedMemoryManagerProvider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4pO;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized A01()LX/9uw;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4pO;->A07:LX/9uw;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/4pO;->A0W:LX/0cF;

    const-string v1, "MemoryManager.getOmuraMetricsReporter"

    const v0, 0x29062434

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9uw;

    iput-object v0, p0, LX/4pO;->A07:LX/9uw;

    const v0, 0x312af6df

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/4pO;->A07:LX/9uw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02()LX/4pW;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4pO;->A0O:LX/4pW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A03()LX/4pV;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4pO;->A08:LX/4pV;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/4pO;->A0V:LX/0cF;

    const-string v1, "MemoryManager.getMemoryMetricsManager"

    const v0, -0xa9528be

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4pV;

    iput-object v0, p0, LX/4pO;->A08:LX/4pV;

    const v0, 0x598f146c

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/4pO;->A08:LX/4pV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04()LX/5Ko;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4pO;->A09:LX/5Ko;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryDumpMetadataStore"

    const v0, 0x6c52b271

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v0, p0, LX/4pO;->A0T:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ko;

    iput-object v0, p0, LX/4pO;->A09:LX/5Ko;

    const v0, -0x4f55e2d9

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/4pO;->A09:LX/5Ko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A05()LX/7DL;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4pO;->A0A:LX/7DL;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryMetricsManager"

    const v0, 0x120d3cb0

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v0, p0, LX/4pO;->A0Y:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DL;

    iput-object v0, p0, LX/4pO;->A0A:LX/7DL;

    const v0, 0x16f2f6e4

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/4pO;->A0A:LX/7DL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A06()LX/IzW;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4pO;->A0B:LX/IzW;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryDumpSoftErrorReporter"

    const v0, 0x32b521f1

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v0, p0, LX/4pO;->A0U:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzW;

    iput-object v0, p0, LX/4pO;->A0B:LX/IzW;

    const v0, 0x711acb7e

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/4pO;->A0B:LX/IzW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A07()LX/4pL;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4pO;->A0C:LX/4pL;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryLeakConfig"

    const v0, 0x1f58ab5

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v0, p0, LX/4pO;->A0X:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4pL;

    iput-object v0, p0, LX/4pO;->A0C:LX/4pL;

    const v0, -0x7878042f

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/4pO;->A0C:LX/4pL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
