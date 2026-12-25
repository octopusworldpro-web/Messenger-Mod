.class public final LX/hXL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/ArrayDeque;

.field public A0B:Ljava/util/ArrayDeque;

.field public A0C:Ljava/util/Random;

.field public A0D:LX/j3t;

.field public A0E:LX/gqz;

.field public A0F:LX/gtJ;

.field public A0G:LX/gtL;

.field public A0H:LX/i9E;

.field public A0I:LX/hFr;

.field public A0J:LX/i9L;

.field public A0K:LX/i9F;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/hDZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/gb2;->A03:LX/gb2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hXL;->A0P:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/hXL;)V
    .locals 4

    sget-object v0, LX/hdb;->A07:[B

    iget-object v3, p0, LX/hXL;->A0O:LX/hDZ;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/hXL;->A0G:LX/gtL;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A01(LX/hXL;LX/8Qc;I)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/hXL;->A0N:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/hXL;->A0M:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hXL;->A06:J

    invoke-virtual {p1}, LX/8Qc;->A06()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x1000000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/16 v1, 0x3e9

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/hXL;->A03(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-wide v3, p0, LX/hXL;->A06:J

    iget-object v2, p0, LX/hXL;->A0A:Ljava/util/ArrayDeque;

    new-instance v1, LX/gjU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/gjU;->A00:I

    iput-object p1, v1, LX/gjU;->A01:LX/8Qc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/hXL;->A00(LX/hXL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A02()V
    .locals 1

    iget-object v0, p0, LX/hXL;->A0D:LX/j3t;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/j3t;->cancel()V

    return-void
.end method

.method public A03(ILjava/lang/String;)V
    .locals 9

    move-object v8, p0

    const-wide/32 v3, 0xea60

    monitor-enter v8

    :try_start_0
    invoke-static {p1}, LX/hJX;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v7

    invoke-virtual {v7}, LX/8Qc;->A06()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v5, 0x7b

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    const-string/jumbo v0, "reason.size() > 123: "

    invoke-static {p2, v0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_2
    :goto_2
    iget-boolean v0, p0, LX/hXL;->A0N:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/hXL;->A0M:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hXL;->A0M:Z

    iget-object v2, p0, LX/hXL;->A0A:Ljava/util/ArrayDeque;

    new-instance v1, LX/gl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/gl4;->A00:I

    iput-object v7, v1, LX/gl4;->A02:LX/8Qc;

    iput-wide v3, v1, LX/gl4;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/hXL;->A00(LX/hXL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/hXL;->A0N:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hXL;->A0N:Z

    iget-object v3, p0, LX/hXL;->A0H:LX/i9E;

    const/4 v0, 0x0

    iput-object v0, p0, LX/hXL;->A0H:LX/i9E;

    iget-object v2, p0, LX/hXL;->A0J:LX/i9L;

    iput-object v0, p0, LX/hXL;->A0J:LX/i9L;

    iget-object v1, p0, LX/hXL;->A0K:LX/i9F;

    iput-object v0, p0, LX/hXL;->A0K:LX/i9F;

    iget-object v0, p0, LX/hXL;->A0G:LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    :try_start_1
    iget-object v0, p0, LX/hXL;->A0F:LX/gtJ;

    invoke-virtual {v0, p1, p0}, LX/gtJ;->A04(Ljava/lang/Throwable;LX/hXL;)V

    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    return-void

    :goto_0
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/i9E;)V
    .locals 13

    move-object v8, p0

    iget-object v4, p0, LX/hXL;->A0I:LX/hFr;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v8

    :try_start_0
    iput-object p1, p0, LX/hXL;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/hXL;->A0H:LX/i9E;

    const/4 v10, 0x1

    iget-object v7, p2, LX/i9E;->A00:LX/j4T;

    iget-object v6, p0, LX/hXL;->A0C:Ljava/util/Random;

    iget-boolean v3, v4, LX/hFr;->A03:Z

    iget-boolean v5, v4, LX/hFr;->A02:Z

    iget-wide v0, p0, LX/hXL;->A04:J

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/i9F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/i9F;->A07:Z

    iput-object v7, v2, LX/i9F;->A06:LX/j4T;

    iput-object v6, v2, LX/i9F;->A01:Ljava/util/Random;

    iput-boolean v3, v2, LX/i9F;->A09:Z

    iput-boolean v5, v2, LX/i9F;->A08:Z

    iput-wide v0, v2, LX/i9F;->A00:J

    new-instance v0, LX/8QV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/i9F;->A04:LX/8QV;

    invoke-interface {v7}, LX/j4T;->BKk()LX/8QV;

    move-result-object v0

    iput-object v0, v2, LX/i9F;->A05:LX/8QV;

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, v2, LX/i9F;->A0B:[B

    new-instance v0, LX/i9I;

    invoke-direct {v0}, LX/i9I;-><init>()V

    iput-object v0, v2, LX/i9F;->A03:LX/i9I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/hXL;->A0K:LX/i9F;

    new-instance v0, LX/ibu;

    invoke-direct {v0, p0}, LX/ibu;-><init>(LX/hXL;)V

    iput-object v0, p0, LX/hXL;->A0O:LX/hDZ;

    iget-wide v0, p0, LX/hXL;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    iget-object v2, p0, LX/hXL;->A0G:LX/gtL;

    const-string v1, " ping"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/ibx;

    invoke-direct/range {v7 .. v12}, LX/ibx;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v7, v11, v12}, LX/gtL;->A02(LX/hDZ;J)V

    :cond_0
    iget-object v0, p0, LX/hXL;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/hXL;->A00(LX/hXL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v8

    iget-object v2, p2, LX/i9E;->A01:LX/j4U;

    iget-boolean v0, v4, LX/hFr;->A04:Z

    new-instance v1, LX/i9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/i9L;->A08:Z

    iput-object v2, v1, LX/i9L;->A06:LX/j4U;

    iput-object p0, v1, LX/i9L;->A03:LX/hXL;

    iput-boolean v3, v1, LX/i9L;->A0C:Z

    iput-boolean v0, v1, LX/i9L;->A0B:Z

    new-instance v0, LX/8QV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i9L;->A04:LX/8QV;

    new-instance v0, LX/8QV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i9L;->A05:LX/8QV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hXL;->A0J:LX/i9L;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
