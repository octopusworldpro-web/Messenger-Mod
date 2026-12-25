.class public final LX/2rk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4C([B)V
    .locals 3

    const/4 v1, 0x1

    sget-object v0, LX/0Ab;->A03:LX/0Ab;

    invoke-virtual {v0, v1}, LX/0Ab;->A00(Z)V

    sget-object v2, LX/0Op;->A02:LX/0Op;

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Op;->A00(IZ)V

    return-void
.end method

.method public FO7(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "CONFIG_CHANGED"

    :goto_0
    iget-object v2, v1, LX/062;->A01:Ljava/util/List;

    monitor-enter v2

    goto :goto_1

    :pswitch_0
    const-string v3, "START_SERVICE"

    goto :goto_0

    :pswitch_1
    const-string v3, "EXIT_DOZE_MODE"

    goto :goto_0

    :pswitch_2
    const-string v3, "FORCE_KICK"

    goto :goto_0

    :pswitch_3
    const-string v3, "CONNECTIVITY_CHANGED"

    goto :goto_0

    :pswitch_4
    const-string v3, "CONNECTION_LOST"

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v4, v1, LX/062;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yq;

    invoke-interface {v0, v3}, LX/0yq;->FOC(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FO8(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v4

    iget-object v3, v4, LX/062;->A01:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yq;

    iget-boolean v0, v4, LX/062;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0yq;->FOE(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "unknown"

    invoke-interface {v1, v0}, LX/0yq;->FOB(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-boolean v5, v4, LX/062;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
