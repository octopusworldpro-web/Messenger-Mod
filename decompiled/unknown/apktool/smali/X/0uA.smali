.class public final LX/0uA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0uA;

.field public static final A03:LX/0uA;

.field public static final A04:LX/0uA;

.field public static final A05:LX/0uA;

.field public static final A06:LX/0uA;

.field public static final A07:LX/0uA;

.field public static final A08:LX/0uA;

.field public static final A09:LX/0uA;

.field public static final A0A:LX/0uA;

.field public static final A0B:LX/0uA;

.field public static final A0C:LX/0uA;

.field public static final A0D:LX/0uA;

.field public static final A0E:LX/0uA;

.field public static final A0F:LX/0uA;

.field public static final A0G:LX/0uA;

.field public static final A0H:LX/0uA;

.field public static final A0I:LX/0uA;

.field public static final A0J:LX/0uA;

.field public static final A0K:LX/0uA;

.field public static final A0L:LX/0uA;

.field public static final A0M:LX/0uA;

.field public static final A0N:LX/0uA;

.field public static final A0O:LX/0uA;

.field public static final A0P:LX/0uA;

.field public static final A0Q:LX/0uA;

.field public static final A0R:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0uA;->A0R:Ljava/util/Set;

    .line 5
    .line 6
    const-string v2, "anr_report_file"

    .line 7
    .line 8
    const-string v1, "__"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v0, LX/0uA;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1, v3}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/0uA;->A02:LX/0uA;

    .line 17
    .line 18
    const-string v1, "minidump_file"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    new-instance v0, LX/0uA;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/0uA;->A0M:LX/0uA;

    .line 28
    .line 29
    const-string v1, "APP_PROCESS_FILE"

    .line 30
    .line 31
    new-instance v0, LX/0uA;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/0uA;->A05:LX/0uA;

    .line 37
    .line 38
    const-string v1, "blackbox_trace_file"

    .line 39
    .line 40
    const-string v4, "_r_"

    .line 41
    .line 42
    new-instance v0, LX/0uA;

    .line 43
    .line 44
    invoke-direct {v0, v1, v4}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/0uA;->A07:LX/0uA;

    .line 48
    .line 49
    const-string v1, "blackbox_fnrel_trace_file"

    .line 50
    .line 51
    new-instance v0, LX/0uA;

    .line 52
    .line 53
    invoke-direct {v0, v1, v4}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, LX/0uA;->A06:LX/0uA;

    .line 57
    .line 58
    const-string v1, "bluetooth_secure_traffic_file"

    .line 59
    .line 60
    new-instance v0, LX/0uA;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LX/0uA;->A09:LX/0uA;

    .line 66
    .line 67
    const-string v1, "bluetooth_insecure_traffic_file"

    .line 68
    .line 69
    new-instance v0, LX/0uA;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LX/0uA;->A08:LX/0uA;

    .line 75
    .line 76
    const-string v1, "CORE_DUMP"

    .line 77
    .line 78
    new-instance v0, LX/0uA;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, LX/0uA;->A0A:LX/0uA;

    .line 84
    .line 85
    const-string v1, "FAT_MINIDUMP"

    .line 86
    .line 87
    new-instance v0, LX/0uA;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, LX/0uA;->A0B:LX/0uA;

    .line 93
    .line 94
    const-string v1, "fury_traces_file"

    .line 95
    .line 96
    new-instance v0, LX/0uA;

    .line 97
    .line 98
    invoke-direct {v0, v1, v4}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, LX/0uA;->A0C:LX/0uA;

    .line 102
    .line 103
    const-string v1, "logcat_file"

    .line 104
    .line 105
    new-instance v0, LX/0uA;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, LX/0uA;->A0L:LX/0uA;

    .line 111
    .line 112
    const-string v1, "hsr_log_file"

    .line 113
    .line 114
    new-instance v0, LX/0uA;

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, LX/0uA;->A0G:LX/0uA;

    .line 120
    .line 121
    const-string v1, "hsr_rhi_pso_inflight_file"

    .line 122
    .line 123
    new-instance v0, LX/0uA;

    .line 124
    .line 125
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, LX/0uA;->A0H:LX/0uA;

    .line 129
    .line 130
    const-string v1, "hsr_rhi_pso_slots_file"

    .line 131
    .line 132
    new-instance v0, LX/0uA;

    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, LX/0uA;->A0J:LX/0uA;

    .line 138
    .line 139
    const-string v1, "hsr_rhi_pso_shader_capture_file"

    .line 140
    .line 141
    new-instance v0, LX/0uA;

    .line 142
    .line 143
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, LX/0uA;->A0I:LX/0uA;

    .line 147
    .line 148
    const-string v1, "stack_trace"

    .line 149
    .line 150
    new-instance v0, LX/0uA;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, v3}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    sput-object v0, LX/0uA;->A0K:LX/0uA;

    .line 156
    .line 157
    const-string v1, "hsr_assert_msg_file"

    .line 158
    .line 159
    new-instance v0, LX/0uA;

    .line 160
    .line 161
    invoke-direct {v0, v1, v2, v3}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    sput-object v0, LX/0uA;->A0F:LX/0uA;

    .line 165
    .line 166
    const-string v1, "aftermath_json"

    .line 167
    .line 168
    new-instance v0, LX/0uA;

    .line 169
    .line 170
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, LX/0uA;->A0E:LX/0uA;

    .line 174
    .line 175
    const-string v1, "aftermath_binary_nv-gpudmp"

    .line 176
    .line 177
    new-instance v0, LX/0uA;

    .line 178
    .line 179
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, LX/0uA;->A0D:LX/0uA;

    .line 183
    .line 184
    const-string v1, "msys_crash_reporter_file"

    .line 185
    .line 186
    new-instance v0, LX/0uA;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, LX/0uA;->A0N:LX/0uA;

    .line 192
    .line 193
    const-string v1, "properties_file"

    .line 194
    .line 195
    new-instance v0, LX/0uA;

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, LX/0uA;->A0O:LX/0uA;

    .line 201
    .line 202
    const-string v1, "report_source_file"

    .line 203
    .line 204
    new-instance v0, LX/0uA;

    .line 205
    .line 206
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v0, LX/0uA;->A0P:LX/0uA;

    .line 210
    .line 211
    const-string v1, "system_health_file"

    .line 212
    .line 213
    new-instance v0, LX/0uA;

    .line 214
    .line 215
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v0, LX/0uA;->A0Q:LX/0uA;

    .line 219
    .line 220
    const-string v1, "app_connectivity_report"

    .line 221
    .line 222
    new-instance v0, LX/0uA;

    .line 223
    .line 224
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sput-object v0, LX/0uA;->A03:LX/0uA;

    .line 228
    .line 229
    const-string v1, "app_media_import_report"

    .line 230
    .line 231
    new-instance v0, LX/0uA;

    .line 232
    .line 233
    invoke-direct {v0, v1, v2}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sput-object v0, LX/0uA;->A04:LX/0uA;

    .line 237
    .line 238
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, LX/0uA;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0uA;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0uA;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    if-nez p3, :cond_0

    .line 268435464
    .line 268435465
    sget-object v0, LX/0uA;->A0R:Ljava/util/Set;

    .line 268435466
    .line 268435467
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0uA;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
