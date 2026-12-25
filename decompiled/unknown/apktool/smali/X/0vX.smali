.class public final LX/0vX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v7, "android.permission.SEND_SMS"

    .line 1
    .line 2
    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    .line 3
    .line 4
    const-string v0, "android.permission.READ_CALENDAR"

    .line 5
    .line 6
    const-string v1, "android.permission.CAMERA"

    .line 7
    .line 8
    const-string v2, "android.permission.READ_CONTACTS"

    .line 9
    .line 10
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 11
    .line 12
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 13
    .line 14
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 15
    .line 16
    const-string v6, "android.permission.BODY_SENSORS"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/0vX;->A01:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0vX;->A00:Landroid/app/Application;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0Z:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 9

    .line 0
    sget-object v2, LX/0u1;->AAG:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    sget-object v5, LX/0vX;->A01:[Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    if-ge v1, v0, :cond_3

    .line 12
    .line 13
    aget-object v4, v5, v1

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v8, ""

    .line 23
    .line 24
    :goto_1
    invoke-static {v8}, LX/001;->A02(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v8}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :cond_1
    aget-object v4, v5, v1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    :try_start_0
    iget-object v0, p0, LX/0vX;->A00:Landroid/app/Application;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception v6

    .line 48
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v4, "IsPermGranted"

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-interface {v5, v4, v6, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    :catch_1
    move-exception v6

    .line 63
    const-string v4, "lacrima"

    .line 64
    .line 65
    const-string v0, "Caught JSONException"

    .line 66
    .line 67
    invoke-static {v4, v6, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v4, "AppGrantedPerm"

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {v5, v4, v6, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_0
    const-string v0, "android.permission.READ_SMS"

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :sswitch_1
    const-string v0, "android.permission.READ_CALENDAR"

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :sswitch_2
    const-string v0, "android.permission.READ_CALL_LOG"

    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :sswitch_3
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :sswitch_4
    const-string v0, "android.permission.RECEIVE_WAP_PUSH"

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :sswitch_5
    const-string v0, "android.permission.BODY_SENSORS"

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    const-string v8, "android.permission-group.SENSORS"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :sswitch_6
    const-string v0, "android.permission.RECEIVE_SMS"

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :sswitch_7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :sswitch_8
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 117
    .line 118
    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    const-string v8, "android.permission-group.LOCATION"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_9
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :sswitch_a
    const-string v0, "android.permission.SEND_SMS"

    .line 131
    .line 132
    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    const-string v8, "android.permission-group.SMS"

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :sswitch_b
    const-string v0, "android.permission.CALL_PHONE"

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :sswitch_c
    const-string v0, "android.permission.WRITE_CONTACTS"

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :sswitch_d
    const-string v0, "android.permission.CAMERA"

    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    const-string v8, "android.permission-group.CAMERA"

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :sswitch_e
    const-string v0, "android.permission.WRITE_CALENDAR"

    .line 160
    .line 161
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    const-string v8, "android.permission-group.CALENDAR"

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :sswitch_f
    const-string v0, "android.permission.WRITE_CALL_LOG"

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :sswitch_10
    const-string v0, "android.permission.USE_SIP"

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :sswitch_11
    const-string v0, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :sswitch_12
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :sswitch_13
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 184
    .line 185
    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    const-string v8, "android.permission-group.STORAGE"

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :sswitch_14
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 196
    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    const-string v8, "android.permission-group.MICROPHONE"

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :sswitch_15
    const-string v0, "android.permission.READ_CONTACTS"

    .line 208
    .line 209
    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_0

    .line 214
    .line 215
    const-string v8, "android.permission-group.CONTACTS"

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :sswitch_16
    const-string v0, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 220
    .line 221
    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_0

    .line 226
    .line 227
    const-string v8, "android.permission-group.PHONE"

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v2, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    nop

    .line 240
    :sswitch_data_0
    .sparse-switch
        -0x7aed85b0 -> :sswitch_0
        -0x72f13779 -> :sswitch_1
        -0x7286b8f4 -> :sswitch_2
        -0x70918bc1 -> :sswitch_3
        -0x583351d1 -> :sswitch_4
        -0x49cb6684 -> :sswitch_5
        -0x3562e583 -> :sswitch_6
        -0x1833add0 -> :sswitch_7
        -0x3c1ac56 -> :sswitch_8
        -0x550ba9 -> :sswitch_9
        0x322a742 -> :sswitch_a
        0x6afff6d -> :sswitch_b
        0xcc96c13 -> :sswitch_c
        0x1b9efa65 -> :sswitch_d
        0x23fb06fe -> :sswitch_e
        0x24658583 -> :sswitch_f
        0x2ec2d2a2 -> :sswitch_10
        0x38cade52 -> :sswitch_11
        0x4bcdda0f -> :sswitch_12
        0x516a29a7 -> :sswitch_13
        0x6d24f988 -> :sswitch_14
        0x75dd2d9c -> :sswitch_15
        0x7f2f307d -> :sswitch_16
    .end sparse-switch
.end method
