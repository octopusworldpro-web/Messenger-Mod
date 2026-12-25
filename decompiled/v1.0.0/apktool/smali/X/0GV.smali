.class public final synthetic LX/0GV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundStateHandler$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0GV;->A01:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 4
    .line 5
    iput p2, p0, LX/0GV;->A00:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/0GV;->A01:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 1
    .line 2
    iget v1, p0, LX/0GV;->A00:I

    .line 3
    .line 4
    monitor-enter v5

    .line 5
    :try_start_0
    iget v0, v5, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A00:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget v0, v5, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A01:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v5, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A05:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v5, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A06:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v5, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A06:Z

    .line 23
    .line 24
    iget-wide v3, v5, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A02:J

    .line 25
    .line 26
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v2, "ForegroundStateHandler"

    .line 28
    .line 29
    const-string v1, "No activity resumed for %dms, dispatching background"

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v5, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A07:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v0, LX/0FQ;

    .line 45
    .line 46
    invoke-direct {v0}, LX/0FQ;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    :try_start_1
    monitor-exit v5

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
