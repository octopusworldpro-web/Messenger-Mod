.class public final LX/5Zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fi;


# instance fields
.field public A00:J

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/5a8;

.field public A03:LX/5aS;

.field public A04:Ljava/io/File;

.field public A05:Ljava/io/File;

.field public A06:Ljava/io/File;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/4mP;

.field public final A0G:Ljava/lang/Class;

.field public final A0H:J

.field public final A0I:LX/4I7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4I7;LX/4mP;Ljava/lang/Class;Ljava/util/concurrent/Executor;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/32 v0, 0x493e0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/5Zx;->A0B:Z

    iput-object p1, p0, LX/5Zx;->A0E:Landroid/content/Context;

    iput-object p3, p0, LX/5Zx;->A0F:LX/4mP;

    iput-object p4, p0, LX/5Zx;->A0G:Ljava/lang/Class;

    invoke-static {p0}, LX/5Zx;->A02(LX/5Zx;)V

    iput-wide v0, p0, LX/5Zx;->A0H:J

    iput-boolean v3, p0, LX/5Zx;->A0C:Z

    iput-object p2, p0, LX/5Zx;->A0I:LX/4I7;

    iput-boolean p6, p0, LX/5Zx;->A0D:Z

    iput-object p5, p0, LX/5Zx;->A08:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private declared-synchronized A00(LX/5a8;)V
    .locals 14

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/5Zx;->A0A:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/5Zx;->A0E:Landroid/content/Context;

    invoke-static {v4}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, p0, LX/5Zx;->A0G:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/31c;->A04(Ljava/lang/String;)LX/4Cv;

    move-result-object v3

    iget-object v0, p0, LX/5Zx;->A0F:LX/4mP;

    iget-object v2, v0, LX/4mP;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    if-ne v2, v0, :cond_0

    const/16 v1, 0x12

    :cond_0
    new-instance v0, LX/5aS;

    invoke-direct {v0, p0}, LX/5aS;-><init>(LX/5Zx;)V

    iput-object v0, p0, LX/5Zx;->A03:LX/5aS;

    const-string v0, "JobRanReceiver"

    invoke-interface {v3, v0, v1}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/5Zx;->A01:Landroid/os/HandlerThread;

    iget-object v2, p0, LX/5Zx;->A03:LX/5aS;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v2, v4, v0}, LX/5ap;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5Zx;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/5Zx;->A07:Ljava/lang/String;

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, LX/5Zx;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5Zx;->A09:Z

    iget-object v0, p0, LX/5Zx;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v1

    const v0, 0x7f0b09ec

    invoke-virtual {v1, v0}, LX/5az;->A01(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/5Zx;->A00:J

    :cond_2
    iget-wide v1, p0, LX/5Zx;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-wide v10, p1, LX/5a8;->A01:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    iget-wide v12, p1, LX/5a8;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_3

    cmp-long v0, v12, v1

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, LX/5Zx;->A03()V

    goto :goto_0

    :cond_3
    const v9, 0x7f0b09ec

    iget-object v0, p0, LX/5Zx;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v6

    iget-object v7, p0, LX/5Zx;->A0F:LX/4mP;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v13}, LX/5az;->A02(LX/4mP;Ljava/lang/String;IJJ)V

    iput-wide v10, p0, LX/5Zx;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method private declared-synchronized A01(LX/5a8;)V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/5Zx;->A04:Ljava/io/File;

    iput-object v0, p0, LX/5Zx;->A06:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/5Zx;->A02:LX/5a8;

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/5a8;->A01:J

    iget-wide v1, v0, LX/5a8;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/5Zx;->A02:LX/5a8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A02(LX/5Zx;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    iput-wide v0, p0, LX/5Zx;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A03()V
    .locals 19

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/5Zx;->A0E:Landroid/content/Context;

    invoke-static {v4}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v0

    const v10, 0x7f0b09ec

    check-cast v0, LX/5b1;

    iget-object v0, v0, LX/5b1;->A01:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v10}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v2}, LX/5Zx;->A02(LX/5Zx;)V

    const-string v9, "com.facebook.analytics2.logger.UPLOAD_NOW"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v9, v2, LX/5Zx;->A07:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LX/5ZJ;->A00(Landroid/content/Context;)LX/5ZJ;

    move-result-object v0

    invoke-virtual {v0}, LX/5ZJ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5dy;->A01()LX/5dy;

    move-result-object v3

    iget-object v6, v2, LX/5Zx;->A0F:LX/4mP;

    const-wide/16 v12, 0x0

    new-instance v7, LX/5dz;

    move-wide v14, v12

    move-object/from16 v16, v9

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, LX/5dz;-><init>(JJLjava/lang/String;)V

    const/4 v5, 0x0

    move-object v8, v9

    move v9, v10

    invoke-virtual/range {v3 .. v9}, LX/5dy;->A03(Landroid/content/Context;Landroid/os/Bundle;LX/4mP;LX/5dz;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {}, LX/5dy;->A01()LX/5dy;

    move-result-object v11

    iget-object v7, v2, LX/5Zx;->A0F:LX/4mP;

    const/16 v18, 0x0

    iget-wide v0, v2, LX/5Zx;->A0H:J

    move-object v12, v4

    move-object v13, v7

    move-object v14, v9

    move v15, v10

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, LX/5dy;->A04(Landroid/content/Context;LX/4mP;Ljava/lang/String;IJZ)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/5Zx;->A0B:Z

    invoke-static {v4}, LX/4m6;->A00(Landroid/content/Context;)LX/4m6;

    move-result-object v0

    const-wide/16 v12, 0x0

    new-instance v8, LX/5dz;

    move-object v11, v8

    move-wide v14, v12

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/5dz;-><init>(JJLjava/lang/String;)V

    const/4 v5, 0x0

    new-instance v3, LX/5e1;

    move-object v6, v5

    invoke-direct/range {v3 .. v10}, LX/5e1;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Messenger;LX/4mP;LX/5dz;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v9}, LX/4m6;->A05(LX/5e1;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public EqZ()V
    .locals 7

    move-object v6, p0

    iget-object v5, p0, LX/5Zx;->A02:LX/5a8;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/5Zx;->A04:Ljava/io/File;

    iput-object v0, p0, LX/5Zx;->A05:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/5Zx;->A02:LX/5a8;

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/5a8;->A01:J

    iget-wide v1, v0, LX/5a8;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iput-object v5, p0, LX/5Zx;->A02:LX/5a8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    iget-object v0, p0, LX/5Zx;->A02:LX/5a8;

    invoke-direct {p0, v0}, LX/5Zx;->A00(LX/5a8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public Eqd()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/5Zx;->A02:LX/5a8;

    invoke-direct {p0, v0}, LX/5Zx;->A01(LX/5a8;)V

    iget-object v0, p0, LX/5Zx;->A02:LX/5a8;

    invoke-direct {p0, v0}, LX/5Zx;->A00(LX/5a8;)V

    return-void
.end method

.method public Eqe(LX/1gx;)V
    .locals 5

    iget-wide v3, p1, LX/1gx;->A03:J

    iget-wide v1, p1, LX/1gx;->A02:J

    new-instance v0, LX/5a8;

    invoke-direct {v0, v3, v4, v1, v2}, LX/5a8;-><init>(JJ)V

    invoke-direct {p0, v0}, LX/5Zx;->A01(LX/5a8;)V

    invoke-direct {p0, v0}, LX/5Zx;->A00(LX/5a8;)V

    return-void
.end method

.method public Eqf([LX/1gx;II)V
    .locals 7

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iget-wide v2, v0, LX/1gx;->A03:J

    iget-wide v0, v0, LX/1gx;->A02:J

    :goto_0
    if-ge p2, p3, :cond_0

    aget-object v6, p1, p2

    iget-wide v4, v6, LX/1gx;->A03:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v4, v6, LX/1gx;->A02:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, LX/5a8;

    invoke-direct {v4, v2, v3, v0, v1}, LX/5a8;-><init>(JJ)V

    invoke-direct {p0, v4}, LX/5Zx;->A01(LX/5a8;)V

    invoke-direct {p0, v4}, LX/5Zx;->A00(LX/5a8;)V

    return-void
.end method

.method public declared-synchronized Er2(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v2, LX/5Zx;->A05:Ljava/io/File;

    iput-object v6, v2, LX/5Zx;->A06:Ljava/io/File;

    iput-object v6, v2, LX/5Zx;->A02:LX/5a8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v2, LX/5Zx;->A0E:Landroid/content/Context;

    invoke-static {v4}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v0

    const v10, 0x7f0b09ec

    check-cast v0, LX/5b1;

    iget-object v0, v0, LX/5b1;->A01:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v10}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v2}, LX/5Zx;->A02(LX/5Zx;)V

    const-string v9, "com.facebook.analytics2.logger.USER_LOGOUT"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v9, v2, LX/5Zx;->A07:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4}, LX/5ZJ;->A00(Landroid/content/Context;)LX/5ZJ;

    move-result-object v0

    invoke-virtual {v0}, LX/5ZJ;->A01()Z

    move-result v0

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {}, LX/5dy;->A01()LX/5dy;

    move-result-object v11

    iget-object v14, v2, LX/5Zx;->A0F:LX/4mP;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v13

    const-string/jumbo v0, "user_id"

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v4

    move-object v15, v6

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/5dy;->A03(Landroid/content/Context;Landroid/os/Bundle;LX/4mP;LX/5dz;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    invoke-static {v4}, LX/4m6;->A00(Landroid/content/Context;)LX/4m6;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/5Zx;->A0F:LX/4mP;

    new-instance v3, LX/5e1;

    move-object v8, v6

    invoke-direct/range {v3 .. v10}, LX/5e1;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Messenger;LX/4mP;LX/5dz;Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v9}, LX/4m6;->A05(LX/5e1;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public bridge synthetic GNr(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/io/File;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/5Zx;->A04:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized GjT()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/5Zx;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
