.class public final Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;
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

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x1

    move-object v3, p1

    instance-of v0, p1, LX/YUA;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/YUA;

    iget v0, v9, LX/YUA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/YUA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/YUA;->A01:I

    :goto_0
    iget-object v1, v9, LX/YUA;->A08:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/YUA;->A01:I

    const/4 v13, 0x0

    const-string v7, "MsgrQuicksnapMarkSeenSyncWorker"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v9, LX/YUA;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, LX/YUA;->A05:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    goto :goto_1

    :cond_0
    new-instance v9, LX/YUA;

    invoke-direct {v9, p0, p1, v4}, LX/YUA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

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

    :goto_2
    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v8, LX/WGn;

    invoke-direct {v8}, LX/WGn;-><init>()V

    return-object v8

    :cond_4
    invoke-static {v0}, LX/Vlp;->A0R(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v0, "Failed to retrieve user session for userId "

    goto :goto_2

    :cond_5
    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    :try_start_1
    check-cast v6, [Ljava/lang/Object;

    array-length v5, v6

    new-array v3, v5, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v5, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v6, v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-static {v3}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_9

    :catch_0
    :cond_8
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_9
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v6, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const/16 v0, 0x743

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v5, v0, v1}, LX/4ni;->A02(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v10, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v11, v10, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const/16 v10, 0x60

    invoke-static {v10}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v4, :cond_a

    cmp-long v12, v5, v0

    const/4 v11, 0x1

    if-gtz v12, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v9, LX/YUA;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/YUA;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/YUA;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/YUA;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/YUA;->A07:Ljava/lang/Object;

    iput-wide v5, v9, LX/YUA;->A02:J

    iput v11, v9, LX/YUA;->A00:I

    iput v4, v9, LX/YUA;->A01:I

    const v0, 0xc5a9

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v11, :cond_e

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ii;

    invoke-virtual {v0, v5}, LX/6Ii;->A0P(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_d

    check-cast v1, LX/6Ii;

    invoke-virtual {v1, v5}, LX/6Ii;->A0K(Ljava/lang/String;)V

    :cond_c
    :goto_4
    new-instance v8, LX/8Tf;

    invoke-direct {v8}, LX/8Tf;-><init>()V

    goto/16 :goto_6

    :cond_d
    check-cast v1, LX/6Ii;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6Ii;->A0F(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-static {v2, v10, v3, v9}, LX/J4n;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    const-string v0, "Error syncing mark seen data"

    invoke-static {v7, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    const/4 v0, 0x3

    const/16 v6, 0xa

    if-gt v0, v1, :cond_f

    if-ge v1, v6, :cond_f

    invoke-virtual {p0}, LX/fbn;->isStopped()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    const v0, 0x104a6

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9tN;

    sget-object v0, LX/9tO;->A03:LX/9tO;

    invoke-virtual {v1, v0}, LX/9tN;->A00(LX/9tO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x1

    :cond_f
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v5, v0, Landroidx/work/WorkerParameters;->A01:I

    if-ge v5, v6, :cond_10

    if-nez v13, :cond_10

    new-instance v8, LX/WGm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    return-object v8

    :cond_10
    const-string v1, "Retry limit reached on attempt "

    const-string v0, ", giving up"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0xc5a9

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Ii;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_11

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v4, LX/6Ii;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/6Ii;->A0B:Ljava/util/Map;

    invoke-static {v4, v2, v0}, LX/6Ii;->A0A(LX/6Ii;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    goto :goto_5

    :cond_11
    invoke-virtual {v4, v2}, LX/6Ii;->A0K(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    return-object v8

    :goto_7
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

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

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XMz;

    sget-object v5, LX/WlK;->A04:LX/WlK;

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

    invoke-static {p0, v7}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;->A00(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;LX/4I3;)Ljava/lang/Object;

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

    invoke-static {p0, v7}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;->A00(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method
