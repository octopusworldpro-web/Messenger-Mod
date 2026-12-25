.class public final LX/Bwp;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/Bwr;

.field public final A06:LX/Bws;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/2Ri;

.field public final A09:Ljava/lang/Runnable;

.field public volatile A0A:LX/8Ci;

.field public volatile A0B:Ljava/lang/Long;

.field public volatile A0C:Ljava/lang/String;

.field public volatile A0D:Ljava/lang/String;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Z

.field public volatile A0G:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/Bwp;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/Bwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Bwp;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Bwp;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Bwp;->A01:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Bwp;->A07:Landroid/os/Handler;

    new-instance v0, LX/Bwq;

    invoke-direct {v0, p0}, LX/Bwq;-><init>(LX/Bwp;)V

    iput-object v0, p0, LX/Bwp;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/Bwr;

    invoke-direct {v0, p0}, LX/Bwr;-><init>(LX/Bwp;)V

    iput-object v0, p0, LX/Bwp;->A05:LX/Bwr;

    new-instance v0, LX/Bws;

    invoke-direct {v0, p0}, LX/Bws;-><init>(LX/Bwp;)V

    iput-object v0, p0, LX/Bwp;->A06:LX/Bws;

    const-class v2, LX/BOM;

    const-string v1, "LivePromptBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, LX/Bwp;->A08:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/Bwp;)V
    .locals 17

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/Bwp;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Bwp;->A0G:I

    iget v4, v3, LX/Bwp;->A0G:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v0, v3, LX/Bwp;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/CAA;

    sget-object v10, LX/DoI;->A00:LX/DoI;

    const v11, -0x305c0e55

    const-wide v13, 0xa3cb92adL

    const-string v7, "MessengerBroadcastChannelLivePromptQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 p0, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    const/4 v0, 0x2

    iput v0, v2, LX/3Fu;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/3Fu;->A03:J

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v2, v12}, LX/1K5;->A0I(Z)V

    iget-object v0, v3, LX/Bwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/S4i;

    invoke-direct {v1, v3, v4, v0}, LX/S4i;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/Bwp;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final declared-synchronized A01(LX/Bwp;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/Bwp;->A0A:LX/8Ci;

    if-eqz v1, :cond_0

    sget-object v0, LX/6nV;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Bwp;->A0A:LX/8Ci;

    sget-object v0, LX/Bwx;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, LX/Bwp;->A05:LX/Bwr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/Bww;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, LX/Bwp;->A06:LX/Bws;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/Bwp;LX/8sV;I)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Bwp;->A0F:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/Bwp;->A0G:I

    if-ne p2, v0, :cond_5

    iget-object v5, p0, LX/Bwp;->A07:Landroid/os/Handler;

    iget-object v4, p0, LX/Bwp;->A09:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v1

    goto :goto_1

    :goto_0
    iget-object v0, p1, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Bwp;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/Bwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bwp;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v9, 0x2

    const/16 v10, 0x8c

    const/16 v8, 0x1b8

    invoke-static/range {v6 .. v12}, LX/DQR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V

    :cond_1
    :goto_1
    iput-object v7, p0, LX/Bwp;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/Bwp;->A0B:Ljava/lang/Long;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-wide v2, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A00:J

    iget-object v0, p0, LX/Bwp;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x3e8

    cmp-long v0, v2, v6

    if-gez v0, :cond_3

    const-wide/16 v2, 0x3e8

    :cond_3
    const-wide/16 v0, 0x1389

    sget-object v6, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v6, v0, v1}, LX/1I2;->A08(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {p0, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public A0C()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/Bwp;->A0F:Z

    invoke-static {p0}, LX/Bwp;->A01(LX/Bwp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/Bwp;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    iget-object v2, p0, LX/Bwp;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Bwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "LivePromptBannerDataSource"

    invoke-static {v1, v3, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    iput-boolean v4, v2, LX/6p6;->A02:Z

    const/4 v1, 0x2

    new-instance v0, LX/DXu;

    invoke-direct {v0, p0, v1}, LX/DXu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0D()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/Bwp;->A0F:Z

    invoke-static {p0}, LX/Bwp;->A01(LX/Bwp;)V

    iget-object v1, p0, LX/Bwp;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/Bwp;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bwp;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/Bwp;->A0B:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/Bwp;->A08:LX/2Ri;

    return-object v0
.end method
