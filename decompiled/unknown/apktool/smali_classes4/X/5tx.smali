.class public final LX/5tx;
.super LX/PlS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x16

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const v1, 0xc15c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/5tz;

    const v0, 0x40015

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.facebook.common.connectionstatus.FbDataConnectionManager.BANDWIDTH_STATE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "com.facebook.common.connectionstatus.FbDataConnectionManager.LATENCY_STATE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p3, LX/5tz;->A00:LX/39z;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/5tz;->A01:LX/39z;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/39z;->A07:LX/39z;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p3, LX/5tz;->A00:LX/39z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/5tz;->A01:LX/39z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v4, p3, LX/5tz;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iput-object v1, p3, LX/5tz;->A02:LX/39z;

    invoke-virtual {v5}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v0

    iput-object v0, p3, LX/5tz;->A00:LX/39z;

    invoke-virtual {v5}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    iget-object v0, v5, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39z;

    iput-object v0, p3, LX/5tz;->A01:LX/39z;

    const-string/jumbo v0, "quality_change"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "device"

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/5tz;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gK;

    invoke-virtual {v0, v4}, LX/5gK;->A03(LX/2PA;)V

    const-string/jumbo v1, "quality"

    iget-object v0, p3, LX/5tz;->A02:LX/39z;

    invoke-virtual {v4, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bandwidth"

    iget-object v0, p3, LX/5tz;->A00:LX/39z;

    invoke-virtual {v4, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "latency"

    iget-object v0, p3, LX/5tz;->A01:LX/39z;

    invoke-virtual {v4, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const-string/jumbo v2, "raw_kbps"

    invoke-virtual {v5}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v2, "raw_rtt"

    invoke-virtual {v5}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    :cond_2
    iget-object v0, p3, LX/5tz;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/7an;->A00:LX/7an;

    if-nez v0, :cond_5

    const-class v1, LX/7an;

    monitor-enter v1

    goto :goto_1

    :cond_3
    iget-object v4, p3, LX/5tz;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v1

    iget-object v0, p3, LX/5tz;->A02:LX/39z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/7an;->A00:LX/7an;

    if-nez v0, :cond_4

    new-instance v0, LX/7an;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7an;->A00:LX/7an;

    :cond_4
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_2
    sget-object v0, LX/7an;->A00:LX/7an;

    invoke-virtual {v0, v4, v3}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    return-void
.end method
