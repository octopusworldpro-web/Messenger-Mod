.class public final synthetic LX/eam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKu;


# instance fields
.field public final synthetic A00:LX/AX1;


# direct methods
.method public synthetic constructor <init>(LX/AX1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eam;->A00:LX/AX1;

    return-void
.end method


# virtual methods
.method public final FCe(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/eam;->A00:LX/AX1;

    iget-boolean v0, v5, LX/AX1;->A0m:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/AX1;->A0G:Z

    if-eqz v0, :cond_0

    const-wide/16 v3, 0xfa0

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x7d0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/AX1;->A0C(LX/AX1;)V

    const/4 v0, 0x4

    new-instance v2, LX/cTe;

    invoke-direct {v2, v5, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/AX1;->A0a:LX/AZ4;

    const-string/jumbo v0, "reset_focus"

    invoke-virtual {v1, v0, v2, v3, v4}, LX/AZ4;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/cJT;

    move-result-object v0

    iput-object v0, v5, LX/AX1;->A0k:Ljava/util/concurrent/FutureTask;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v5

    :cond_1
    return-void
.end method
