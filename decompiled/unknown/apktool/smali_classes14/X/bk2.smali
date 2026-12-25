.class public final LX/bk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WorkQueueRunJobLogic$JobWorkWrapper"


# instance fields
.field public final A00:LX/JmY;

.field public final A01:LX/ahp;

.field public volatile A02:Z

.field public final synthetic A03:LX/a9j;


# direct methods
.method public constructor <init>(LX/JmY;LX/ahp;LX/a9j;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p3, p0, LX/bk2;->A03:LX/a9j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bk2;->A01:LX/ahp;

    iput-object p1, p0, LX/bk2;->A00:LX/JmY;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v0, p0, LX/bk2;->A02:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1hY;->A00()LX/1hY;

    sget-object v2, LX/Z0N;->A02:LX/lRO;

    monitor-enter v2

    :try_start_0
    sget-wide v3, LX/Z0N;->A01:J

    const-wide/16 v5, 0x1

    add-long v0, v3, v5

    sput-wide v0, LX/Z0N;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x342c3c9b

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "run_count"

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_1
    invoke-static {}, LX/1hY;->A00()LX/1hY;

    move-result-object v0

    iget-object v0, v0, LX/1hY;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "getRefresher"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
