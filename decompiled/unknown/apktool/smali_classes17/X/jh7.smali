.class public final LX/jh7;
.super LX/j4h;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/jh7;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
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

    check-cast p2, LX/jud;

    check-cast p3, LX/jud;

    move-object v4, p0

    monitor-enter v4

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string v2, "start_op_count"

    iget v1, p3, LX/jud;->A07:I

    iget v0, p2, LX/jud;->A07:I

    invoke-static {v3, p1, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object v3

    const-string v2, "activity_listener_count"

    iget v1, p3, LX/jud;->A00:I

    iget v0, p2, LX/jud;->A00:I

    invoke-static {v3, p1, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object v3

    const-string v2, "quick_event_listener_count"

    iget v1, p3, LX/jud;->A06:I

    iget v0, p2, LX/jud;->A06:I

    invoke-static {v3, p1, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object v3

    const-string v2, "broadcast_receiver_count"

    iget v1, p3, LX/jud;->A01:I

    iget v0, p2, LX/jud;->A01:I

    invoke-static {v3, p1, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object v3

    const-string v2, "executed_app_job_count"

    iget v1, p3, LX/jud;->A03:I

    iget v0, p2, LX/jud;->A03:I

    invoke-static {v3, p1, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object v3

    const-string v2, "controller_callback_count"

    iget v1, p3, LX/jud;->A02:I

    iget v0, p2, LX/jud;->A02:I

    invoke-static {v3, p1, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object v3

    const-string v2, "tigon_request_count"

    iget v1, p3, LX/jud;->A08:I

    iget v0, p2, LX/jud;->A08:I

    invoke-static {v3, p1, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object v3

    const-string v2, "pigeon_write_count"

    iget v1, p3, LX/jud;->A04:I

    iget v0, p2, LX/jud;->A04:I

    invoke-static {v3, p1, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object v2

    const-string v1, "qpl_listener_count"

    iget v0, p3, LX/jud;->A05:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "fb4a_startup_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/jud;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
