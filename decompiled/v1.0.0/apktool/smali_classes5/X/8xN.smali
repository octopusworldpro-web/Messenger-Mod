.class public final LX/8xN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public final synthetic A00:LX/5o0;


# direct methods
.method public constructor <init>(LX/5o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8xN;->A00:LX/5o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G0u(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/8xN;->A00:LX/5o0;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/5o0;->A0H:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/5o0;->A04(LX/5o0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public G0z(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/8xN;->A00:LX/5o0;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/5o0;->A0H:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/5o0;->A04(LX/5o0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
