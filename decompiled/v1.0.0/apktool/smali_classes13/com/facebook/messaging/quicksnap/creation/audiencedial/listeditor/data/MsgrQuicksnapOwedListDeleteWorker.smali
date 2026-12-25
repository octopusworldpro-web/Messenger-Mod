.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public A00:LX/Wxy;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/16 v1, 0x10

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;->A01:LX/0T4;

    return-void
.end method

.method public static final A00(LX/2x2;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;LX/4I3;)Ljava/io/Serializable;
    .locals 11

    const/4 v1, 0x1

    instance-of v0, p2, LX/YTx;

    if-eqz v0, :cond_f

    move-object v7, p2

    check-cast v7, LX/YTx;

    iget v0, v7, LX/YTx;->$t:I

    if-ne v0, v1, :cond_f

    iget v3, v7, LX/YTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_f

    sub-int/2addr v3, v2

    iput v3, v7, LX/YTx;->A00:I

    :goto_0
    iget-object v9, v7, LX/YTx;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YTx;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_8

    if-ne v0, v6, :cond_10

    iget-object v4, v7, LX/YTx;->A03:Ljava/lang/Object;

    check-cast v4, LX/Wxy;

    iget-object v3, v7, LX/YTx;->A02:Ljava/lang/Object;

    iget-object p0, v7, LX/YTx;->A01:Ljava/lang/Object;

    check-cast p0, LX/2x2;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v9, :cond_1

    sget-object v0, LX/WjU;->A04:LX/WjU;

    if-eq v9, v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    if-eqz v1, :cond_2

    sget-object v2, LX/WkK;->A04:LX/WkK;

    :goto_1
    sget-object v0, LX/WjU;->A03:LX/WjU;

    if-eq v9, v0, :cond_d

    if-nez v1, :cond_c

    if-eqz v10, :cond_c

    new-instance v0, LX/WGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v9, :cond_3

    sget-object v2, LX/WkK;->A09:LX/WkK;

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    sget-object v2, LX/WkK;->A08:LX/WkK;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/Wxy;->A00()LX/WkK;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p1, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "user_id"

    invoke-virtual {v2, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/Wxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Wxy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/7Sm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sm;

    move-result-object v2

    iput-object v2, v4, LX/Wxy;->A03:LX/7Sm;

    iget-object v0, v2, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget v0, v0, LX/7Sw;->A01:I

    iput v0, v4, LX/Wxy;->A01:I

    iget-object v0, v2, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget v0, v0, LX/7Sw;->A00:I

    iput v0, v4, LX/Wxy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;->A00:LX/Wxy;

    iget-object v9, v4, LX/Wxy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/7Sm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v2

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x46bf

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    :cond_6
    const v0, 0x3009b

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v3, :cond_a

    if-eqz v9, :cond_a

    const-wide/32 v1, 0x83d60

    const/16 v0, 0x37

    invoke-static {v9, v5, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    iput-object p0, v7, LX/YTx;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/YTx;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/YTx;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/YTx;->A04:Ljava/lang/Object;

    iput v6, v7, LX/YTx;->A00:I

    invoke-static {v7, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_7
    sget-object v2, LX/WkK;->A06:LX/WkK;

    goto :goto_3

    :cond_8
    iget-object v4, v7, LX/YTx;->A03:Ljava/lang/Object;

    check-cast v4, LX/Wxy;

    iget-object v3, v7, LX/YTx;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object p0, v7, LX/YTx;->A01:Ljava/lang/Object;

    check-cast p0, LX/2x2;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v3, :cond_a

    iget-object v9, v4, LX/Wxy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/7Sm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v2

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v9, :cond_a

    invoke-virtual {v4}, LX/Wxy;->A00()LX/WkK;

    move-result-object v2

    :goto_3
    const/16 v0, 0x2ce

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6ZJ;->A07(Ljava/util/UUID;)LX/6Zi;

    :cond_9
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    return-object v8

    :cond_a
    sget-object v2, LX/WkK;->A04:LX/WkK;

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eq v0, v9, :cond_e

    sget-object v2, LX/WkK;->A04:LX/WkK;

    :cond_c
    :goto_4
    const/16 v0, 0x2ce

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6ZJ;->A07(Ljava/util/UUID;)LX/6Zi;

    :cond_d
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v4}, LX/Wxy;->A00()LX/WkK;

    move-result-object v2

    goto :goto_4

    :cond_f
    new-instance v7, LX/YTx;

    invoke-direct {v7, p1, p2, v1}, LX/YTx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/2x2;LX/WkK;J)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/XYe;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Xbv;

    invoke-direct {v1, v2}, LX/Xbv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x13

    new-instance v3, LX/VR1;

    invoke-direct {v3, v4, v0, v2, p0}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xbv;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "messenger_quicksnap_creation_engine_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "event_name"

    const-string v0, "owed_list_delete_run_ended"

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disposition"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap_to_end_ms"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/VR1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/Error;

    if-nez v0, :cond_0

    const-string v1, "MsgrQuicksnapOwedListDeleteWorker"

    const-string v0, "The owed list delete worker\'s run row can\'t be logged"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p1, LX/YTr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/YTr;

    iget v1, v0, LX/YTr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/YTr;

    iget v2, v5, LX/YTr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YTr;->A00:I

    :goto_0
    iget-object v0, v5, LX/YTr;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/YTr;->A00:I

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    iget-wide v3, v5, LX/YTr;->A01:J

    iget-object v6, v5, LX/YTr;->A03:Ljava/lang/Object;

    check-cast v6, LX/2x2;

    iget-object v7, v5, LX/YTr;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qL;

    goto :goto_1

    :cond_2
    new-instance v5, LX/YTr;

    invoke-direct {v5, p0, p1, v8}, LX/YTr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qL;

    invoke-interface {v7}, LX/0qL;->now()J

    move-result-wide v3

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v6

    :try_start_0
    iput-object v7, v5, LX/YTr;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/YTr;->A03:Ljava/lang/Object;

    iput-wide v3, v5, LX/YTr;->A01:J

    iput v8, v5, LX/YTr;->A00:I

    invoke-static {v6, p0, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;->A00(LX/2x2;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0Cn;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/WkK;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v7}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v6, v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;->A01(LX/2x2;LX/WkK;J)V

    return-object v2

    :catch_0
    move-exception v2

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;->A00:LX/Wxy;

    if-eqz v5, :cond_8

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v5, LX/Wxy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v1, v0, :cond_6

    sget-object v5, LX/WkK;->A04:LX/WkK;

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/7Sm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-eq v1, v0, :cond_7

    sget-object v5, LX/WkK;->A08:LX/WkK;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, LX/Wxy;->A00()LX/WkK;

    move-result-object v5

    goto :goto_2

    :catchall_0
    move-exception v2

    sget-object v5, LX/WkK;->A03:LX/WkK;

    :goto_2
    invoke-interface {v7}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v6, v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;->A01(LX/2x2;LX/WkK;J)V

    :cond_8
    throw v2
.end method

.method public getCoroutineContext()LX/3F1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    return-object v0
.end method
