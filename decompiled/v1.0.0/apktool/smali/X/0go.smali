.class public abstract LX/0go;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hN;


# direct methods
.method public constructor <init>(LX/0hN;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0go;->A00:LX/0hN;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A06(Landroid/content/Context;Landroid/content/Intent;LX/0Gt;Ljava/lang/Object;)Z
    .locals 13

    .line 0
    iget-object v7, p0, LX/0go;->A00:LX/0hN;

    .line 1
    .line 2
    invoke-interface {v7}, LX/0hN;->GYv()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-interface {v7}, LX/0hN;->Be8()[LX/0A8;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v12, 0x0

    .line 13
    move-object/from16 v8, p4

    .line 14
    .line 15
    if-eqz v6, :cond_5

    .line 16
    .line 17
    array-length v5, v6

    .line 18
    if-lez v5, :cond_5

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    aget-object v9, v6, v4

    .line 22
    .line 23
    iget-object v1, v9, LX/0A8;->A03:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v8}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    :cond_0
    :try_start_0
    const/4 v10, 0x0

    .line 42
    invoke-static {p1, p2, v10}, LX/098;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-object v3, v9, LX/0A8;->A00:LX/15A;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, LX/15A;->A01()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    if-eqz v11, :cond_a

    .line 57
    .line 58
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v1, "caller_uid"

    .line 63
    .line 64
    iget v0, v11, LX/0Fz;->A00:I

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, LX/0Fz;->A04()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string v0, "caller_package_name"

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v1, v11, LX/0Fz;->A02:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const-string v0, "caller_version_name"

    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, v11, LX/0Fz;->A01:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const-string v0, "caller_domain"

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v3, v10, v2}, LX/15A;->A02(Landroid/content/Intent;Lorg/json/JSONObject;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :cond_4
    move-object/from16 v0, p3

    .line 106
    .line 107
    invoke-virtual {v9, p2, v0}, LX/0A8;->A01(Landroid/content/Intent;LX/0Gt;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    :cond_5
    const/4 v5, 0x0

    .line 115
    if-nez v12, :cond_7

    .line 116
    .line 117
    invoke-interface {v7}, LX/0hN;->CFK()[LX/0A9;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    array-length v4, v6

    .line 122
    const/4 v3, 0x0

    .line 123
    :goto_1
    if-ge v3, v4, :cond_b

    .line 124
    .line 125
    aget-object v7, v6, v3

    .line 126
    .line 127
    iget-object v1, v7, LX/0A9;->A02:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-static {v8}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    :cond_6
    iget-object v2, v7, LX/0A9;->A01:Landroid/content/IntentFilter;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-object v1, v7, LX/0A9;->A00:Landroid/content/ContentResolver;

    .line 146
    .line 147
    const-string v0, "TAG"

    .line 148
    .line 149
    invoke-virtual {v2, v1, p2, v5, v0}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, LX/002;->A0x(I)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-boolean v0, v7, LX/0A9;->A03:Z

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    :cond_7
    :goto_2
    invoke-virtual {p0, p2, v8}, LX/0go;->A08(Landroid/content/Intent;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return v5

    .line 167
    :cond_8
    if-eqz v1, :cond_9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    if-ge v4, v5, :cond_5

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_b
    const/4 v5, 0x1

    .line 180
    return v5
.end method

.method public A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, LX/0go;->A06(Landroid/content/Context;Landroid/content/Intent;LX/0Gt;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public abstract A08(Landroid/content/Intent;Ljava/lang/Object;)V
.end method
