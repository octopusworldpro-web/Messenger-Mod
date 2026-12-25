.class public final LX/5DG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jj;


# instance fields
.field public final synthetic A00:LX/4a3;


# direct methods
.method public constructor <init>(LX/4a3;)V
    .locals 0

    iput-object p1, p0, LX/5DG;->A00:LX/4a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqn(LX/52E;)V
    .locals 2

    iget-object v1, p0, LX/5DG;->A00:LX/4a3;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/4a3;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/4a3;->A00:LX/0QQ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0QQ;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
