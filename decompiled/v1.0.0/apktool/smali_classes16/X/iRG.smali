.class public final LX/iRG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3l;


# instance fields
.field public final synthetic A00:LX/icR;

.field public final synthetic A01:LX/j3l;


# direct methods
.method public constructor <init>(LX/icR;LX/j3l;)V
    .locals 0

    iput-object p1, p0, LX/iRG;->A00:LX/icR;

    iput-object p2, p0, LX/iRG;->A01:LX/j3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/iRG;->A00:LX/icR;

    iget-object v0, p0, LX/iRG;->A01:LX/j3l;

    invoke-virtual {v3}, LX/icR;->A08()V

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/icR;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v1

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

.method public bridge synthetic Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iRG;->A00:LX/icR;

    return-object v0
.end method

.method public close()V
    .locals 4

    iget-object v3, p0, LX/iRG;->A00:LX/icR;

    iget-object v0, p0, LX/iRG;->A01:LX/j3l;

    invoke-virtual {v3}, LX/icR;->A08()V

    :try_start_0
    invoke-interface {v0}, LX/j3l;->close()V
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

    const-string v0, "AsyncTimeout.source("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/iRG;->A01:LX/j3l;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
