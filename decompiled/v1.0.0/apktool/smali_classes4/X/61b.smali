.class public final LX/61b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L4;
.implements LX/8FT;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/61b;->A06:Landroid/content/Context;

    const v1, 0xc475

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/61b;->A04:LX/13Y;

    const/16 v1, 0x4557

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/61b;->A05:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/61b;->A02:LX/13Y;

    const v1, 0x10375

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/61b;->A03:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;)Z
    .locals 9

    iget-object v0, p0, LX/61b;->A06:Landroid/content/Context;

    move-object v5, p1

    invoke-static {v0, p1}, LX/4WY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/4WY;

    move-result-object v8

    iget-object v0, v8, LX/4WY;->A00:LX/4WZ;

    iget-object v4, v0, LX/4WZ;->A00:LX/4Wa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/4Wa;->A02:LX/1lm;

    const/16 v0, 0x46

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "markRSTransportInitStart"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/4NB;->A0t(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v0, "rs_transport_init_start"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v0, p0, LX/61b;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mN;

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/61b;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Vk;

    iget-object v0, v2, LX/8Vk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/8Vk;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/61b;->A00:Z

    if-nez v0, :cond_1

    const/16 v0, 0x410d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/61b;->A00:Z

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102c900041aa3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p2

    move-object v7, p3

    if-eqz v0, :cond_2

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    iget-object v0, p0, LX/61b;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    new-instance v4, LX/5Ht;

    invoke-direct/range {v4 .. v9}, LX/5Ht;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;LX/4WY;LX/61b;)V

    iput-object v4, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InitializeRequestStream"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Other"

    iput-object v0, v2, LX/1Ld;->A04:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-static {v2, v1, v0}, LX/1Ld;->A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v8}, LX/4WY;->A05()V

    invoke-static {p1, p2, p3, p0}, LX/61b;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;LX/61b;)Z

    move-result v0

    return v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;LX/61b;)Z
    .locals 5

    const-string v4, "PresenceRequestStreamTransport"

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p3, LX/61b;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mN;

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p3, LX/61b;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6iB;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, p1, p2, v2, v0}, LX/6iB;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;LX/6iB;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catch LX/4oW; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    iget-object v0, p3, LX/61b;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iB;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v0
    :try_end_4
    .catch LX/4oW; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {p0, p1, p2, v0, v3}, LX/6iB;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;LX/6iB;Z)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0

    :goto_0
    move v3, v1

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/61b;->A01:Z

    return v1
    :try_end_6
    .catch LX/4oW; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_1
    :try_start_8
    throw v1
    :try_end_8
    .catch LX/4oW; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "/maybeCreatePresenceRequestStream error"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public declared-synchronized AaK(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/61b;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/61b;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6iB;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/6iB;->A05:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Vk;

    invoke-virtual {v0}, LX/8Vk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/IkC;->A01:LX/IkC;

    invoke-static {v0, v2}, LX/6iB;->A00(LX/IkC;LX/6iB;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iget-object v0, v2, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/realtime/requeststream/streamref/NativeStream;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;

    iput-object v0, v2, LX/6iB;->A01:LX/IkC;

    iput-boolean v1, v2, LX/6iB;->A03:Z

    :goto_0
    const/4 v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    monitor-exit p0

    return v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public Ack(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ak5(LX/lil;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized ELe(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;Z)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/IkC;->A02:LX/IkC;

    invoke-direct {p0, p1, p2, v0}, LX/61b;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized ELf(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/IkC;->A01:LX/IkC;

    invoke-direct {p0, p1, p2, v0}, LX/61b;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;)Z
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

.method public declared-synchronized ESw()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/61b;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/61b;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6iB;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/6iB;->A02:Lcom/facebook/realtime/requeststream/streamref/NativeStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public G7c(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized G92(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/61b;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/61b;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iB;

    invoke-static {p3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p3, p2}, LX/6iB;->A04(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public GZN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized isConnectedOrConnecting()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/61b;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/61b;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6iB;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v3, LX/6iB;->A00:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized onAppActive()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/61b;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6iB;

    sget-object v1, LX/6iC;->A01:LX/6iC;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/6iB;->A03(LX/6iC;Z)V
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

.method public onAppPaused()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onAppStopped()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/61b;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6iB;

    sget-object v1, LX/6iC;->A02:LX/6iC;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6iB;->A03(LX/6iC;Z)V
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

.method public onDeviceActive()V
    .locals 0

    return-void
.end method

.method public onDeviceStopped()V
    .locals 0

    return-void
.end method
