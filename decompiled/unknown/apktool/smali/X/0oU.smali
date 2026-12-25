.class public final LX/0oU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final A00:Landroid/view/Window$Callback;

.field public final A01:Landroid/view/Window;

.field public final synthetic A02:LX/0oV;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Landroid/view/Window;LX/0oV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/0oU;->A02:LX/0oV;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/0oU;->A01:Landroid/view/Window;

    .line 6
    .line 7
    iput-object p1, p0, LX/0oU;->A00:Landroid/view/Window$Callback;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v1, p0, LX/0oU;->A02:LX/0oV;

    .line 1
    .line 2
    sget-object v0, LX/0oV;->A03:LX/0oV;

    .line 3
    .line 4
    iget-object v2, v1, LX/0oV;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    array-length v1, p3

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v6, p3, v0

    .line 20
    .line 21
    instance-of v0, v6, Landroid/view/MotionEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-object v4, v6

    .line 39
    check-cast v4, Landroid/view/InputEvent;

    .line 40
    .line 41
    sget-object v7, LX/0dB;->A0F:LX/0dB;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    iget v0, v7, LX/0dB;->A01:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, v7, LX/0dB;->A01:I

    .line 50
    .line 51
    iget-wide v2, v7, LX/0dB;->A03:J

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    sub-long/2addr v0, v4

    .line 62
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, v7, LX/0dB;->A03:J

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v0, v6, Landroid/view/KeyEvent;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-object v4, v6

    .line 87
    check-cast v4, Landroid/view/InputEvent;

    .line 88
    .line 89
    sget-object v7, LX/0dB;->A0F:LX/0dB;

    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    iget v0, v7, LX/0dB;->A00:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, v7, LX/0dB;->A00:I

    .line 98
    .line 99
    iget-wide v2, v7, LX/0dB;->A02:J

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    sub-long/2addr v0, v4

    .line 110
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, v7, LX/0dB;->A02:J

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v0, p0, LX/0oU;->A00:Landroid/view/Window$Callback;

    .line 118
    .line 119
    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
