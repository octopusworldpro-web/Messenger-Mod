.class public final LX/iR7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3m;


# instance fields
.field public final synthetic A00:LX/icR;

.field public final synthetic A01:LX/j3m;


# direct methods
.method public constructor <init>(LX/icR;LX/j3m;)V
    .locals 0

    iput-object p1, p0, LX/iR7;->A00:LX/icR;

    iput-object p2, p0, LX/iR7;->A01:LX/j3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iR7;->A00:LX/icR;

    return-object v0
.end method

.method public Gqt(LX/8QV;J)V
    .locals 10

    move-wide v8, p2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/8QV;->A00:J

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, LX/8Qa;->A01(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, v8, v6

    if-lez v2, :cond_4

    iget-object v5, p1, LX/8QV;->A01:LX/8QZ;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    iget v3, v5, LX/8QZ;->A00:I

    iget v2, v5, LX/8QZ;->A01:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    add-long/2addr v0, v2

    cmp-long v2, v0, v8

    if-ltz v2, :cond_1

    move-wide v0, v8

    :cond_0
    iget-object v3, p0, LX/iR7;->A00:LX/icR;

    iget-object v2, p0, LX/iR7;->A01:LX/j3m;

    invoke-virtual {v3}, LX/icR;->A08()V

    :try_start_0
    invoke-interface {v2, p1, v0, v1}, LX/j3m;->Gqt(LX/8QV;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/icR;->A09()Z

    move-result v2

    if-nez v2, :cond_2

    sub-long/2addr v8, v0

    goto :goto_0

    :cond_1
    iget-object v5, v5, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/32 v3, 0x10000

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, LX/icR;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object v2, v0

    :cond_3
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/icR;->A09()Z

    throw v0

    :cond_4
    return-void
.end method

.method public close()V
    .locals 4

    iget-object v3, p0, LX/iR7;->A00:LX/icR;

    iget-object v0, p0, LX/iR7;->A01:LX/j3m;

    invoke-virtual {v3}, LX/icR;->A08()V

    :try_start_0
    invoke-interface {v0}, LX/j3m;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/icR;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, LX/icR;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object v2, v0

    :cond_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/icR;->A09()Z

    throw v0
.end method

.method public flush()V
    .locals 4

    iget-object v3, p0, LX/iR7;->A00:LX/icR;

    iget-object v0, p0, LX/iR7;->A01:LX/j3m;

    invoke-virtual {v3}, LX/icR;->A08()V

    :try_start_0
    invoke-interface {v0}, LX/j3m;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/icR;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, LX/icR;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object v2, v0

    :cond_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/icR;->A09()Z

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AsyncTimeout.sink("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/iR7;->A01:LX/j3m;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
