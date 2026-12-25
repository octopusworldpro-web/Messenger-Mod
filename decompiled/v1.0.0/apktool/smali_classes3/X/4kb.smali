.class public final LX/4kb;
.super LX/6ZJ;
.source ""


# static fields
.field public static A0C:LX/4kb;

.field public static A0D:LX/4kb;

.field public static final A0E:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver$PendingResult;

.field public A01:Landroid/content/Context;

.field public A02:LX/4kf;

.field public A03:LX/4lW;

.field public A04:Landroidx/work/impl/WorkDatabase;

.field public A05:LX/4lp;

.field public A06:LX/5JJ;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public final A09:LX/4lR;

.field public final A0A:LX/DxS;

.field public volatile A0B:LX/59f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4kb;->A0E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4kf;LX/4lW;Landroidx/work/impl/WorkDatabase;LX/4lR;LX/5JJ;Ljava/util/List;)V
    .locals 15

    move-object/from16 v5, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/4kb;->A08:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/4kZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/4kZ;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4kZ;->A01:LX/4kZ;

    if-nez v0, :cond_0

    sput-object v2, LX/4kZ;->A01:LX/4kZ;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/4kb;->A01:Landroid/content/Context;

    iput-object v5, p0, LX/4kb;->A06:LX/5JJ;

    move-object/from16 v7, p4

    iput-object v7, p0, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    move-object/from16 v9, p3

    iput-object v9, p0, LX/4kb;->A03:LX/4lW;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/4kb;->A09:LX/4lR;

    move-object/from16 v8, p2

    iput-object v8, p0, LX/4kb;->A02:LX/4kf;

    move-object/from16 v2, p7

    iput-object v2, p0, LX/4kb;->A07:Ljava/util/List;

    check-cast v5, LX/4ko;

    iget-object v4, v5, LX/4ko;->A05:LX/DxS;

    iput-object v4, p0, LX/4kb;->A0A:LX/DxS;

    new-instance v0, LX/4lp;

    invoke-direct {v0, v7}, LX/4lp;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, p0, LX/4kb;->A05:LX/4lp;

    iget-object v1, v5, LX/4ko;->A01:LX/4kq;

    new-instance v0, LX/4lq;

    invoke-direct {v0, v8, v7, v2, v1}, LX/4lq;-><init>(LX/4kf;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v0}, LX/4lW;->A01(LX/5JZ;)V

    iget-object v0, p0, LX/4kb;->A06:LX/5JJ;

    new-instance v1, LX/4lr;

    invoke-direct {v1, v3, p0}, LX/4lr;-><init>(Landroid/content/Context;LX/4kb;)V

    check-cast v0, LX/4ko;

    iget-object v0, v0, LX/4ko;->A01:LX/4kq;

    invoke-virtual {v0, v1}, LX/4kq;->execute(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/4kb;->A01:Landroid/content/Context;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/4lw;->A00(Landroid/content/Context;LX/4kf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    check-cast v0, LX/4lx;

    iget-object v7, v0, LX/4lx;->A02:LX/3HT;

    const-string v0, "workspec"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    new-instance v2, LX/520;

    invoke-direct {v2, v8}, LX/520;-><init>(I)V

    iget-object v0, v7, LX/3HT;->A01:LX/1Tg;

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/3HT;->A02()LX/1Tg;

    move-result-object v0

    :cond_1
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Tg;->A02:LX/3HT;

    invoke-static {v1}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/3HT;)V

    iget-object v10, v0, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v10, v3}, Landroidx/room/TriggerBasedInvalidationTracker;->A06([Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    iget-object v13, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    iget-object v12, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, [I

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v9, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1;

    invoke-direct/range {v9 .. v14}, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;[I[Ljava/lang/String;Z)V

    new-instance v10, LX/20L;

    invoke-direct {v10, v9}, LX/20L;-><init>(LX/j4H;)V

    iget-object v1, v0, LX/1Tg;->A01:LX/3bC;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/3bC;->A0A:LX/Gph;

    new-instance v1, LX/kt1;

    invoke-direct {v1, v3, v13, v6}, LX/kt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v10, v1}, [LX/DsM;

    move-result-object v1

    invoke-static {v1}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v10

    :cond_2
    new-instance v9, LX/51w;

    invoke-direct {v9, v0, v11, v6}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x3

    new-instance v3, LX/52A;

    invoke-direct {v3, v10, v9, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Landroidx/room/InvalidationTracker$createFlow$2;

    invoke-direct {v1, v0, v11}, Landroidx/room/InvalidationTracker$createFlow$2;-><init>(LX/1Tg;LX/4I3;)V

    new-instance v0, LX/52A;

    invoke-direct {v0, v3, v1, v8}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20Z;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    new-instance v3, LX/4m3;

    invoke-direct {v3, v7, v2, v0}, LX/4m3;-><init>(LX/3HT;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    new-instance v2, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;

    invoke-direct {v2, v11}, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;-><init>(LX/4I3;)V

    const/4 v1, 0x4

    new-instance v0, LX/52A;

    invoke-direct {v0, v3, v2, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20Z;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    new-instance v2, LX/Arq;

    invoke-direct {v2, v5, v11, v6}, LX/Arq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x6

    new-instance v0, LX/3BY;

    invoke-direct {v0, v3, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    :cond_3
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/content/Context;)LX/4kb;
    .locals 5

    sget-object v4, LX/4kb;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/4kb;->A0D:LX/4kb;

    if-nez v0, :cond_0

    sget-object v0, LX/4kb;->A0C:LX/4kb;

    :cond_0
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, LX/0Yy;

    if-eqz v0, :cond_2

    invoke-static {}, LX/4kc;->A00()LX/4kf;

    move-result-object v0

    invoke-static {v3, v0}, LX/4kb;->A01(Landroid/content/Context;LX/4kf;)V

    invoke-static {v3}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    :cond_1
    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getDelegate"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    instance-of v0, v2, LX/0Yy;

    if-eqz v0, :cond_3

    invoke-static {}, LX/4kc;->A00()LX/4kf;

    move-result-object v0

    invoke-static {v3, v0}, LX/4kb;->A01(Landroid/content/Context;LX/4kf;)V

    invoke-static {v3}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_4
    const-string v0, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static A01(Landroid/content/Context;LX/4kf;)V
    .locals 21

    sget-object v11, LX/4kb;->A0E:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v0, LX/4kb;->A0D:LX/4kb;

    if-eqz v0, :cond_0

    sget-object v0, LX/4kb;->A0C:LX/4kb;

    if-eqz v0, :cond_2

    const-string v0, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v12, LX/4kb;->A0C:LX/4kb;

    if-nez v12, :cond_1

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    iget-object v0, v14, LX/4kf;->A09:Ljava/util/concurrent/Executor;

    new-instance v3, LX/4ko;

    invoke-direct {v3, v0}, LX/4ko;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v3, LX/4ko;->A01:LX/4kq;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v14, LX/4kf;->A02:LX/5JH;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v6, 0x1

    const/4 v2, 0x2

    const-class v1, Landroidx/work/impl/WorkDatabase;

    const-string v0, "androidx.work.workdb"

    invoke-static {v8, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v5

    new-instance v0, LX/4ks;

    invoke-direct {v0, v8}, LX/4ks;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1RE;->A01:LX/4Ck;

    iput-object v10, v5, LX/1RE;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/4kt;

    invoke-direct {v1, v9}, LX/4kt;-><init>(LX/5JH;)V

    iget-object v0, v5, LX/1RE;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/4ku;->A00:LX/4ku;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    const/4 v1, 0x3

    new-instance v0, LX/4kv;

    invoke-direct {v0, v8, v2, v1}, LX/4kv;-><init>(Landroid/content/Context;II)V

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4kw;->A00:LX/4kw;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4kx;->A00:LX/4kx;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    const/4 v2, 0x5

    const/4 v1, 0x6

    new-instance v0, LX/4kv;

    invoke-direct {v0, v8, v2, v1}, LX/4kv;-><init>(Landroid/content/Context;II)V

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4ky;->A00:LX/4ky;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4kz;->A00:LX/4kz;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4l0;->A00:LX/4l0;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    new-instance v0, LX/4l1;

    invoke-direct {v0, v8}, LX/4l1;-><init>(Landroid/content/Context;)V

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    const/16 v2, 0xa

    const/16 v1, 0xb

    new-instance v0, LX/4kv;

    invoke-direct {v0, v8, v2, v1}, LX/4kv;-><init>(Landroid/content/Context;II)V

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4l2;->A00:LX/4l2;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4l3;->A00:LX/4l3;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4l4;->A00:LX/4l4;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/4l5;->A00:LX/4l5;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    const/16 v2, 0x15

    const/16 v1, 0x16

    new-instance v0, LX/4kv;

    invoke-direct {v0, v8, v2, v1}, LX/4kv;-><init>(Landroid/content/Context;II)V

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RE;->A01([LX/3HU;)V

    iput-boolean v7, v5, LX/1RE;->A07:Z

    iput-boolean v6, v5, LX/1RE;->A06:Z

    iput-boolean v6, v5, LX/1RE;->A05:Z

    invoke-virtual {v5}, LX/1RE;->A00()LX/3HT;

    move-result-object v2

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/4lR;

    invoke-direct {v1, v0, v3}, LX/4lR;-><init>(Landroid/content/Context;LX/5JJ;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/4lW;

    invoke-direct {v15, v0, v14, v2, v3}, LX/4lW;-><init>(Landroid/content/Context;LX/4kf;Landroidx/work/impl/WorkDatabase;LX/5JJ;)V

    sget-object v16, LX/4lX;->A00:LX/4lX;

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v15

    invoke-virtual/range {v16 .. v22}, LX/4lX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    new-instance v12, LX/4kb;

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/4kb;-><init>(Landroid/content/Context;LX/4kf;LX/4lW;Landroidx/work/impl/WorkDatabase;LX/4lR;LX/5JJ;Ljava/util/List;)V

    sput-object v12, LX/4kb;->A0C:LX/4kb;

    :cond_1
    sput-object v12, LX/4kb;->A0D:LX/4kb;

    :cond_2
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A05(LX/6ZI;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;
    .locals 6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v2, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/7SQ;

    move-object v1, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/7SQ;-><init>(LX/4kb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/7SQ;->A02()LX/6ZY;

    move-result-object v0

    return-object v0
.end method

.method public A06(Ljava/lang/String;)LX/6Zi;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4kb;->A02:LX/4kf;

    iget-object v4, v0, LX/4kf;->A05:LX/89u;

    const-string v0, "CancelWorkByName_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/4kb;->A06:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v2, v0, LX/4ko;->A01:LX/4kq;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/541;

    invoke-direct {v0, p0, p1, v1}, LX/541;-><init>(LX/4kb;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v0}, Landroidx/work/OperationKt;->A00(LX/89u;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/6Zi;

    move-result-object v0

    return-object v0
.end method

.method public A07(Ljava/util/UUID;)LX/6Zi;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4kb;->A02:LX/4kf;

    iget-object v3, v0, LX/4kf;->A05:LX/89u;

    iget-object v0, p0, LX/4kb;->A06:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v2, v0, LX/4ko;->A01:LX/4kq;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/5I7;

    invoke-direct {v1, p0, p1, v0}, LX/5I7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "CancelWorkById"

    invoke-static {v3, v0, v2, v1}, Landroidx/work/OperationKt;->A00(LX/89u;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/6Zi;

    move-result-object v0

    return-object v0
.end method

.method public A08(LX/h7Y;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v3, p0, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, LX/4kb;->A06:LX/5JJ;

    invoke-static {v3, v2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/iMC;

    invoke-direct {v0, p1, v1}, LX/iMC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/59e;->A00(Landroidx/work/impl/WorkDatabase;LX/5JJ;Lkotlin/jvm/functions/Function1;)LX/4oM;

    move-result-object v0

    return-object v0
.end method

.method public A09(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v3, p0, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, LX/4kb;->A06:LX/5JJ;

    invoke-static {v3, v2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/542;

    invoke-direct {v0, p1, v1}, LX/542;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v0}, LX/59e;->A00(Landroidx/work/impl/WorkDatabase;LX/5JJ;Lkotlin/jvm/functions/Function1;)LX/4oM;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Ljava/util/List;)LX/6ZY;
    .locals 6

    move-object v4, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v0, LX/7SQ;

    move-object v1, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/7SQ;-><init>(LX/4kb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/7SQ;->A02()LX/6ZY;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0B(Ljava/lang/String;)LX/6Zi;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4kb;->A02:LX/4kf;

    iget-object v4, v0, LX/4kf;->A05:LX/89u;

    const-string v0, "CancelWorkByTag_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/4kb;->A06:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v2, v0, LX/4ko;->A01:LX/4kq;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/541;

    invoke-direct {v0, p0, p1, v1}, LX/541;-><init>(LX/4kb;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v0}, Landroidx/work/OperationKt;->A00(LX/89u;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/6Zi;

    move-result-object v0

    return-object v0
.end method

.method public A0C()V
    .locals 2

    sget-object v1, LX/4kb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/4kb;->A08:Z

    iget-object v0, p0, LX/4kb;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4kb;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0D()V
    .locals 6

    const-string v0, "ReschedulingWork"

    invoke-static {}, LX/0Yo;->A07()Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/4kb;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/4lZ;->A02(Landroid/content/Context;)V

    iget-object v4, p0, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    check-cast v0, LX/4lx;

    iget-object v3, v0, LX/4lx;->A02:LX/3HT;

    const/4 v0, 0x4

    new-instance v2, LX/520;

    invoke-direct {v2, v0}, LX/520;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/4kb;->A07:Ljava/util/List;

    invoke-static {v4, v0}, LX/4nf;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_2

    invoke-static {}, LX/0Yo;->A00()V

    :cond_2
    throw v0
.end method

.method public A0E(LX/4mL;I)V
    .locals 5

    iget-object v4, p0, LX/4kb;->A06:LX/5JJ;

    iget-object v3, p0, LX/4kb;->A03:LX/4lW;

    new-instance v2, LX/4mN;

    invoke-direct {v2, p1}, LX/4mN;-><init>(LX/4mL;)V

    const/4 v0, 0x1

    new-instance v1, LX/53N;

    invoke-direct {v1, v3, v2, p2, v0}, LX/53N;-><init>(LX/4lW;LX/4mN;IZ)V

    check-cast v4, LX/4ko;

    iget-object v0, v4, LX/4ko;->A01:LX/4kq;

    invoke-virtual {v0, v1}, LX/4kq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
