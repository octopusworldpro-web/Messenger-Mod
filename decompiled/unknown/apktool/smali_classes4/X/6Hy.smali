.class public final LX/6Hy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAppJob$startSubscriptionAndRefreshConsumption$refresh$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

.field public final synthetic A02:LX/6Hx;

.field public final synthetic A03:LX/1vd;

.field public final synthetic A04:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/6Hx;LX/1vd;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    iput-object p6, p0, LX/6Hy;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/6Hy;->A06:Z

    iput-object p2, p0, LX/6Hy;->A01:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iput-object p1, p0, LX/6Hy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/6Hy;->A03:LX/1vd;

    iput-boolean p8, p0, LX/6Hy;->A08:Z

    iput-boolean p9, p0, LX/6Hy;->A07:Z

    iput-object p5, p0, LX/6Hy;->A04:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iput-object p3, p0, LX/6Hy;->A02:LX/6Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v0, p0, LX/6Hy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v7, p0, LX/6Hy;->A06:Z

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/6Hy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/6Hy;->A03:LX/1vd;

    invoke-static {}, LX/1vd;->A02()V

    invoke-static {v5}, LX/5bW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v2

    const/16 v1, 0x9

    new-instance v0, LX/Vpt;

    invoke-direct {v0, v5, v4, v1}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v6, p0, LX/6Hy;->A03:LX/1vd;

    iget-object v3, p0, LX/6Hy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v3, v6}, LX/1vd;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/1vd;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const/4 v11, 0x1

    if-eqz v1, :cond_4

    invoke-static {}, LX/1vd;->A02()V

    const v0, 0xc543

    invoke-static {v3, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5c9;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v8, LX/5c9;->A07:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    monitor-exit v8

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/5c9;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020227011905d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    invoke-virtual {v8, v0, v1}, LX/5c9;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8

    goto/16 :goto_2

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v7, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-boolean v0, p0, LX/6Hy;->A08:Z

    if-nez v0, :cond_5

    const v0, 0xc5a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6HZ;

    const v0, 0xc543

    invoke-static {v3, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c9;

    invoke-virtual {v0}, LX/5c9;->A01()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/6HZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1, v0}, LX/6HZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6HZ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    invoke-static {}, LX/1vd;->A02()V

    invoke-static {v3}, LX/6I6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xc5ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JQ;

    iget-object v4, v5, LX/6JQ;->A06:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/49i;

    invoke-direct {v0, v5, v1}, LX/49i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v4}, LX/6JQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;Lkotlin/jvm/functions/Function1;LX/j4H;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v3}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x102048a00b50a39L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-eqz v8, :cond_7

    new-instance v0, LX/6IE;

    invoke-direct {v0, v3}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v0}, LX/6IE;->A00(LX/6IE;)Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    move-result-object v1

    monitor-enter v1

    if-lez v8, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A01:LX/6IZ;

    sget-object v6, LX/6Hx;->A06:LX/6Hx;

    sget-object v5, LX/6IY;->A03:LX/6IY;

    sget-object v7, LX/fav;->A00:LX/fav;

    new-instance v4, LX/6IZ;

    move v10, v9

    move v12, v9

    invoke-direct/range {v4 .. v12}, LX/6IZ;-><init>(LX/6IY;LX/6Hx;Ljava/util/Set;IZZZZ)V

    invoke-static {v0, v4}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A05(LX/6IZ;LX/6IZ;)LX/6IZ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A01:LX/6IZ;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    throw v0

    :cond_6
    :goto_3
    monitor-exit v1

    :cond_7
    iget-boolean v0, p0, LX/6Hy;->A07:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/6Hy;->A04:Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/6Hy;->A02:LX/6Hx;

    invoke-virtual {v1, v0, v2, v11}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0C(LX/6Hx;ZZ)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/6Hx;->A06:LX/6Hx;

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6Hx;Z)V

    :cond_9
    :goto_4
    const/16 v0, 0x4554
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mG;

    invoke-virtual {v0}, LX/2mG;->A00()V

    return-void

    :catchall_2
    move-exception v1

    const/16 v0, 0x4554

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mG;

    invoke-virtual {v0}, LX/2mG;->A00()V

    throw v1
.end method
