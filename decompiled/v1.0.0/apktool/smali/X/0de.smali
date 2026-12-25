.class public final LX/0de;
.super LX/0dZ;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:[Ljava/lang/String;

.field public A0B:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/0dZ;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, LX/0de;->A02:J

    .line 6
    .line 7
    iput-wide v0, p0, LX/0de;->A01:J

    .line 8
    .line 9
    iput-wide v0, p0, LX/0de;->A00:J

    .line 10
    .line 11
    iput-wide v0, p0, LX/0de;->A03:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LX/0de;->A05:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A00(Lorg/json/JSONObject;)V
    .locals 7

    .line 0
    invoke-super {p0, p1}, LX/0dZ;->A00(Lorg/json/JSONObject;)V

    .line 1
    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LX/0de;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const-string v1, "\n"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/0de;->A08:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    array-length v2, v3

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    aget-object v0, v3, v1

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "native_stack_trace"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, LX/0de;->A07:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string v0, "litho_layout_thread_name"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, LX/0de;->A0A:[Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    new-instance v5, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, LX/0de;->A0A:[Ljava/lang/String;

    .line 57
    .line 58
    array-length v2, v3

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-ge v1, v2, :cond_3

    .line 61
    .line 62
    aget-object v0, v3, v1

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string v0, "litho_layout_thread_stack"

    .line 71
    .line 72
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v1, p0, LX/0de;->A06:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    const-string v0, "memory_red_java"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, LX/0de;->A09:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    const-string v0, "memory_red_system"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v1, p0, LX/0de;->A04:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    const-string v0, "memory_red_address_space"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-wide v1, p0, LX/0de;->A02:J

    .line 103
    .line 104
    const-wide/16 v5, -0x1

    .line 105
    .line 106
    cmp-long v0, v1, v5

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    const-string v0, "swap_total"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_8
    iget-wide v1, p0, LX/0de;->A01:J

    .line 116
    .line 117
    cmp-long v0, v1, v5

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    const-string v0, "swap_free"

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    :cond_9
    iget-wide v1, p0, LX/0de;->A00:J

    .line 127
    .line 128
    cmp-long v0, v1, v5

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    const-string v0, "swap_cached"

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    :cond_a
    iget-wide v1, p0, LX/0de;->A03:J

    .line 138
    .line 139
    cmp-long v0, v1, v5

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    const-string v0, "vm_swap"

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    :cond_b
    iget-object v0, p0, LX/0de;->A0B:[Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_e

    .line 151
    .line 152
    new-instance v3, Lorg/json/JSONArray;

    .line 153
    .line 154
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, LX/0de;->A0B:[Ljava/lang/String;

    .line 158
    .line 159
    array-length v1, v2

    .line 160
    :goto_2
    if-ge v4, v1, :cond_d

    .line 161
    .line 162
    aget-object v0, v2, v4

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 167
    .line 168
    .line 169
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    const-string v0, "memory_pressure"

    .line 173
    .line 174
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :cond_e
    iget-object v1, p0, LX/0de;->A05:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_f

    .line 180
    .line 181
    const-string v0, "endpoint"

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    :catchall_0
    :cond_f
    return-void
.end method
