.class public final enum LX/0Nj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0Nj;

.field public static final enum A01:LX/0Nj;

.field public static final enum A02:LX/0Nj;

.field public static final enum A03:LX/0Nj;

.field public static final enum A04:LX/0Nj;

.field public static final enum A05:LX/0Nj;

.field public static final enum A06:LX/0Nj;

.field public static final enum A07:LX/0Nj;


# instance fields
.field public final mPrefKey:Ljava/lang/String;

.field public final mWrapper:LX/0Nk;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    .line 0
    const-string v4, "host_name_ipv6"

    .line 1
    .line 2
    sget-object v2, LX/0Nk;->A03:LX/0Nk;

    .line 3
    .line 4
    const-string v3, "BLOCKED_COUNTRIES_HOSTNAME"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v16, LX/0Nj;

    .line 8
    .line 9
    move-object/from16 v0, v16

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v4, v1}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v3, "analytics_endpoint"

    .line 15
    .line 16
    const-string v1, "BLOCKED_COUNTRIES_ANALYTICS_ENDPOINT"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-instance v15, LX/0Nj;

    .line 20
    .line 21
    invoke-direct {v15, v2, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v3, "bc_host_name_timestamp"

    .line 25
    .line 26
    sget-object v14, LX/0Nk;->A02:LX/0Nk;

    .line 27
    .line 28
    const-string v1, "BLOCKED_COUNTRIES_HN_TIMESTAMP"

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-instance v13, LX/0Nj;

    .line 32
    .line 33
    invoke-direct {v13, v14, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v3, "fb_uid"

    .line 37
    .line 38
    const-string v1, "ANALYTIC_FB_UID"

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    new-instance v12, LX/0Nj;

    .line 42
    .line 43
    invoke-direct {v12, v2, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v12, LX/0Nj;->A01:LX/0Nj;

    .line 47
    .line 48
    const-string v3, "user_id"

    .line 49
    .line 50
    const-string v1, "ANALYTIC_UID"

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    new-instance v11, LX/0Nj;

    .line 54
    .line 55
    invoke-direct {v11, v2, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    sput-object v11, LX/0Nj;->A03:LX/0Nj;

    .line 59
    .line 60
    const-string v3, "is_employee"

    .line 61
    .line 62
    sget-object v5, LX/0Nk;->A00:LX/0Nk;

    .line 63
    .line 64
    const-string v1, "ANALYTIC_IS_EMPLOYEE"

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    new-instance v10, LX/0Nj;

    .line 68
    .line 69
    invoke-direct {v10, v5, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v10, LX/0Nj;->A02:LX/0Nj;

    .line 73
    .line 74
    const-string v3, "year_class"

    .line 75
    .line 76
    sget-object v4, LX/0Nk;->A01:LX/0Nk;

    .line 77
    .line 78
    const-string v1, "ANALYTIC_YEAR_CLASS"

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    new-instance v9, LX/0Nj;

    .line 82
    .line 83
    invoke-direct {v9, v4, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v9, LX/0Nj;->A04:LX/0Nj;

    .line 87
    .line 88
    const-string v3, "logging_health_stats_sample_rate"

    .line 89
    .line 90
    const-string v1, "LOGGING_HEALTH_STATS_SAMPLE_RATE"

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    new-instance v8, LX/0Nj;

    .line 94
    .line 95
    invoke-direct {v8, v4, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    sput-object v8, LX/0Nj;->A05:LX/0Nj;

    .line 99
    .line 100
    const-string v3, "log_analytic_events"

    .line 101
    .line 102
    const-string v1, "LOG_ANALYTICS_EVENTS"

    .line 103
    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    new-instance v7, LX/0Nj;

    .line 107
    .line 108
    invoke-direct {v7, v5, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v7, LX/0Nj;->A06:LX/0Nj;

    .line 112
    .line 113
    const-string v3, "log_sr"

    .line 114
    .line 115
    const-string v1, "LOG_SR"

    .line 116
    .line 117
    const/16 v0, 0x9

    .line 118
    .line 119
    new-instance v6, LX/0Nj;

    .line 120
    .line 121
    invoke-direct {v6, v4, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v6, LX/0Nj;->A07:LX/0Nj;

    .line 125
    .line 126
    const-string v3, "/settings/mqtt/id/mqtt_device_id"

    .line 127
    .line 128
    const-string v1, "MQTT_DEVICE_ID"

    .line 129
    .line 130
    const/16 v0, 0xa

    .line 131
    .line 132
    new-instance v5, LX/0Nj;

    .line 133
    .line 134
    invoke-direct {v5, v2, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string v3, "/settings/mqtt/id/mqtt_device_secret"

    .line 138
    .line 139
    const-string v1, "MQTT_DEVICE_SECRET"

    .line 140
    .line 141
    const/16 v0, 0xb

    .line 142
    .line 143
    new-instance v4, LX/0Nj;

    .line 144
    .line 145
    invoke-direct {v4, v2, v1, v3, v0}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-string v3, "/settings/mqtt/id/timestamp"

    .line 149
    .line 150
    const-string v2, "MQTT_DEVICE_CREDENTIALS_TIMESTAMP"

    .line 151
    .line 152
    const/16 v1, 0xc

    .line 153
    .line 154
    new-instance v0, LX/0Nj;

    .line 155
    .line 156
    invoke-direct {v0, v14, v2, v3, v1}, LX/0Nj;-><init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v25, v6

    .line 160
    .line 161
    move-object/from16 v26, v5

    .line 162
    .line 163
    move-object/from16 v27, v4

    .line 164
    .line 165
    move-object/from16 v28, v0

    .line 166
    .line 167
    move-object/from16 v24, v7

    .line 168
    .line 169
    move-object/from16 v23, v8

    .line 170
    .line 171
    move-object/from16 v22, v9

    .line 172
    .line 173
    move-object/from16 v21, v10

    .line 174
    .line 175
    move-object/from16 v20, v11

    .line 176
    .line 177
    move-object/from16 v19, v12

    .line 178
    .line 179
    move-object/from16 v18, v13

    .line 180
    .line 181
    move-object/from16 v17, v15

    .line 182
    .line 183
    filled-new-array/range {v16 .. v28}, [LX/0Nj;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, LX/0Nj;->A00:[LX/0Nj;

    .line 188
    .line 189
    return-void
.end method

.method public constructor <init>(LX/0Nk;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Nj;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/0Nj;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Nj;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0Nj;
    .locals 1

    .line 0
    sget-object v0, LX/0Nj;->A00:[LX/0Nj;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0Nj;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public A00(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0Nk;->A00()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Cannot cast"

    .line 15
    .line 16
    invoke-static {v0, p2}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v1, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, p1, p2, v0}, LX/0Nk;->A02(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public A01(LX/0nt;Ljava/lang/Object;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0Nk;->A00()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Cannot cast"

    .line 15
    .line 16
    invoke-static {v0, p2}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v1, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, p1, p2, v0}, LX/0Nk;->A03(LX/0nt;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public A02(LX/0nt;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0Nk;->A00()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Cannot cast"

    .line 15
    .line 16
    invoke-static {v0, p2}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v2, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 27
    .line 28
    const-string v1, "LOG_SR"

    .line 29
    .line 30
    const-string v0, "/"

    .line 31
    .line 32
    invoke-static {v1, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, p1, p2, v0}, LX/0Nk;->A03(LX/0nt;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public A03(LX/11I;LX/0mR;Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Nk;->A00()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 13
    .line 14
    iget-object v0, p0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, p3, v0}, LX/0Nk;->A04(LX/11I;LX/0mR;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "Cannot cast"

    .line 21
    .line 22
    invoke-static {v0, p3}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, Ljava/lang/ClassCastException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
