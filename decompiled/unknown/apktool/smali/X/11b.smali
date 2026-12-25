.class public final LX/11b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CounterAnalytics$StoreEventTask"


# instance fields
.field public A00:LX/136;

.field public final synthetic A01:LX/11L;


# direct methods
.method public constructor <init>(LX/136;LX/11L;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/11b;->A01:LX/11L;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/11b;->A00:LX/136;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 0
    iget-object v2, p0, LX/11b;->A01:LX/11L;

    .line 1
    .line 2
    sget-object v0, LX/11L;->A04:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iget-object v5, v2, LX/11L;->A02:LX/11J;

    .line 5
    .line 6
    iget-object v7, p0, LX/11b;->A00:LX/136;

    .line 7
    .line 8
    iget v1, v5, LX/11J;->A00:I

    .line 9
    .line 10
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const-string v1, "CounterSession"

    .line 16
    .line 17
    const-string v0, "Reached max counterEvents probably due to upload failure, clearing old events"

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, LX/11J;->A05:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, v5, LX/11J;->A00:I

    .line 29
    .line 30
    :cond_0
    const-string v4, "fbns_counters"

    .line 31
    .line 32
    const-string v3, "_"

    .line 33
    .line 34
    invoke-static {v7}, LX/136;->A00(LX/136;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v7, LX/136;->A02:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v3, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v1, v5, LX/11J;->A05:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/136;

    .line 57
    .line 58
    iget-object v6, v0, LX/136;->A00:LX/145;

    .line 59
    .line 60
    iget-object v7, v7, LX/136;->A00:LX/145;

    .line 61
    .line 62
    iget-wide v3, v6, LX/145;->A00:J

    .line 63
    .line 64
    iget-wide v0, v7, LX/145;->A00:J

    .line 65
    .line 66
    add-long/2addr v3, v0

    .line 67
    iput-wide v3, v6, LX/145;->A00:J

    .line 68
    .line 69
    iget-wide v3, v6, LX/145;->A02:J

    .line 70
    .line 71
    iget-wide v0, v7, LX/145;->A02:J

    .line 72
    .line 73
    add-long/2addr v3, v0

    .line 74
    iput-wide v3, v6, LX/145;->A02:J

    .line 75
    .line 76
    iget-wide v3, v6, LX/145;->A01:J

    .line 77
    .line 78
    iget-wide v0, v7, LX/145;->A01:J

    .line 79
    .line 80
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v6, LX/145;->A01:J

    .line 85
    .line 86
    :goto_0
    iget v0, v5, LX/11J;->A00:I

    .line 87
    .line 88
    add-int/lit8 v1, v0, 0x1

    .line 89
    .line 90
    iput v1, v5, LX/11J;->A00:I

    .line 91
    .line 92
    const/16 v0, 0x32

    .line 93
    .line 94
    if-lt v1, v0, :cond_2

    .line 95
    .line 96
    sget-object v1, LX/11L;->A04:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    new-instance v0, LX/11a;

    .line 99
    .line 100
    invoke-direct {v0, v2}, LX/11a;-><init>(LX/11L;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void

    .line 107
    :cond_2
    iget-object v5, v2, LX/11L;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object v2, v2, LX/11L;->A00:Landroid/os/Handler;

    .line 118
    .line 119
    const-wide/32 v0, 0x493e0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0
.end method
