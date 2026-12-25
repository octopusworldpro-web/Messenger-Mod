.class public final LX/Ysj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8j;


# instance fields
.field public A00:LX/c8j;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# virtual methods
.method public AqP(Ljava/io/PrintWriter;)V
    .locals 1

    iget-object v0, p0, LX/Ysj;->A00:LX/c8j;

    invoke-interface {v0, p1}, LX/c8j;->AqP(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public Ep4(LX/j4H;)LX/Ysl;
    .locals 5

    iget-object v4, p0, LX/Ysj;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const/16 v0, 0x32

    new-instance v2, LX/Sh4;

    invoke-direct {v2, p0, p1, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    iget-object v1, p0, LX/Ysj;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/Ysj;->A00:LX/c8j;

    invoke-interface {v0, v2}, LX/c8j;->Ep4(LX/j4H;)LX/Ysl;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "realDeviceMonitors"

    const/16 v0, 0x3a

    new-instance v1, LX/VQv;

    invoke-direct {v1, v3, p0, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Ysl;

    invoke-direct {v0, v2, v1}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/Ysj;->A00:LX/c8j;

    invoke-interface {v0}, LX/c8j;->start()V

    return-void
.end method
