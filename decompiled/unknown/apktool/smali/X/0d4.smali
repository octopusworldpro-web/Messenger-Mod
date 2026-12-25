.class public final LX/0d4;
.super LX/0cr;
.source ""

# interfaces
.implements LX/0co;


# instance fields
.field public A00:I

.field public final A01:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [J

    .line 5
    .line 6
    iput-object v0, p0, LX/0d4;->A01:[J

    .line 7
    .line 8
    sget-object v0, LX/0cq;->A02:LX/0cq;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, LX/0cq;->A00(LX/0co;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A02(Lorg/json/JSONObject;J)V
    .locals 9

    .line 0
    :try_start_0
    iget-object v2, p0, LX/0d4;->A01:[J

    .line 1
    .line 2
    array-length v8, v2

    .line 3
    new-array v7, v8, [J

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    const-string v1, "is_currently_fg"

    .line 7
    .line 8
    invoke-static {}, LX/002;->A0t()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v2, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "app_status_history"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v6, v8, :cond_1

    .line 34
    .line 35
    aget-wide v3, v7, v6

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sub-long v0, p2, v3

    .line 44
    .line 45
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    :catchall_1
    :cond_1
    return-void
.end method

.method public Ato(Z)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0d4;->A01:[J

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget v3, p0, LX/0d4;->A00:I

    .line 4
    .line 5
    add-int/lit8 v2, v3, 0x1

    .line 6
    .line 7
    iput v2, p0, LX/0d4;->A00:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    aput-wide v0, v4, v3

    .line 14
    .line 15
    array-length v0, v4

    .line 16
    rem-int/2addr v2, v0

    .line 17
    iput v2, p0, LX/0d4;->A00:I

    .line 18
    .line 19
    monitor-exit v4

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method
