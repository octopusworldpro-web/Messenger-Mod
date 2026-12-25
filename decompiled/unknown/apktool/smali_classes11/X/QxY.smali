.class public final LX/QxY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AsS;

.field public A01:LX/BUn;

.field public A02:LX/AfK;


# virtual methods
.method public final A00()V
    .locals 3

    const-string v2, "AndroidAudioManager: restoreAfterCall"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V

    :try_start_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0, v1, v1}, LX/AsS;->A0P(ZZ)V

    iget-object v0, p0, LX/QxY;->A02:LX/AfK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AfK;->A01()V

    :cond_0
    iget-object v0, p0, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0}, LX/AsS;->A0U()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A01(ZZ)V
    .locals 5

    const-string v1, "AndroidAudioManager: setupForCall"

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V

    :try_start_0
    iget-object v0, p0, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0, p1, p2}, LX/AsS;->A0Q(ZZ)V

    iget-object v0, p0, LX/QxY;->A02:LX/AfK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AfK;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/QxY;->A01:LX/BUn;

    const-string v2, "AndroidAudioManager"

    const-string v1, "Failed to acquire audio focus."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/QxY;->A00:LX/AsS;

    sget-object v0, LX/6Kb;->A03:LX/6Kb;

    invoke-virtual {v1, v0}, LX/AsS;->A0I(LX/6Kb;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0}, LX/QxY;->A00()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
