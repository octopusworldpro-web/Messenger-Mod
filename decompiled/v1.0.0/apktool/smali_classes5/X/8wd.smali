.class public final LX/8wd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:LX/Yc5;

.field public final A07:LX/BSB;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wd;->A01:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wd;->A00:LX/13Y;

    const v1, 0x10045

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wd;->A02:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8wd;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8wd;->A04:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/8wd;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/8we;

    invoke-direct {v0, p0}, LX/8we;-><init>(LX/8wd;)V

    iput-object v0, p0, LX/8wd;->A06:LX/Yc5;

    new-instance v0, LX/8wf;

    invoke-direct {v0, p0}, LX/8wf;-><init>(LX/8wd;)V

    iput-object v0, p0, LX/8wd;->A07:LX/BSB;

    return-void
.end method

.method public static final A00(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZZ)LX/8wn;
    .locals 28

    move-object/from16 v4, p0

    monitor-enter v4

    const/16 v0, 0x40c6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v5, v0, LX/1J3;->A0i:J

    iget-object v3, v4, LX/8wd;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/8wd;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v4

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/8wd;->A03:Ljava/util/Map;

    move/from16 v21, p3

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v22, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v22, v22, v0

    :cond_1
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    const v0, 0x10008

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8Ui;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0qM;

    const v0, 0x809f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Yo;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Nq;

    sget-object v8, LX/5We;->A05:LX/5Wg;

    invoke-virtual {v8}, LX/5Wg;->A00()LX/5We;

    move-result-object v15

    iget-object v13, v4, LX/8wd;->A06:LX/Yc5;

    iget-object v14, v4, LX/8wd;->A07:LX/BSB;

    iget-object v0, v4, LX/8wd;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8wh;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_2
    iget-object v3, v4, LX/8wd;->A04:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-wide v4, v1, LX/4Yo;->A03:J

    iget-wide v2, v1, LX/4Yo;->A02:J

    iget-object v7, v1, LX/4Yo;->A04:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8102180003165bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010184001b1bddL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p3

    new-instance v9, LX/8wn;

    move-object/from16 v16, p1

    move-object/from16 v19, p2

    move-wide/from16 v23, p4

    move/from16 p1, p6

    move/from16 p2, p7

    move-object/from16 v20, v7

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    invoke-direct/range {v9 .. v31}, LX/8wn;-><init>(LX/2Nq;LX/8Ui;LX/8wh;LX/Yc5;LX/BSB;LX/5We;Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IIJJJZZZ)V

    invoke-virtual {v8}, LX/5Wg;->A00()LX/5We;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/5We;->A00(LX/5oF;)V

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static A01(I)LX/8wc;
    .locals 4

    sget-object v0, LX/5We;->A05:LX/5Wg;

    invoke-virtual {v0}, LX/5Wg;->A00()LX/5We;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/5We;->A00:Landroid/util/LongSparseArray;

    int-to-long v0, p0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5oF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    instance-of v0, v1, LX/8wc;

    if-eqz v0, :cond_0

    check-cast v1, LX/8wc;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(J)LX/8wc;
    .locals 3

    sget-object v1, LX/5We;->A05:LX/5Wg;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/5We;->A04:LX/5We;

    if-nez v2, :cond_0

    new-instance v2, LX/5We;

    invoke-direct {v2}, LX/5We;-><init>()V

    sput-object v2, LX/5We;->A04:LX/5We;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/5We;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5oF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    instance-of v0, v1, LX/8wc;

    if-eqz v0, :cond_1

    check-cast v1, LX/8wc;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;I)LX/8wn;
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/8wd;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p2

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/8wd;->A00(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZZ)LX/8wn;

    move-result-object v0

    return-object v0
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;I)LX/8wn;
    .locals 9

    const/4 v7, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/8wd;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v5

    const/4 v8, 0x1

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p2

    invoke-static/range {v1 .. v8}, LX/8wd;->A00(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZZ)LX/8wn;

    move-result-object v0

    return-object v0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;IJ)LX/8wn;
    .locals 8

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/8wd;->A00(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZZ)LX/8wn;

    move-result-object v0

    return-object v0
.end method

.method public A06(I)LX/8wc;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use startNewTrace(FbUserSession, Int) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "startNewTrace(fbUserSession, markerId)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/8wd;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)LX/8wn;

    move-result-object v0

    return-object v0
.end method
