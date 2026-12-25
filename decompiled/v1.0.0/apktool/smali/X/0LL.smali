.class public final LX/0LL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hL;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/07T;LX/0hM;)V
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v9, 0x1

    .line 5
    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    new-array v8, v0, [Z

    .line 14
    .line 15
    new-instance v7, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 21
    .line 22
    array-length v6, v0

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v6, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 27
    .line 28
    aget-object v11, v0, v5

    .line 29
    .line 30
    invoke-virtual {v11}, Landroid/util/SparseIntArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    aget-boolean v0, v8, v5

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    shl-int v2, v9, v5

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    move v1, v5

    .line 45
    :goto_1
    if-ge v1, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    invoke-static {v11, v0}, LX/07T;->A01(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    shl-int v0, v9, v1

    .line 58
    .line 59
    or-int/2addr v2, v0

    .line 60
    aput-boolean v9, v8, v1

    .line 61
    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v4, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Landroid/util/SparseIntArray;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_2
    if-ge v2, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v11, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v11, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception v2

    .line 104
    const-string v1, "Unable to store event"

    .line 105
    .line 106
    const-string v0, "CpuFrequencyMetricsReporter"

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    const-string v1, "cpu_time_in_state_s"

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1, v1, v0}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07T;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LL;->A00(LX/07T;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
