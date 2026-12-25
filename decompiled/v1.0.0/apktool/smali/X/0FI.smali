.class public final LX/0FI;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncView$1"


# instance fields
.field public final synthetic A00:LX/0gS;


# direct methods
.method public constructor <init>(LX/0gS;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    const-string v0, "AsyncView"

    .line 1
    .line 2
    iput-object p1, p0, LX/0FI;->A00:LX/0gS;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/0gS;)LX/0FK;
    .locals 1

    .line 0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0FK;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/0FK;-><init>(LX/0gS;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0FI;->A00:LX/0gS;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    new-instance v0, LX/0FJ;

    .line 8
    .line 9
    invoke-direct {v0, v4}, LX/0FJ;-><init>(LX/0gS;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v4, LX/0gS;->A03:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {v4}, LX/0FI;->A00(LX/0gS;)LX/0FK;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v4, LX/0gS;->A04:Landroid/view/Choreographer$FrameCallback;

    .line 19
    .line 20
    move-object v2, v4

    .line 21
    check-cast v2, Lcom/facebook/base/init/AsyncCirclesProgressIndicator;

    .line 22
    .line 23
    invoke-static {v2}, LX/0gS;->A02(LX/0gS;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/0FL;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LX/0FL;-><init>(Landroid/os/Handler;Lcom/facebook/base/init/AsyncCirclesProgressIndicator;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 40
    .line 41
    .line 42
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 44
    .line 45
    .line 46
    monitor-enter v4

    .line 47
    :try_start_1
    invoke-static {v4}, LX/0gS;->A02(LX/0gS;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v4, LX/0gS;->A03:Landroid/os/Handler;

    .line 51
    .line 52
    iput-object v3, v4, LX/0gS;->A04:Landroid/view/Choreographer$FrameCallback;

    .line 53
    .line 54
    monitor-exit v4

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw v0
.end method
