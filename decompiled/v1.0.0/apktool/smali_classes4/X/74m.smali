.class public final LX/74m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfi;


# instance fields
.field public A00:LX/KD7;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/74n;

.field public volatile A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/74m;->A03:Landroid/content/Context;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74m;->A06:LX/13Y;

    const/16 v1, 0x44f2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74m;->A05:LX/13Y;

    const/16 v1, 0x473b

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/74m;->A08:LX/13Y;

    const/16 v1, 0x45f0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74m;->A04:LX/13Y;

    const v1, 0xc128

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74m;->A07:LX/13Y;

    const v1, 0xc0ad

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74m;->A0A:LX/13Y;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/74m;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/74n;

    invoke-direct {v0}, LX/74n;-><init>()V

    iput-object v0, p0, LX/74m;->A0B:LX/74n;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/74m;->A0C:Ljava/lang/Integer;

    const v1, 0x4048d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74m;->A09:LX/13Y;

    const-string v1, "Rtc_Engine"

    new-instance v0, LX/74p;

    invoke-direct {v0, v1}, LX/74p;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/74m;->A00:LX/KD7;

    return-void
.end method


# virtual methods
.method public At5(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/S47;

    invoke-direct {v3, p2, p1}, LX/S47;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, LX/74m;->A0B:LX/74n;

    const/4 v0, 0x2

    new-instance v1, LX/Gqq;

    invoke-direct {v1, v3, p0, v0}, LX/Gqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/74m;->A00:LX/KD7;

    invoke-virtual {v2, v1, v0}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    return-void
.end method

.method public BA7()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    sget-object v1, LX/S3f;->A00:LX/S3f;

    iget-object v0, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public BVF(Ljava/lang/String;Ljava/lang/String;Z)LX/AeX;
    .locals 4

    new-instance v3, LX/ATI;

    invoke-direct {v3, p1, p2, p3}, LX/ATI;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/74m;->A0B:LX/74n;

    const/4 v0, 0x3

    new-instance v1, LX/Gqq;

    invoke-direct {v1, v3, p0, v0}, LX/Gqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/74m;->A00:LX/KD7;

    invoke-virtual {v2, v1, v0}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    move-result-object v3

    iget-object v2, p0, LX/74m;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/AeX;

    invoke-direct {v0, v3, v1}, LX/AeX;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    return-object v0
.end method

.method public Boi()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v1, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/86b;->A00:LX/86b;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public Boj()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v3, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v2, LX/7Xt;->A00:LX/7Xt;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v0, LX/2Tc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v0, LX/2Ie;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public Bok()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/74m;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public CSv()LX/fQr;
    .locals 6

    const-string v5, "MediaCaptureSink is null."

    const-string v4, "WebrtcManagerAsync"

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/AVu;->A00:LX/AVu;

    iget-object v1, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQr;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public ELC(Lcom/facebook/auth/usersession/FbUserSession;LX/6JB;Lcom/facebook/webrtc/config/WebrtcConfigInterface;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized ELD(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Lcom/google/common/base/Supplier;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/74m;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/74m;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v2, p0, LX/74m;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/Agw;

    move-object v5, p1

    move-object p1, p0

    invoke-direct/range {v4 .. v11}, LX/Agw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/74m;LX/74m;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Lcom/google/common/base/Supplier;ZZ)V

    iget-object v1, p0, LX/74m;->A0B:LX/74n;

    iget-object v3, p0, LX/74m;->A00:LX/KD7;

    const/4 v2, 0x4

    new-instance v0, LX/Gqq;

    invoke-direct {v0, v1, v4, v2}, LX/Gqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    move-result-object v1

    iget-object v0, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    iget-object v1, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/Pn5;

    invoke-direct {v0, v5, p0, v2}, LX/Pn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, LX/74m;->Boj()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/74m;->Boj()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FKj()V
    .locals 5

    iget-object v4, p0, LX/74m;->A0B:LX/74n;

    const/16 v0, 0xc

    new-instance v3, LX/AsN;

    invoke-direct {v3, p0, v0}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/74m;->A00:LX/KD7;

    const/4 v1, 0x4

    new-instance v0, LX/Gqq;

    invoke-direct {v0, v4, v3, v1}, LX/Gqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    return-void
.end method

.method public FOS(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJZZ)V
    .locals 13

    const v1, 0x135e54e4

    const-string v0, "WebrtcManagerAsync.onMultiwayMessage"

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v3, p1

    invoke-virtual {p1, v0}, LX/GuH;->A00(Ljava/lang/String;)V

    new-instance v2, LX/Pw6;

    move-object v4, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v2 .. v12}, LX/Pw6;-><init>(LX/GuH;LX/74m;LX/6NV;Ljava/lang/Long;[BIJZZ)V

    iget-object v1, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4f4204b5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5831ffdd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GEN(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/PnT;

    invoke-direct {v2, p1, v0}, LX/PnT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    return-void
.end method

.method public GEQ(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/PnT;

    invoke-direct {v2, p1, v0}, LX/PnT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    return-void
.end method
