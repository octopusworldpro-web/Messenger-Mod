.class public final LX/7I0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    if-nez p2, :cond_0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    instance-of v0, p3, LX/bu1;

    if-eqz v0, :cond_2

    check-cast p3, LX/bu1;

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    iget-object v0, p3, LX/bu1;->type:LX/57l;

    iget-object v1, v0, LX/57l;->category:Ljava/lang/String;

    const v0, 0x2b79363c

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/bu1;->taskName:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "duration_ms"

    iget-wide v0, p3, LX/bu1;->durationMs:J

    invoke-interface {v3, v2, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const-string/jumbo v1, "thread_name"

    iget-object v0, p3, LX/bu1;->threadName:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "executor_name"

    iget-object v0, p3, LX/bu1;->executorName:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "running_tasks"

    iget-object v0, p3, LX/bu1;->runningTasks:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    return-void

    :cond_2
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-interface {v0, p1, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-nez p3, :cond_4

    invoke-interface {v0, p1, p2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v0, p1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
