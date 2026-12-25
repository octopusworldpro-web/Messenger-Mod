.class public final Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const v0, 0x30084

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v6, 0x3

    move-object/from16 v3, p1

    instance-of v0, v3, LX/iVr;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/iVr;

    iget v0, v14, LX/iVr;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v14, LX/iVr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/iVr;->A00:I

    :goto_0
    iget-object v1, v14, LX/iVr;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/iVr;->A00:I

    const/4 v3, 0x1

    const-string v2, "MsgrQuicksnapReactSyncWorker"

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v12, v14, LX/iVr;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v14, LX/iVr;->A04:Ljava/lang/Object;

    check-cast v11, LX/PTU;

    goto/16 :goto_5

    :cond_0
    new-instance v14, LX/iVr;

    invoke-direct {v14, p0, v3, v6}, LX/iVr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "user_id_key"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Failed to retrieve user ID from input data"

    :goto_1
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v5, LX/WGn;

    invoke-direct {v5}, LX/WGn;-><init>()V

    return-object v5

    :cond_4
    invoke-static {v0}, LX/Vlp;->A0R(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v0, "Failed to retrieve user session for userId"

    goto :goto_1

    :cond_5
    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const/16 v0, 0x316

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    sget-object v0, LX/81y;->A00:LX/32Z;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v12, LX/faw;->A00:LX/faw;

    :goto_2
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v8, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const/16 v0, 0x71d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v7, v0, v1}, LX/4ni;->A02(Ljava/lang/String;J)J

    move-result-wide p0

    iget-object v0, v4, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "reaction_versions_json_key"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v7, LX/81y;->A00:LX/32Z;

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v1, v0}, LX/5RL;->A02(LX/cHm;LX/cHm;)LX/4sq;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    sget-object v8, LX/81y;->A00:LX/32Z;

    iget-object v10, v8, LX/32Z;->A02:LX/32d;

    const-class v7, Ljava/lang/String;

    invoke-static {v7}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v1

    invoke-static {v7}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v0

    invoke-static {v1, v0}, LX/4bP;->A03(LX/FOV;LX/FOV;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v10}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    goto :goto_2

    :goto_4
    :try_start_0
    iput-object v0, v14, LX/iVr;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/iVr;->A03:Ljava/lang/Object;

    iput-object v11, v14, LX/iVr;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/iVr;->A05:Ljava/lang/Object;

    iput-object v12, v14, LX/iVr;->A06:Ljava/lang/Object;

    iput-object v0, v14, LX/iVr;->A07:Ljava/lang/Object;

    iput-wide p0, v14, LX/iVr;->A01:J

    iput v3, v14, LX/iVr;->A00:I

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v12}, Ljava/util/Map;->size()I

    invoke-static/range {v11 .. v16}, LX/J4n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_8

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v5, LX/8Tf;

    invoke-direct {v5}, LX/8Tf;-><init>()V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error syncing react data"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    const/16 v5, 0xa

    if-gt v6, v0, :cond_a

    if-ge v0, v5, :cond_a

    invoke-virtual {v4}, LX/fbn;->isStopped()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    const v0, 0x104a6

    invoke-static {v11, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9tN;

    sget-object v0, LX/9tO;->A03:LX/9tO;

    invoke-virtual {v1, v0}, LX/9tN;->A00(LX/9tO;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    iget-object v0, v4, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v4, v0, Landroidx/work/WorkerParameters;->A01:I

    if-ge v4, v5, :cond_b

    if-nez v3, :cond_b

    new-instance v5, LX/WGm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const-string v1, "Retry limit reached on attempt "

    const-string v0, ", giving up"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0xc5a9

    invoke-static {v11, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Ii;

    invoke-static {v12}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v5, LX/6Ii;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/6Ii;->A0A:Ljava/util/Map;

    invoke-static {v5, v2, v0}, LX/6Ii;->A0A(LX/6Ii;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_7

    :cond_c
    invoke-virtual {v5, v2}, LX/6Ii;->A0J(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    return-object v5

    :goto_9
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/YUO;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/YUO;

    iget v1, v0, LX/YUO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/YUO;

    iget v2, v7, LX/YUO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUO;->A00:I

    :goto_0
    iget-object v0, v7, LX/YUO;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/YUO;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_7

    if-ne v2, v4, :cond_3

    iget-wide v1, v7, LX/YUO;->A01:J

    iget-object v5, v7, LX/YUO;->A04:Ljava/lang/Object;

    check-cast v5, LX/WlK;

    iget-object v4, v7, LX/YUO;->A03:Ljava/lang/Object;

    check-cast v4, LX/fbn;

    iget-object v3, v7, LX/YUO;->A02:Ljava/lang/Object;

    check-cast v3, LX/XMz;

    goto :goto_1

    :cond_2
    new-instance v7, LX/YUO;

    invoke-direct {v7, p0, p1, v3}, LX/YUO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XMz;

    sget-object v5, LX/WlK;->A06:LX/WlK;

    invoke-virtual {v3, p0, v5}, LX/XMz;->A00(LX/fbn;LX/WlK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :try_start_0
    iput-object v3, v7, LX/YUO;->A02:Ljava/lang/Object;

    iput-object p0, v7, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide v1, v7, LX/YUO;->A01:J

    iput v4, v7, LX/YUO;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;->A00(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    move-object v4, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/WxE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v4, v5, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v3, v4, v5, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/YUO;->A04:Ljava/lang/Object;

    iput v1, v7, LX/YUO;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;->A00(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method
