.class public final LX/0FK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:LX/0gS;


# direct methods
.method public constructor <init>(LX/0gS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0FK;->A00:LX/0gS;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0FK;->A00:LX/0gS;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v2, LX/0gS;->A06:Ljava/lang/Thread;

    .line 8
    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, v2, LX/0gS;->A07:Z

    .line 13
    .line 14
    iget v1, v2, LX/0gS;->A02:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, LX/0gS;->A05:Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    invoke-static {v2}, LX/0gS;->A02(LX/0gS;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, LX/0gS;->A06(Landroid/view/SurfaceHolder;)V

    .line 25
    .line 26
    .line 27
    iget v0, v2, LX/0gS;->A01:I

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    iget v0, v2, LX/0gS;->A00:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, v2, LX/0gS;->A00:I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit v2

    .line 41
    return-void

    .line 42
    :cond_1
    const-string v0, "method called on wrong thread"

    .line 43
    .line 44
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0
.end method
