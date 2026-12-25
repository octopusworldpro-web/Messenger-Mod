.class public final LX/0LR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hL;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/0LR;->A00:Z

    .line 5
    .line 6
    return-void
.end method

.method private A00(LX/07t;LX/0hM;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p1, LX/07t;->heldTimeMs:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "wakelock_held_time_ms"

    .line 17
    .line 18
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, p1, LX/07t;->acquiredCount:J

    .line 22
    .line 23
    cmp-long v0, v1, v3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "wakelock_acquired_count"

    .line 28
    .line 29
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, LX/0LR;->A00:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, LX/07t;->A0B()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v1, "wakelock_tag_time_ms"

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p2, v1, v0}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    const-string v1, "WakeLockMetricsReporter"

    .line 54
    .line 55
    const-string v0, "Failed to serialize wakelock attribution data"

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07t;

    .line 1
    .line 2
    invoke-direct {p0, p1, p2}, LX/0LR;->A00(LX/07t;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
