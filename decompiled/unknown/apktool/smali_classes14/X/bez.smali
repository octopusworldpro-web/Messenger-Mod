.class public final LX/bez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseFbLocationManager$scheduleTimeout$1"


# instance fields
.field public final synthetic A00:LX/avT;


# direct methods
.method public constructor <init>(LX/avT;)V
    .locals 0

    iput-object p1, p0, LX/bez;->A00:LX/avT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bez;->A00:LX/avT;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/avT;->A0A()V

    sget-object v1, LX/Zrj;->A03:LX/Zrj;

    const-string v0, "TIMEOUT"

    invoke-static {v3, v0}, LX/avT;->A03(LX/avT;Ljava/lang/String;)V

    new-instance v2, LX/ZyZ;

    invoke-direct {v2, v1}, LX/ZyZ;-><init>(LX/Zrj;)V

    iget-object v1, v3, LX/avT;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bhQ;

    invoke-direct {v0, v2, v3}, LX/bhQ;-><init>(LX/ZyZ;LX/avT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
