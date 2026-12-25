.class public final LX/Da2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SW0;


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/BtB;


# virtual methods
.method public declared-synchronized GMO(LX/BtB;)V
    .locals 4

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/Da2;->A01:LX/BtB;

    if-eq p1, v0, :cond_1

    iget-object v3, p0, LX/Da2;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:DownloadButtonWrapper.onUpdateImageRequestAuthorization"

    const-class v0, LX/Bpq;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/Da2;->A01:LX/BtB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
