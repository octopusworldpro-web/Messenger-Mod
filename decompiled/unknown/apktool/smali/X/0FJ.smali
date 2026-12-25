.class public final LX/0FJ;
.super Landroid/os/Handler;
.source ""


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
    iput-object p1, p0, LX/0FJ;->A00:LX/0gS;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A00(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/0FJ;->A00:LX/0gS;

    .line 1
    .line 2
    const-string v4, "unknown message "

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget v3, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v3, v2, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v3, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {v4, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, v1, LX/0gS;->A02:I

    .line 26
    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    invoke-static {v1}, LX/0gS;->A02(LX/0gS;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, v1, LX/0gS;->A07:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v1, LX/0gS;->A04:Landroid/view/Choreographer$FrameCallback;

    .line 41
    .line 42
    invoke-static {v0}, LX/0FJ;->A00(Landroid/view/Choreographer$FrameCallback;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, v1, LX/0gS;->A07:Z

    .line 47
    .line 48
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    iput v0, v1, LX/0gS;->A02:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_4

    .line 58
    .line 59
    invoke-static {v1}, LX/0gS;->A02(LX/0gS;)V

    .line 60
    .line 61
    .line 62
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 63
    .line 64
    iput v0, v1, LX/0gS;->A02:I

    .line 65
    .line 66
    invoke-virtual {v1}, LX/0gS;->A04()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-eq v0, v2, :cond_5

    .line 75
    .line 76
    const-string v0, "unrecognized state"

    .line 77
    .line 78
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    throw v0

    .line 83
    :goto_1
    iget-object v0, v1, LX/0gS;->A05:Landroid/view/SurfaceHolder;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, LX/0gS;->A02(LX/0gS;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, LX/0gS;->A06(Landroid/view/SurfaceHolder;)V

    .line 92
    .line 93
    .line 94
    iget v0, v1, LX/0gS;->A01:I

    .line 95
    .line 96
    if-lez v0, :cond_7

    .line 97
    .line 98
    iget v0, v1, LX/0gS;->A00:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    iput v0, v1, LX/0gS;->A00:I

    .line 103
    .line 104
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_3
    monitor-exit v1

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0
.end method
