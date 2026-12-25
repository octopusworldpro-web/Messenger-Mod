.class public final LX/hS6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/io/IOException;

.field public A05:LX/gXa;

.field public A06:Z

.field public final A07:I

.field public final A08:Ljava/util/ArrayDeque;

.field public final A09:LX/i9N;

.field public final A0A:LX/iR9;

.field public final A0B:LX/iRE;

.field public final A0C:LX/icJ;

.field public final A0D:LX/icJ;


# direct methods
.method public constructor <init>(LX/iAM;LX/i9N;IZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/hS6;->A07:I

    iput-object p2, p0, LX/hS6;->A09:LX/i9N;

    iget-object v0, p2, LX/i9N;->A0N:LX/hDB;

    invoke-virtual {v0}, LX/hDB;->A00()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/hS6;->A02:J

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, LX/hS6;->A08:Ljava/util/ArrayDeque;

    iget-object v0, p2, LX/i9N;->A0M:LX/hDB;

    invoke-virtual {v0}, LX/hDB;->A00()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, LX/iRE;

    invoke-direct {v2, p0, v0, v1, p5}, LX/iRE;-><init>(LX/hS6;JZ)V

    iput-object v2, p0, LX/hS6;->A0B:LX/iRE;

    new-instance v0, LX/iR9;

    invoke-direct {v0, p0, p4}, LX/iR9;-><init>(LX/hS6;Z)V

    iput-object v0, p0, LX/hS6;->A0A:LX/iR9;

    new-instance v0, LX/icJ;

    invoke-direct {v0, p0}, LX/icJ;-><init>(LX/hS6;)V

    iput-object v0, p0, LX/hS6;->A0C:LX/icJ;

    new-instance v0, LX/icJ;

    invoke-direct {v0, p0}, LX/icJ;-><init>(LX/hS6;)V

    iput-object v0, p0, LX/hS6;->A0D:LX/icJ;

    invoke-virtual {p0}, LX/hS6;->A08()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    const-string/jumbo v0, "remotely-initiated streams should have headers"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Ljava/io/IOException;LX/gXa;)Z
    .locals 2

    sget-object v0, LX/hdb;->A07:[B

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/hS6;->A01()LX/gXa;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hS6;->A0B:LX/iRE;

    iget-boolean v0, v0, LX/iRE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hS6;->A0A:LX/iR9;

    iget-boolean v0, v0, LX/iR9;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, LX/hS6;->A05:LX/gXa;

    iput-object p1, p0, LX/hS6;->A04:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/hS6;->A09:LX/i9N;

    iget v0, p0, LX/hS6;->A07:I

    invoke-virtual {v1, v0}, LX/i9N;->A02(I)LX/hS6;

    const/4 v1, 0x1

    return v1

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/gXa;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hS6;->A05:LX/gXa;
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

.method public final A02()LX/iR9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/hS6;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/hS6;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "reply before requesting the sink"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    iget-object v0, p0, LX/hS6;->A0A:LX/iR9;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03()V
    .locals 2

    sget-object v0, LX/hdb;->A07:[B

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/hS6;->A0B:LX/iRE;

    iget-boolean v0, v1, LX/iRE;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/iRE;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hS6;->A0A:LX/iR9;

    iget-boolean v0, v1, LX/iR9;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/iR9;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/hS6;->A09()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_3

    sget-object v1, LX/gXa;->A01:LX/gXa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/hS6;->A05(Ljava/io/IOException;LX/gXa;)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_2

    iget-object v1, p0, LX/hS6;->A09:LX/i9N;

    iget v0, p0, LX/hS6;->A07:I

    invoke-virtual {v1, v0}, LX/i9N;->A02(I)LX/hS6;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/hS6;->A0A:LX/iR9;

    iget-boolean v0, v1, LX/iR9;->A00:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/iR9;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/hS6;->A05:LX/gXa;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/hS6;->A04:Ljava/io/IOException;

    if-nez v1, :cond_0

    const-string/jumbo v1, "stream was reset: "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gUU;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/gUU;->errorCode:LX/gXa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    throw v1

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "stream finished"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "stream closed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/io/IOException;LX/gXa;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/hS6;->A00(Ljava/io/IOException;LX/gXa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hS6;->A09:LX/i9N;

    iget v1, p0, LX/hS6;->A07:I

    iget-object v0, v0, LX/i9N;->A0K:LX/i9M;

    invoke-virtual {v0, p2, v1}, LX/i9M;->A03(LX/gXa;I)V

    :cond_0
    return-void
.end method

.method public final A06(LX/iAM;Z)V
    .locals 2

    sget-object v0, LX/hdb;->A07:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/hS6;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LX/hS6;->A06:Z

    iget-object v0, p0, LX/hS6;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/hS6;->A0B:LX/iRE;

    iput-object p1, v0, LX/iRE;->A00:LX/iAM;

    :goto_1
    iget-object v0, p0, LX/hS6;->A0B:LX/iRE;

    iput-boolean v1, v0, LX/iRE;->A02:Z

    :cond_1
    invoke-virtual {p0}, LX/hS6;->A09()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/hS6;->A09:LX/i9N;

    iget v0, p0, LX/hS6;->A07:I

    invoke-virtual {v1, v0}, LX/i9N;->A02(I)LX/hS6;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A07(LX/gXa;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/hS6;->A00(Ljava/io/IOException;LX/gXa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hS6;->A09:LX/i9N;

    iget v0, p0, LX/hS6;->A07:I

    invoke-virtual {v1, p1, v0}, LX/i9N;->A05(LX/gXa;I)V

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 4

    iget v0, p0, LX/hS6;->A07:I

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v1

    iget-object v0, p0, LX/hS6;->A09:LX/i9N;

    iget-boolean v0, v0, LX/i9N;->A0O:Z

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final declared-synchronized A09()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hS6;->A05:LX/gXa;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/hS6;->A0B:LX/iRE;

    iget-boolean v0, v1, LX/iRE;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/iRE;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/hS6;->A0A:LX/iR9;

    iget-boolean v0, v1, LX/iR9;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/iR9;->A00:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/hS6;->A06:Z

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    const/4 v2, 0x1

    return v2

    :cond_3
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
