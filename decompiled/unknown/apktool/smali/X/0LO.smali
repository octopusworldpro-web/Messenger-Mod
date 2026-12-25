.class public final LX/0LO;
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
    iput-boolean v0, p0, LX/0LO;->A00:Z

    .line 5
    .line 6
    return-void
.end method

.method private A00(LX/07k;LX/0hM;)V
    .locals 9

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
    iget-wide v1, p1, LX/07k;->coarseTimeMs:J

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
    const-string v0, "coarse_time_ms"

    .line 17
    .line 18
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, p1, LX/07k;->mediumTimeMs:J

    .line 22
    .line 23
    cmp-long v0, v1, v3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "medium_time_ms"

    .line 28
    .line 29
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-wide v1, p1, LX/07k;->fineTimeMs:J

    .line 33
    .line 34
    cmp-long v0, v1, v3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "fine_time_ms"

    .line 39
    .line 40
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-wide v1, p1, LX/07k;->wifiScanCount:J

    .line 44
    .line 45
    cmp-long v0, v1, v3

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string v0, "wifi_scan_count"

    .line 50
    .line 51
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-boolean v0, p0, LX/0LO;->A00:Z

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-boolean v0, p1, LX/07k;->isAttributionEnabled:Z

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/0QO;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 75
    .line 76
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_0
    if-ge v5, v7, :cond_5

    .line 82
    .line 83
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, LX/0hE;

    .line 98
    .line 99
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v2, "coarse_time_ms"

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    iget-wide v0, v8, LX/0hE;->A00:J

    .line 108
    .line 109
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v2, "medium_time_ms"

    .line 113
    .line 114
    iget-wide v0, v8, LX/0hE;->A02:J

    .line 115
    .line 116
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v2, "fine_time_ms"

    .line 120
    .line 121
    iget-wide v0, v8, LX/0hE;->A01:J

    .line 122
    .line 123
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :cond_5
    const-string v1, "location_tag_time_ms"

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p2, v1, v0}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catch_0
    move-exception v2

    .line 148
    const-string v1, "Failed to serialize attribution data"

    .line 149
    .line 150
    const-string v0, "LocationMetrics"

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07k;

    .line 1
    .line 2
    invoke-direct {p0, p1, p2}, LX/0LO;->A00(LX/07k;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
