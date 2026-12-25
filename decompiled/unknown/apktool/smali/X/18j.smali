.class public final LX/18j;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p3, p0, LX/18j;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/18j;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 0
    iget v0, p0, LX/18j;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/18j;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LX/103;

    .line 13
    .line 14
    new-instance v0, LX/10T;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/10T;-><init>(LX/103;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, LX/103;->A03(LX/103;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/10O;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/10O;-><init>(LX/103;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, LX/103;->A03(LX/103;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne v1, v0, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, LX/18j;->A00:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, LX/11L;

    .line 39
    .line 40
    sget-object v0, LX/11L;->A04:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iget-object v1, v2, LX/11L;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v1, LX/11L;->A04:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    new-instance v0, LX/11a;

    .line 51
    .line 52
    invoke-direct {v0, v2}, LX/11a;-><init>(LX/11L;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, LX/18j;->A00:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LX/0g7;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/0g7;->A02()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string v0, "unknown message "

    .line 75
    .line 76
    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :cond_2
    iget-object v0, p0, LX/18j;->A00:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, LX/0g7;

    .line 88
    .line 89
    iput-boolean v1, v0, LX/0g7;->A01:Z

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    const/4 v0, 0x0

    .line 93
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget v0, p1, Landroid/os/Message;->what:I

    .line 97
    .line 98
    packed-switch v0, :pswitch_data_1

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    iget-object v0, p0, LX/18j;->A00:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleColdStartQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    iget-object v0, p0, LX/18j;->A00:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleActivityCreateQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    :pswitch_data_1
    .packed-switch 0xc01d
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
