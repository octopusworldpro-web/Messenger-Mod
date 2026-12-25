.class public final Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A02:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A01:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;)V
    .locals 6

    move-object v5, p2

    iget-object v1, p2, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p0}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p0}, LX/1ux;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/VdZ;->FBB()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/UmJ;

    invoke-direct {v3, v0, v0, v1}, LX/UmJ;-><init>(LX/UaY;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const v0, 0x201d3

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/Mol;

    invoke-direct/range {v0 .. v6}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/UmJ;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;)V
    .locals 3

    iget-object v0, p2, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049201183f0bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;)V

    return-void

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    new-instance v0, LX/VBt;

    invoke-direct {v0, p0, p1, p2}, LX/VBt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "CloseFriendsFeedPrefetch"

    invoke-static {v1, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 14

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v9, p0, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/1ux;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200833eaeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2c02f

    const/4 v6, 0x1

    invoke-static {v5, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UOK;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049200850a51L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v10, 0x1

    cmp-long v2, v0, v10

    if-gez v2, :cond_0

    const-wide/16 v0, 0x1

    :cond_0
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/UOK;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iget-object v2, v4, LX/UOK;->A02:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v10

    cmp-long v2, v10, v12

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v4, LX/UOK;->A00:I

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    sub-int/2addr v3, v6

    const/16 v2, 0x14

    if-le v3, v2, :cond_3

    const/16 v3, 0x14

    :cond_3
    const-wide/32 v10, 0xea60

    shl-long/2addr v10, v3

    cmp-long v2, v10, v12

    if-gtz v2, :cond_4

    move-wide v12, v10

    :cond_4
    iget-wide v2, v4, LX/UOK;->A01:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v12

    if-ltz v2, :cond_5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v7, 0x1

    :cond_5
    :goto_1
    monitor-exit v4

    if-nez v7, :cond_7

    :cond_6
    return-void

    :goto_2
    monitor-exit v4

    :cond_7
    const v0, 0x2c02c

    invoke-static {v5, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULe;

    iget-object v0, v6, LX/ULe;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    const-string v0, "close_friends_feed_last_exit_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    iget-object v0, v6, LX/ULe;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    sub-long/2addr v6, v1

    cmp-long v0, v6, v3

    if-ltz v0, :cond_6

    invoke-static {v9}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049200840a50L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    const-wide/16 v1, 0x0

    :cond_8
    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v5, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;)V

    return-void
.end method
