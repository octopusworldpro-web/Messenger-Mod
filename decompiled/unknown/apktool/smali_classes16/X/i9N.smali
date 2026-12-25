.class public final LX/i9N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0S:LX/hDB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/net/Socket;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/gtL;

.field public A0F:LX/gtL;

.field public A0G:LX/gtL;

.field public A0H:LX/hQ4;

.field public A0I:LX/gf5;

.field public A0J:LX/iNa;

.field public A0K:LX/i9M;

.field public A0L:LX/ipR;

.field public A0M:LX/hDB;

.field public A0N:LX/hDB;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:J

.field public A0R:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/hDB;

    invoke-direct {v2}, LX/hDB;-><init>()V

    const/4 v1, 0x7

    const v0, 0xffff

    invoke-virtual {v2, v1, v0}, LX/hDB;->A01(II)V

    const/4 v1, 0x5

    const/16 v0, 0x4000

    invoke-virtual {v2, v1, v0}, LX/hDB;->A01(II)V

    sput-object v2, LX/i9N;->A0S:LX/hDB;

    return-void
.end method

.method public static final A00(LX/gXa;LX/i9N;)V
    .locals 6

    iget-object v3, p1, LX/i9N;->A0K:LX/i9M;

    monitor-enter v3

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p1, LX/i9N;->A0P:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v0, p1, LX/i9N;->A0P:Z

    iget v5, p1, LX/i9N;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p1

    iget-object v4, p1, LX/i9N;->A0K:LX/i9M;

    sget-object v0, LX/hdb;->A07:[B

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v0, v4, LX/i9M;->A05:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/gXa;->httpCode:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v2, 0x8

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1, v0}, LX/i9M;->A00(LX/i9M;IIII)V

    iget-object v1, v4, LX/i9M;->A03:LX/j4T;

    invoke-interface {v1, v5}, LX/j4T;->GrD(I)V

    iget v0, p0, LX/gXa;->httpCode:I

    invoke-interface {v1, v0}, LX/j4T;->GrD(I)V

    invoke-interface {v1}, LX/j4T;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    monitor-exit v3

    return-void

    :cond_1
    :try_start_7
    const-string v0, "errorCode.httpCode == -1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p1

    :goto_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(I)LX/hS6;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/i9N;->A0C:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hS6;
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

.method public final declared-synchronized A02(I)LX/hS6;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/i9N;->A0C:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hS6;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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

.method public final declared-synchronized A03(J)V
    .locals 9

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v7, p0, LX/i9N;->A0R:J

    add-long/2addr v7, p1

    iput-wide v7, p0, LX/i9N;->A0R:J

    iget-wide v0, p0, LX/i9N;->A0Q:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/i9N;->A0M:LX/hDB;

    invoke-virtual {v0}, LX/hDB;->A00()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    const/4 v6, 0x0

    iget-object v2, p0, LX/i9N;->A0G:LX/gtL;

    invoke-static {p0, v6}, LX/faq;->A0p(LX/i9N;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] windowUpdate"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/ic0;

    invoke-direct/range {v3 .. v8}, LX/ic0;-><init>(Ljava/lang/String;LX/i9N;IJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    iget-wide v0, p0, LX/i9N;->A0Q:J

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/i9N;->A0Q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Ljava/io/IOException;LX/gXa;LX/gXa;)V
    .locals 5

    const/4 v2, 0x0

    sget-object v0, LX/hdb;->A07:[B

    :try_start_0
    invoke-static {p2, p0}, LX/i9N;->A00(LX/gXa;LX/i9N;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object v4, p0, LX/i9N;->A0C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v2, [LX/hS6;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/fap;->A0p()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    check-cast v2, [LX/hS6;

    if-eqz v2, :cond_2

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    :try_start_2
    invoke-virtual {v0, p1, p3}, LX/hS6;->A05(Ljava/io/IOException;LX/gXa;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/i9N;->A0K:LX/i9M;

    invoke-virtual {v0}, LX/i9M;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object v0, p0, LX/i9N;->A0B:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object v0, p0, LX/i9N;->A0G:LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A01()V

    iget-object v0, p0, LX/i9N;->A0E:LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A01()V

    iget-object v0, p0, LX/i9N;->A0F:LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(LX/gXa;I)V
    .locals 4

    iget-object v3, p0, LX/i9N;->A0G:LX/gtL;

    invoke-static {p0, p2}, LX/faq;->A0p(LX/i9N;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] writeSynReset"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ic2;

    invoke-direct {v2, v0, p1, p0, p2}, LX/ic2;-><init>(Ljava/lang/String;LX/gXa;LX/i9N;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    return-void
.end method

.method public final A06(ZII)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/i9N;->A0K:LX/i9M;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v3, LX/i9M;->A05:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, p1}, LX/i9M;->A00(LX/i9M;IIII)V

    iget-object v0, v3, LX/i9M;->A03:LX/j4T;

    invoke-interface {v0, p2}, LX/j4T;->GrD(I)V

    invoke-interface {v0, p3}, LX/j4T;->GrD(I)V

    invoke-interface {v0}, LX/j4T;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/gXa;->A05:LX/gXa;

    invoke-virtual {p0, v1, v0, v0}, LX/i9N;->A04(Ljava/io/IOException;LX/gXa;LX/gXa;)V

    return-void
.end method

.method public close()V
    .locals 3

    sget-object v2, LX/gXa;->A04:LX/gXa;

    sget-object v1, LX/gXa;->A01:LX/gXa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/i9N;->A04(Ljava/io/IOException;LX/gXa;LX/gXa;)V

    return-void
.end method
