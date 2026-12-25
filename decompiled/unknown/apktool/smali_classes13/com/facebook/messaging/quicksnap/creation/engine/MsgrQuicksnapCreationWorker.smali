.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/16 v1, 0x12

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A01:LX/0T4;

    const v0, 0x30084

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6ZJ;Ljava/lang/String;)LX/6ZY;
    .locals 9

    const/4 v8, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-class v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;

    const-wide/32 v0, 0xdbba0

    new-instance v7, LX/6ZG;

    invoke-direct {v7, v2, v3, v0, v1}, LX/6ZG;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    new-instance v0, LX/6ZF;

    invoke-direct {v0}, LX/6ZF;-><init>()V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/6ZF;->A00()LX/4nl;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/7YW;->A03(LX/4nl;)V

    const/4 v6, 0x2

    const-string v0, "user_id"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "is_backstop"

    invoke-static {v0, v8}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v3

    new-instance v2, LX/4nj;

    invoke-direct {v2}, LX/4nj;-><init>()V

    :cond_0
    aget-object v0, v3, v4

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/4nj;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    invoke-virtual {v2}, LX/4nj;->A00()LX/4ni;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v7}, LX/7YW;->A01()LX/7YX;

    move-result-object v1

    check-cast v1, LX/6ZI;

    const-string v0, "msgr_quicksnap_creation_backstop_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v5, v0}, LX/6ZJ;->A05(LX/6ZI;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/YU8;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/YU8;

    iget v2, v9, LX/YU8;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/YU8;->label:I

    :goto_0
    iget-object v6, v9, LX/YU8;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v9, LX/YU8;->label:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_a

    if-ne v4, v2, :cond_1

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v9, LX/YU8;

    invoke-direct {v9, p0, p1}, LX/YU8;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean p2, v9, LX/YU8;->Z$0:Z

    const/4 v4, 0x0

    iget-object v8, v9, LX/YU8;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/YU8;->L$0:Ljava/lang/Object;

    check-cast v1, LX/2x2;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eq v0, v8, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v4, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "user_id"

    invoke-virtual {v4, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v1

    const-string v0, "msgr_quicksnap_creation_backstop_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    :cond_4
    :goto_1
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    return-object v0

    :cond_5
    const/4 v4, 0x0

    if-nez p2, :cond_6

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x46bf

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    :cond_6
    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p2, :cond_8

    const v0, 0xc641

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Sn;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, v7, LX/7Sn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7So;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/7So;->A0a:LX/XIQ;

    if-nez v0, :cond_8

    :cond_7
    sget-object v5, LX/XdC;->A00:LX/XdC;

    invoke-static {v8}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v8, v0}, LX/XdC;->A05(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v8, :cond_4

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    const-wide/32 p0, 0x83d60

    :cond_9
    const v0, 0x3007f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;

    iput-object v4, v9, LX/YU8;->L$0:Ljava/lang/Object;

    iput-object v4, v9, LX/YU8;->L$1:Ljava/lang/Object;

    iput-object v4, v9, LX/YU8;->L$2:Ljava/lang/Object;

    iput-object v4, v9, LX/YU8;->L$3:Ljava/lang/Object;

    iput-object v4, v9, LX/YU8;->L$4:Ljava/lang/Object;

    iput-boolean p2, v9, LX/YU8;->Z$0:Z

    iput-wide p0, v9, LX/YU8;->J$0:J

    iput v2, v9, LX/YU8;->label:I

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_a
    iget-wide v0, v9, LX/YU8;->J$1:J

    iget-wide p0, v9, LX/YU8;->J$0:J

    iget-boolean p2, v9, LX/YU8;->Z$0:Z

    const/4 v4, 0x0

    iget-object v8, v9, LX/YU8;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/YU8;->L$0:Ljava/lang/Object;

    check-cast v5, LX/2x2;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-ne v5, v8, :cond_4

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v5

    invoke-interface {v5}, LX/4L2;->EV7()Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v6, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    sub-long/2addr p0, v5

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    if-gtz v0, :cond_9

    :cond_b
    new-instance v0, LX/WGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_c
    return-object v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function0;J)Z
    .locals 4

    const/4 v3, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x2

    instance-of v0, p1, LX/JcL;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/JcL;

    iget v1, v0, LX/JcL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/JcL;

    iget v2, v6, LX/JcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcL;->A00:I

    :goto_0
    iget-object v10, v6, LX/JcL;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcL;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_8

    if-ne v0, v8, :cond_3

    iget-wide v1, v6, LX/JcL;->A01:J

    iget-object v5, v6, LX/JcL;->A04:Ljava/lang/Object;

    check-cast v5, LX/WlK;

    iget-object v4, v6, LX/JcL;->A03:Ljava/lang/Object;

    check-cast v4, LX/fbn;

    iget-object v3, v6, LX/JcL;->A02:Ljava/lang/Object;

    check-cast v3, LX/XMz;

    goto :goto_3

    :cond_2
    new-instance v6, LX/JcL;

    invoke-direct {v6, p0, p1, v8}, LX/JcL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v1, "is_backstop"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v5, LX/WlK;->A03:LX/WlK;

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XMz;

    invoke-virtual {v3, p0, v5}, LX/XMz;->A00(LX/fbn;LX/WlK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_5
    sget-object v5, LX/WlK;->A02:LX/WlK;

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v3, v6, LX/JcL;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/JcL;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/JcL;->A04:Ljava/lang/Object;

    iput-boolean v4, v6, LX/JcL;->A06:Z

    iput-wide v1, v6, LX/JcL;->A01:J

    iput v8, v6, LX/JcL;->A00:I

    invoke-static {p0, v6, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_7

    move-object v4, p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, LX/WxE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v4, v5, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    return-object v10

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-virtual {v3, v4, v5, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    throw v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v6, LX/JcL;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/JcL;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/JcL;->A04:Ljava/lang/Object;

    iput-boolean v4, v6, LX/JcL;->A06:Z

    iput v9, v6, LX/JcL;->A00:I

    invoke-static {p0, v6, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    :cond_7
    return-object v7

    :cond_8
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    return-object v10
.end method

.method public getCoroutineContext()LX/3F1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    return-object v0
.end method
