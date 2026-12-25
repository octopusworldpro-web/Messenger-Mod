.class public final LX/0rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HappyEyeballsSocket$connectRace$fallbackFuture$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0rq;

.field public final synthetic A04:Ljava/net/InetAddress;

.field public final synthetic A05:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0rq;Ljava/net/InetAddress;Ljava/util/concurrent/CountDownLatch;IIJ)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0rs;->A03:LX/0rq;

    .line 1
    .line 2
    iput-object p2, p0, LX/0rs;->A04:Ljava/net/InetAddress;

    .line 3
    .line 4
    iput p4, p0, LX/0rs;->A00:I

    .line 5
    .line 6
    iput-wide p6, p0, LX/0rs;->A02:J

    .line 7
    .line 8
    iput p5, p0, LX/0rs;->A01:I

    .line 9
    .line 10
    iput-object p3, p0, LX/0rs;->A05:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    :try_start_0
    iget-object v5, p0, LX/0rs;->A03:LX/0rq;

    .line 1
    .line 2
    iget-object v1, p0, LX/0rs;->A04:Ljava/net/InetAddress;

    .line 3
    .line 4
    iget v0, p0, LX/0rs;->A00:I

    .line 5
    .line 6
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    invoke-direct {v6, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 9
    .line 10
    .line 11
    iget-wide v3, p0, LX/0rs;->A02:J

    .line 12
    .line 13
    iget v0, p0, LX/0rs;->A01:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sub-long/2addr v3, v0

    .line 22
    const-wide/32 v0, 0xf4240

    .line 23
    .line 24
    .line 25
    div-long/2addr v3, v0

    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    :cond_0
    long-to-int v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    const/4 v1, 0x0

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {v5, v6, v2, v1, v0}, LX/0rq;->A00(LX/0rq;Ljava/net/SocketAddress;IZZ)Ljava/io/IOException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v5, LX/0rq;->A07:Ljava/io/IOException;

    .line 44
    .line 45
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    :try_start_1
    iget-object v0, p0, LX/0rs;->A03:LX/0rq;

    .line 48
    .line 49
    iput-object v1, v0, LX/0rq;->A08:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, LX/0rs;->A05:Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    iget-object v0, p0, LX/0rs;->A05:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    throw v1
.end method
