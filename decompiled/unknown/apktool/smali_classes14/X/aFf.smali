.class public final LX/aFf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/ZFd;

.field public A02:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public A03:LX/c5l;

.field public A04:LX/8P1;

.field public A05:LX/Vsu;

.field public A06:LX/c4N;

.field public A07:LX/c4N;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/aFf;->A02:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/aFf;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, v2, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/aFf;->A01:LX/ZFd;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const-string v0, "upload_infra"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/ZFd;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/ZFd;->A00:Z

    iget-object v2, p0, LX/aFf;->A06:LX/c4N;

    iget-object v0, p0, LX/aFf;->A04:LX/8P1;

    invoke-static {v0}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/aFf;->A05:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/aFf;->A02:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/16 v0, 0x80

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/aFf;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, v2, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/aFf;->A01:LX/ZFd;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const-string v0, "upload_infra"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/ZFd;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/aFf;->A0B:Ljava/util/Map;

    iget-object v1, p0, LX/aFf;->A08:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/aFf;->A0A:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/aFf;->A00:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/ZFd;->A00:Z

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/aFf;->A04:LX/8P1;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/VtH;

    invoke-direct {v2, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v1, p0, LX/aFf;->A07:LX/c4N;

    iget-object v0, p0, LX/aFf;->A05:LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    iget-object v0, p0, LX/aFf;->A03:LX/c5l;

    invoke-interface {v0}, LX/c5l;->Ezn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
