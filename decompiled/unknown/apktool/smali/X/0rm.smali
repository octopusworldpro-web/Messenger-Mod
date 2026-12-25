.class public final LX/0rm;
.super Ljavax/net/SocketFactory;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0rv;

.field public final A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A03:Ljavax/net/SocketFactory;


# direct methods
.method public constructor <init>(LX/0rv;J)V
    .locals 4

    .line 0
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0}, Ljavax/net/SocketFactory;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/0rm;->A01:LX/0rv;

    .line 12
    .line 13
    iput-wide p2, p0, LX/0rm;->A00:J

    .line 14
    .line 15
    iput-object v1, p0, LX/0rm;->A03:Ljavax/net/SocketFactory;

    .line 16
    .line 17
    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x1e

    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, LX/0rm;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public createSocket()Ljava/net/Socket;
    .locals 6

    .line 1073843163
    iget-object v1, p0, LX/0rm;->A01:LX/0rv;

    iget-wide v4, p0, LX/0rm;->A00:J

    iget-object v3, p0, LX/0rm;->A03:Ljavax/net/SocketFactory;

    iget-object v2, p0, LX/0rm;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0rq;

    invoke-direct/range {v0 .. v5}, LX/0rq;-><init>(LX/0rv;Ljava/util/concurrent/ScheduledExecutorService;Ljavax/net/SocketFactory;J)V

    return-object v0
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-object v0
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-object v0
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 805306377
    .line 805306378
    .line 805306379
    move-result-object v0

    .line 805306380
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 805306381
    .line 805306382
    .line 805306383
    move-result-object v0

    .line 805306384
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-object v0
.end method
