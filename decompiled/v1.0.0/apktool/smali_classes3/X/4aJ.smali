.class public final LX/4aJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:J

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4aJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aJ;->A04:LX/13Y;

    const v0, 0x80ac

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4aJ;->A08:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aJ;->A06:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aJ;->A07:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aJ;->A05:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4aJ;->A0A:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/4aJ;->A02:Landroid/os/Handler;

    new-instance v0, LX/4aK;

    invoke-direct {v0, p0}, LX/4aK;-><init>(LX/4aJ;)V

    iput-object v0, p0, LX/4aJ;->A09:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v0, p0, LX/4aJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/4aJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4aJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4aL;

    :try_start_0
    iget-object v0, v3, LX/4aL;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/298;->A03(J)[B

    move-result-object v2

    iget-object v0, v3, LX/4aL;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stash/core/Stash;

    const-string v0, "session_timestamp"

    invoke-interface {v1, v0, v2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update session timestamp"

    const-string v0, "AiThreadingSessionRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/4aJ;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v4

    iget-object v0, p0, LX/4aJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-static {v1}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v1, LX/1J3;->A0d:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    iput-wide v4, p0, LX/4aJ;->A01:J

    invoke-virtual {p0}, LX/4aJ;->A01()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 9

    iget-object v6, p0, LX/4aJ;->A02:Landroid/os/Handler;

    iget-object v5, p0, LX/4aJ;->A09:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/4aJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de000506f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_1

    iget-object v0, p0, LX/4aJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aL;

    invoke-virtual {v0}, LX/4aL;->A00()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, LX/4aJ;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/4aJ;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aI;

    iget-object v0, v0, LX/4aI;->A00:Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A01:LX/2TR;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "AiThreadingSession"

    invoke-virtual {v2, v0, v1}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 15

    iget-object v10, p0, LX/4aJ;->A04:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v9, p0, LX/4aJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de000506f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    const/4 v13, 0x1

    if-lez v8, :cond_1

    iget-object v7, p0, LX/4aJ;->A08:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aL;

    invoke-virtual {v0}, LX/4aL;->A00()J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/4aJ;->A01:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/4aJ;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v5

    iget-object v0, p0, LX/4aJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-static {v1}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v1, LX/1J3;->A0d:J

    sub-long/2addr v2, v0

    sub-long/2addr v5, v2

    iget-wide v0, p0, LX/4aJ;->A01:J

    sub-long v2, v5, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/4aJ;->A01:J

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aL;

    :try_start_0
    iget-object v0, v0, LX/4aL;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stash/core/Stash;

    const-string v0, "session_timestamp"

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to clear session timestamp"

    const-string v0, "AiThreadingSessionRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/4aJ;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/4aJ;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v14

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v0, p0, LX/4aJ;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v11

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :cond_1
    return v13

    :cond_2
    return v14
.end method
