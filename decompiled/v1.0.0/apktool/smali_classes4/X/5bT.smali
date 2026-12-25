.class public final LX/5bT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/4I7;

.field public A04:LX/8Ao;

.field public A05:LX/4mP;

.field public A06:LX/31W;

.field public A07:LX/31W;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Class;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private declared-synchronized A00(JJ)V
    .locals 14

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/5bT;->A0E:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/5bT;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, p0, LX/5bT;->A0B:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/31c;->A04(Ljava/lang/String;)LX/4Cv;

    move-result-object v3

    iget-object v0, p0, LX/5bT;->A05:LX/4mP;

    iget-object v2, v0, LX/4mP;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    if-ne v2, v0, :cond_0

    const/16 v1, 0x12

    :cond_0
    const-string v0, "JobRanReceiver"

    invoke-interface {v3, v0, v1}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    new-instance v2, LX/5dT;

    invoke-direct {v2, p0}, LX/5dT;-><init>(LX/5bT;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v2, v4, v0}, LX/5ap;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5bT;->A0E:Z

    :cond_1
    iget-object v0, p0, LX/5bT;->A0C:Ljava/lang/String;

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/5bT;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5bT;->A0D:Z

    iget-object v0, p0, LX/5bT;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v1

    iget v0, p0, LX/5bT;->A00:I

    invoke-virtual {v1, v0}, LX/5az;->A01(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/5bT;->A01:J

    :cond_2
    iget-wide v1, p0, LX/5bT;->A01:J

    move-wide v10, p1

    cmp-long v0, v1, p1

    if-lez v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    move-wide/from16 v12, p3

    if-nez v0, :cond_3

    cmp-long v0, p3, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/5bT;->A02()V

    goto :goto_0

    :cond_3
    iget v9, p0, LX/5bT;->A00:I

    iget-object v0, p0, LX/5bT;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v6

    iget-object v7, p0, LX/5bT;->A05:LX/4mP;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v13}, LX/5az;->A02(LX/4mP;Ljava/lang/String;IJJ)V

    iput-wide p1, p0, LX/5bT;->A01:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A01(LX/5bT;)V
    .locals 2

    monitor-enter p0

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    iput-wide v0, p0, LX/5bT;->A01:J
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
.method public declared-synchronized A02()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, LX/5bT;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v0

    iget v9, v1, LX/5bT;->A00:I

    check-cast v0, LX/5b1;

    iget-object v0, v0, LX/5b1;->A01:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v9}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v1}, LX/5bT;->A01(LX/5bT;)V

    const-string v8, "com.facebook.analytics2.logger.UPLOAD_NOW"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v8, v1, LX/5bT;->A0C:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, LX/5ZJ;->A00(Landroid/content/Context;)LX/5ZJ;

    move-result-object v0

    invoke-virtual {v0}, LX/5ZJ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5dy;->A01()LX/5dy;

    move-result-object v2

    iget-object v5, v1, LX/5bT;->A05:LX/4mP;

    const-wide/16 v11, 0x0

    new-instance v6, LX/5dz;

    move-object v10, v6

    move-wide v13, v11

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/5dz;-><init>(JJLjava/lang/String;)V

    const/4 v4, 0x0

    move-object v7, v8

    move v8, v9

    invoke-virtual/range {v2 .. v8}, LX/5dy;->A03(Landroid/content/Context;Landroid/os/Bundle;LX/4mP;LX/5dz;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {}, LX/5dy;->A01()LX/5dy;

    move-result-object v10

    iget-object v6, v1, LX/5bT;->A05:LX/4mP;

    const/16 v17, 0x0

    const-wide/32 v15, 0x493e0

    move-object v11, v3

    move-object v12, v6

    move-object v13, v8

    move v14, v9

    invoke-virtual/range {v10 .. v17}, LX/5dy;->A04(Landroid/content/Context;LX/4mP;Ljava/lang/String;IJZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5bT;->A0F:Z

    invoke-static {v3}, LX/4m6;->A00(Landroid/content/Context;)LX/4m6;

    move-result-object v0

    const-wide/16 v11, 0x0

    new-instance v7, LX/5dz;

    move-object v10, v7

    move-wide v13, v11

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/5dz;-><init>(JJLjava/lang/String;)V

    const/4 v4, 0x0

    new-instance v2, LX/5e1;

    move-object v5, v4

    invoke-direct/range {v2 .. v9}, LX/5e1;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Messenger;LX/4mP;LX/5dz;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v8}, LX/4m6;->A05(LX/5e1;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v1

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

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public EqZ()V
    .locals 4

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5bT;->A08:Ljava/io/File;

    iput-object v0, p0, LX/5bT;->A09:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/5bT;->A04:LX/8Ao;

    invoke-interface {v0}, LX/8Ao;->B0M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5bT;->A06:LX/31W;

    :goto_0
    iget-wide v2, v0, LX/31W;->A02:J

    iget-object v0, p0, LX/5bT;->A04:LX/8Ao;

    invoke-interface {v0}, LX/8Ao;->B0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5bT;->A06:LX/31W;

    :goto_1
    iget-wide v0, v0, LX/31W;->A00:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/5bT;->A00(JJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/5bT;->A07:LX/31W;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/5bT;->A07:LX/31W;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Eqd()V
    .locals 4

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5bT;->A08:Ljava/io/File;

    iput-object v0, p0, LX/5bT;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/5bT;->A04:LX/8Ao;

    invoke-interface {v0}, LX/8Ao;->B0M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5bT;->A06:LX/31W;

    :goto_0
    iget-wide v2, v0, LX/31W;->A03:J

    iget-object v0, p0, LX/5bT;->A04:LX/8Ao;

    invoke-interface {v0}, LX/8Ao;->B0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5bT;->A06:LX/31W;

    :goto_1
    iget-wide v0, v0, LX/31W;->A01:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/5bT;->A00(JJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/5bT;->A07:LX/31W;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/5bT;->A07:LX/31W;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Eqe(LX/1gx;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Eqf([LX/1gx;II)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized Er2(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v2, LX/5bT;->A09:Ljava/io/File;

    iput-object v6, v2, LX/5bT;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v2, LX/5bT;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v0

    iget v10, v2, LX/5bT;->A00:I

    check-cast v0, LX/5b1;

    iget-object v0, v0, LX/5b1;->A01:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v10}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v2}, LX/5bT;->A01(LX/5bT;)V

    const-string v9, "com.facebook.analytics2.logger.USER_LOGOUT"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v9, v2, LX/5bT;->A0C:Ljava/lang/String;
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

    iget-object v14, v2, LX/5bT;->A05:LX/4mP;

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

    iget-object v7, v2, LX/5bT;->A05:LX/4mP;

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
    iput-object p1, p0, LX/5bT;->A08:Ljava/io/File;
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
    invoke-virtual {p0}, LX/5bT;->A02()V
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
