.class public final LX/RyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfi;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile A06:LX/SZZ;

.field public volatile A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/RyT;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RyT;->A00:Landroid/content/Context;

    const v0, 0xc128

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RyT;->A02:LX/13Y;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RyT;->A04:LX/13Y;

    const/16 v0, 0x4383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RyT;->A01:LX/13Y;

    const v0, 0x4048d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RyT;->A03:LX/13Y;

    invoke-virtual {p0}, LX/RyT;->CSv()LX/fQr;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/RyT;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private final declared-synchronized A00()LX/SZZ;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RyT;->A06:LX/SZZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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


# virtual methods
.method public At5(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/RyT;->A00()LX/SZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SZZ;->At4(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    new-instance v1, LX/SL2;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public BA7()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/RyT;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public BVF(Ljava/lang/String;Ljava/lang/String;Z)LX/AeX;
    .locals 2

    invoke-direct {p0}, LX/RyT;->A00()LX/SZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/SZZ;->Ai6(Ljava/lang/String;Ljava/lang/String;Z)LX/AeZ;

    move-result-object v1

    new-instance v0, LX/AeX;

    invoke-direct {v0, v1}, LX/AeX;-><init>(LX/AeZ;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Boi()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-direct {p0}, LX/RyT;->A00()LX/SZZ;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public Boj()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const-string v0, "This method is not expected to be called."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Bok()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/RyT;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public CSv()LX/fQr;
    .locals 2

    invoke-direct {p0}, LX/RyT;->A00()LX/SZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/AhH;

    iget-object v0, v0, LX/AhH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AhI;

    return-object v0

    :cond_0
    const-string v1, "WebrtcManagerImpl"

    const/16 v0, 0x455

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized ELC(Lcom/facebook/auth/usersession/FbUserSession;LX/6JB;Lcom/facebook/webrtc/config/WebrtcConfigInterface;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RyT;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v5, p2

    iget-object v0, p2, LX/6JB;->A0A:LX/8Ff;

    if-eq p0, v0, :cond_0

    iput-object p0, p2, LX/6JB;->A0A:LX/8Ff;

    :cond_0
    const v0, 0x1020a

    move-object v3, p1

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ah5;

    iget-object v0, v4, LX/Ah5;->A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    invoke-interface {v0, p0}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->setWebrtcInteractor(LX/8Ff;)V

    iget-object v0, p0, LX/RyT;->A06:LX/SZZ;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/RyT;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/RyT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74l;

    iget-object v0, v0, LX/74l;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ah6;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RyT;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/RyT;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6NM;

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v1 .. v9}, LX/Ah6;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;LX/6JB;LX/6NM;Lcom/facebook/webrtc/config/WebrtcConfigInterface;ZZ)LX/AhH;

    move-result-object v0

    iput-object v0, p0, LX/RyT;->A06:LX/SZZ;

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/RyT;->A07:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized ELD(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Lcom/google/common/base/Supplier;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "async engine api only"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public FKj()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/RyT;->A06:LX/SZZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/RyT;->A06:LX/SZZ;

    iput-object v0, p0, LX/RyT;->A06:LX/SZZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/RyT;->A07:Ljava/lang/Integer;

    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZZ;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized FOS(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJZZ)V
    .locals 13

    move-wide/from16 v9, p6

    monitor-enter p0

    :try_start_0
    const-string v0, "WebrtcManagerImpl.onMultiwayMessage"

    move-object v4, p1

    invoke-virtual {p1, v0}, LX/GuH;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/RyT;->A06:LX/SZZ;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/RyT;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v1, -0x63

    cmp-long v0, p6, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x7a120

    cmp-long v0, p6, v1

    if-lez v0, :cond_1

    :cond_0
    const-wide/16 v9, -0x5d

    :cond_1
    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-interface/range {v3 .. v12}, LX/SZZ;->EBG(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method public GEN(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 2

    invoke-direct {p0}, LX/RyT;->A00()LX/SZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SZZ;->GEL(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    new-instance v1, LX/SL2;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public GEQ(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 2

    invoke-direct {p0}, LX/RyT;->A00()LX/SZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SZZ;->GEO(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    new-instance v1, LX/SL2;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
