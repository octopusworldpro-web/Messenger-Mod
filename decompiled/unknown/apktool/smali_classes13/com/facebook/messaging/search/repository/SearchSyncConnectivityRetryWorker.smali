.class public final Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;
.super LX/fbn;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/fbn;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p1, LX/PD6;

    if-eqz v0, :cond_9

    move-object v9, p1

    check-cast v9, LX/PD6;

    iget v0, v9, LX/PD6;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v9, LX/PD6;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, LX/PD6;->A01:I

    :goto_0
    iget-object v1, v9, LX/PD6;->A06:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PD6;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_a

    iget v7, v9, LX/PD6;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Wlg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_1
    new-instance v10, LX/8Tf;

    invoke-direct {v10}, LX/8Tf;-><init>()V

    return-object v10

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v1, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v7, v0, 0x1

    iget-object v3, v1, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const/16 v0, 0x715

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/4ni;->A02(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    move-object v6, v3

    :cond_3
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v4, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "user_id"

    invoke-virtual {v4, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-static {v11, v4}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    const/4 v0, 0x3

    if-le v7, v0, :cond_5

    sget-object v2, LX/Wlg;->A08:LX/Wlg;

    :goto_1
    new-instance v1, LX/9ro;

    invoke-direct {v1}, LX/9ro;-><init>()V

    iget-object v0, v2, LX/Wlg;->value:Ljava/lang/String;

    invoke-virtual {v1, v7, v0, v6}, LX/9ro;->A03(ILjava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/Wlg;->A0A:LX/Wlg;

    if-ne v2, v0, :cond_1

    :cond_4
    const/4 v0, 0x3

    if-ge v7, v0, :cond_1

    new-instance v10, LX/WGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :cond_5
    iget-object v4, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/app/ActivityManager;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/4jQ;->A00(Landroid/app/ActivityManager;)LX/4jR;

    move-result-object v0

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-object v0, v0, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/Wlg;->A0A:LX/Wlg;

    goto :goto_1

    :cond_6
    sget-object v2, LX/Wlg;->A0B:LX/Wlg;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v4, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/4ni;->A02(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    const v0, 0xc5a1

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/4 v0, 0x0

    iput-object v0, v9, LX/PD6;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/PD6;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/PD6;->A05:Ljava/lang/Object;

    iput v7, v9, LX/PD6;->A00:I

    iput-wide v4, v9, LX/PD6;->A02:J

    iput v8, v9, LX/PD6;->A01:I

    invoke-virtual {v1, v3, v6, v9, v7}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0K(Ljava/lang/Long;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_9
    new-instance v9, LX/PD6;

    invoke-direct {v9, p0, p1, v3}, LX/PD6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {v3, p0, v1, v0}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    new-instance v0, LX/YL8;

    invoke-direct {v0, v3, v1}, LX/YL8;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/3F6;)V

    invoke-virtual {v3, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    return-object v3
.end method
