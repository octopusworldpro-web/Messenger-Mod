.class public final Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundWorker;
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


# virtual methods
.method public startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x43e3

    const/4 v8, 0x1

    invoke-static {v3, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IG;

    invoke-virtual {v1}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9000c40afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4369

    invoke-static {v3, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/26k;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10204a900100ab7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/26k;->A0O(Landroid/content/Context;LX/26k;Ljava/lang/Integer;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const-class v4, Ljava/lang/Exception;

    sget-object v0, LX/JVS;->A00:LX/JVS;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v4, v3}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Gs3;

    invoke-direct {v0, v5, v1}, LX/Gs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    sget-object v0, LX/JUy;->A00:LX/JUy;

    invoke-static {v0, v1, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/JVR;->A00:LX/JVR;

    invoke-static {v0, v1, v4, v3}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "social_inbox_background_periodic_fetch"

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    new-instance v1, LX/8Tf;

    invoke-direct {v1}, LX/8Tf;-><init>()V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
