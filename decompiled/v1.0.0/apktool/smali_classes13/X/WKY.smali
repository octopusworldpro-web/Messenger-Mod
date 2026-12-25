.class public final LX/WKY;
.super LX/Pvi;
.source ""


# instance fields
.field public final A00:LX/Wxt;

.field public final synthetic A01:LX/XIJ;


# direct methods
.method public constructor <init>(LX/Wxt;LX/XIJ;)V
    .locals 0

    iput-object p2, p0, LX/WKY;->A01:LX/XIJ;

    invoke-direct {p0}, LX/Pvi;-><init>()V

    iput-object p1, p0, LX/WKY;->A00:LX/Wxt;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/WKY;->A01:LX/XIJ;

    iget-object v2, p0, LX/WKY;->A00:LX/Wxt;

    iget-boolean v0, v3, LX/XIJ;->A0C:Z

    if-nez v0, :cond_0

    const-string v1, "Darts"

    const-string v0, "MLDW write disabled"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/XIJ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/XIJ;->A06:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "Darts"

    const-string v0, "MLDW not initiated, save pending event "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/XIJ;->A00(LX/Wxt;LX/XIJ;)V

    iget-object v2, v3, LX/XIJ;->A06:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxt;

    invoke-static {v0, v3}, LX/XIJ;->A00(LX/Wxt;LX/XIJ;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
