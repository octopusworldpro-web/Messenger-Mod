.class public final Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundFetchAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundFetchAppJob;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundFetchAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x43e3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IG;

    invoke-virtual {v1}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9000c40afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x10204a9000d0ab4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v1, LX/6ZF;

    invoke-direct {v1}, LX/6ZF;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/6ZF;->A00()LX/4nl;

    move-result-object v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v1, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundWorker;

    new-instance v0, LX/6ZG;

    invoke-direct {v0, v1, v2, v3, v4}, LX/6ZG;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v0, v5}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v0}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    invoke-static {v6}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    const-string v0, "social_inbox_background_periodic_fetch"

    invoke-static {v2, v1, v0}, LX/6ZV;->A00(LX/7YX;LX/4kb;Ljava/lang/String;)LX/6Zi;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    const-string v0, "social_inbox_background_periodic_fetch"

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    return-void
.end method
