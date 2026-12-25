.class public final LX/16I;
.super LX/16H;
.source ""


# instance fields
.field public final synthetic A00:LX/16J;


# direct methods
.method public constructor <init>(LX/16J;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/16I;->A00:LX/16J;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public AZw(Lcom/facebook/profilo/ipc/TraceContext;Ljava/io/File;)Z
    .locals 3

    .line 0
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, LX/16I;->A00:LX/16J;

    .line 3
    .line 4
    iget-object v0, v2, LX/16J;->A02:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iput-boolean v0, v2, LX/16J;->A04:Z

    .line 15
    .line 16
    iput-object p2, v2, LX/16J;->A01:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, LX/01Z;->A0A(LX/01N;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v2, LX/16J;->A03:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, v2, LX/16J;->A01:Ljava/io/File;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean v0, v2, LX/16J;->A05:Z

    .line 41
    .line 42
    :goto_0
    monitor-exit v2

    .line 43
    return v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_1
    return v0
.end method

.method public Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/16I;->A00:LX/16J;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, v1, LX/16J;->A04:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, LX/01Z;->A0A(LX/01N;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method
