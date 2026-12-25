.class public final LX/14o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0m9;

.field public final A01:LX/0Ws;

.field public final A02:LX/0Si;

.field public final A03:LX/0eP;

.field public final A04:LX/0Sp;

.field public final A05:LX/0RS;

.field public final A06:LX/147;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0m9;LX/0eP;LX/0Ws;LX/0Sp;LX/0Si;LX/0RS;LX/147;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/14o;->A00:LX/0m9;

    .line 4
    .line 5
    iput-object p3, p0, LX/14o;->A01:LX/0Ws;

    .line 6
    .line 7
    iput-object p2, p0, LX/14o;->A03:LX/0eP;

    .line 8
    .line 9
    iput-object p6, p0, LX/14o;->A05:LX/0RS;

    .line 10
    .line 11
    iput-object p4, p0, LX/14o;->A04:LX/0Sp;

    .line 12
    .line 13
    iput-object p5, p0, LX/14o;->A02:LX/0Si;

    .line 14
    .line 15
    iput-object p7, p0, LX/14o;->A06:LX/147;

    .line 16
    .line 17
    iput-boolean p9, p0, LX/14o;->A08:Z

    .line 18
    .line 19
    iput-object p8, p0, LX/14o;->A07:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic A00(Landroid/content/Intent;LX/14o;)V
    .locals 2

    .line 0
    const/16 v1, 0xb

    .line 1
    .line 2
    new-instance v0, LX/0Yn;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0Yn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, LX/14o;->A02(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A01(Landroid/content/Intent;LX/14o;Ljava/lang/String;)V
    .locals 13

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string v0, "pkg_name"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v0, "appid"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const-string v1, "push_renew_trigger"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    iget-object v7, p1, LX/14o;->A02:LX/0Si;

    .line 34
    .line 35
    const-string v3, "tid"

    .line 36
    .line 37
    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v2, "trg"

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v6, v0}, [LX/0Cn;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const-string v8, "reg_called"

    .line 60
    .line 61
    const-string v11, ""

    .line 62
    .line 63
    invoke-virtual/range {v7 .. v12}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v7, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "FbnsTokenRegistrationRequestProcessor"

    .line 72
    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p1, LX/14o;->A03:LX/0eP;

    .line 82
    .line 83
    invoke-virtual {v0, v9}, LX/0eP;->A00(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "force_token_request"

    .line 87
    .line 88
    invoke-virtual {p0, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p1, LX/14o;->A01:LX/0Ws;

    .line 95
    .line 96
    invoke-virtual {v0, v9}, LX/0Ws;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-static {v3, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const-string v8, "cache_hit"

    .line 117
    .line 118
    invoke-virtual/range {v7 .. v12}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v7, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "registered"

    .line 127
    .line 128
    invoke-static {p1, v9, v0, v2, v1}, LX/14o;->A03(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_0
    const-string v1, "unknown"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-direct {p1, v9, v10, v1, v4}, LX/14o;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    const-string v0, "register token request: empty package_name"

    .line 140
    .line 141
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v8, "reg_fail"

    .line 145
    .line 146
    const-string v0, "invalid_package_name"

    .line 147
    .line 148
    invoke-virtual {v7, v8, v0}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const-string v9, "empty"

    .line 160
    .line 161
    const-string v11, "invalid input: empty package_name"

    .line 162
    .line 163
    invoke-virtual/range {v7 .. v12}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v7, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "reg_error"

    .line 172
    .line 173
    const-string v0, "empty package_name"

    .line 174
    .line 175
    invoke-static {p1, v9, v2, v0, v1}, LX/14o;->A03(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final A02(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 0
    const-string v0, "pkg_name"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/14o;->A01:LX/0Ws;

    .line 9
    .line 10
    new-instance v0, LX/15G;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2, p2}, LX/15G;-><init>(LX/14o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, LX/0Ws;->A06(LX/0dJ;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "appid"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v1, p0, LX/14o;->A02:LX/0Si;

    .line 26
    .line 27
    const-string v2, "unreg_fail"

    .line 28
    .line 29
    const-string v0, "invalid_package_name"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "empty"

    .line 35
    .line 36
    const-string v5, "invalid input: empty package_name"

    .line 37
    .line 38
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual/range {v1 .. v6}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final A03(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2
    .line 3
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, LX/002;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "gtwy"

    .line 10
    .line 11
    const-string v0, "dgw"

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const-string v0, "data"

    .line 19
    .line 20
    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p4, :cond_1

    .line 24
    .line 25
    const-string v0, "push_renew_trigger"

    .line 26
    .line 27
    invoke-virtual {v2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, LX/14o;->A04:LX/0Sp;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, LX/0Sp;->A01(Landroid/content/Intent;)LX/0uN;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "registered"

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v1, v1, LX/0uN;->A00:LX/0M7;

    .line 43
    .line 44
    sget-object v0, LX/0M7;->A02:LX/0M7;

    .line 45
    .line 46
    if-eq v1, v0, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, LX/14o;->A02:LX/0Si;

    .line 49
    .line 50
    const-string v0, "_"

    .line 51
    .line 52
    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "token_broadcast_fail"

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v2, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, LX/14o;->A02:LX/0Si;

    .line 72
    .line 73
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_0
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, LX/14o;->A02:LX/0Si;

    .line 3
    .line 4
    const-string v5, "tid"

    .line 5
    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const-string v3, "trg"

    .line 13
    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v6, v2}, [LX/0Cn;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v18

    .line 32
    const-string v14, "reg_req_new_token"

    .line 33
    .line 34
    const-string v17, ""

    .line 35
    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    move-object/from16 v8, p2

    .line 39
    .line 40
    move-object v13, v0

    .line 41
    move-object v15, v6

    .line 42
    move-object/from16 v16, v8

    .line 43
    .line 44
    invoke-virtual/range {v13 .. v18}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    const-string v10, "reg_error"

    .line 53
    .line 54
    const-string v7, "reg_fail"

    .line 55
    .line 56
    const-string v9, "FbnsTokenRegistrationRequestProcessor"

    .line 57
    .line 58
    if-eqz p2, :cond_b

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_b

    .line 65
    .line 66
    :try_start_0
    iget-boolean v2, v1, LX/14o;->A08:Z

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget-object v3, v1, LX/14o;->A03:LX/0eP;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, LX/0qu;

    .line 76
    .line 77
    invoke-direct {v2, v4}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v13, v3, LX/0eP;->A04:LX/0mR;

    .line 81
    .line 82
    new-instance v11, LX/0ee;

    .line 83
    .line 84
    invoke-direct {v11, v2, v3, v6, v8}, LX/0ee;-><init>(LX/0ra;LX/0eP;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-wide/32 v2, 0x1d4c0

    .line 88
    .line 89
    .line 90
    invoke-interface {v13, v11, v6, v2, v3}, LX/0mR;->COT(LX/11I;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    move-exception v3

    .line 95
    const-string v2, "service/register_retry/schedule_failed"

    .line 96
    .line 97
    invoke-static {v9, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v22

    .line 104
    invoke-static {v5, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v23

    .line 112
    const-string v19, "reg_retry_schedule_fail"

    .line 113
    .line 114
    move-object/from16 v18, v0

    .line 115
    .line 116
    move-object/from16 v20, v6

    .line 117
    .line 118
    move-object/from16 v21, v8

    .line 119
    .line 120
    invoke-virtual/range {v18 .. v23}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    :goto_0
    iget-object v11, v1, LX/14o;->A01:LX/0Ws;

    .line 132
    .line 133
    invoke-virtual {v11, v6, v8}, LX/0Ws;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, LX/14o;->A00:LX/0m9;

    .line 137
    .line 138
    invoke-virtual {v2}, LX/0m9;->A00()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    iget-object v3, v2, LX/0m9;->A02:LX/15x;

    .line 143
    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    iget-object v2, v3, LX/15x;->A00:LX/16C;

    .line 147
    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    iget-object v2, v2, LX/16C;->A01:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    packed-switch v2, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    const-string v13, "RSA2048_PKCS15"

    .line 162
    .line 163
    :goto_1
    iget-object v2, v3, LX/15x;->A00:LX/16C;

    .line 164
    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    iget-wide v2, v2, LX/16C;->A00:J

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_a

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_a

    .line 180
    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v2, LX/0ep;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v6, v2, LX/0ep;->A02:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v8, v2, LX/0ep;->A01:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v14, v2, LX/0ep;->A04:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v13, v2, LX/0ep;->A03:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v3, v2, LX/0ep;->A00:Ljava/lang/Long;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 202
    .line 203
    iget-boolean v3, v1, LX/14o;->A08:Z

    .line 204
    .line 205
    if-eqz v3, :cond_3

    .line 206
    .line 207
    invoke-static {v5, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const-string v14, "local_token_req"

    .line 216
    .line 217
    move-object v13, v0

    .line 218
    move-object v15, v6

    .line 219
    move-object/from16 v16, v17

    .line 220
    .line 221
    invoke-virtual/range {v13 .. v18}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, LX/14o;->A06:LX/147;

    .line 225
    .line 226
    invoke-virtual {v3, v2}, LX/147;->A03(LX/0ep;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    new-instance v13, LX/15L;

    .line 236
    .line 237
    move-object/from16 v18, v8

    .line 238
    .line 239
    move-object/from16 v19, v4

    .line 240
    .line 241
    move-object/from16 v16, v3

    .line 242
    .line 243
    move-object/from16 v17, v12

    .line 244
    .line 245
    move-object v14, v1

    .line 246
    invoke-direct/range {v13 .. v19}, LX/15L;-><init>(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v13, v6, v3}, LX/0Ws;->A07(LX/0dq;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_0
    const-string v13, "ED25519_EXPERIMENTAL"

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_1
    const-string v13, "ECDSAP256"

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_2
    const-string v13, "RSA2048_PSS"

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_1
    move-object/from16 v13, v17

    .line 263
    .line 264
    if-eqz v3, :cond_2

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_2
    const-wide/16 v2, 0x0

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const-string v10, "pkg_name"

    .line 275
    .line 276
    iget-object v3, v2, LX/0ep;->A02:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v11, v10, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string v10, "appid"

    .line 282
    .line 283
    iget-object v3, v2, LX/0ep;->A01:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v11, v10, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    iget-object v10, v2, LX/0ep;->A04:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v10, :cond_4

    .line 291
    .line 292
    const-string v3, "pub_key"

    .line 293
    .line 294
    invoke-virtual {v11, v3, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    :cond_4
    iget-object v10, v2, LX/0ep;->A03:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v10, :cond_5

    .line 300
    .line 301
    const-string v3, "pub_key_type"

    .line 302
    .line 303
    invoke-virtual {v11, v3, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    :cond_5
    iget-object v3, v2, LX/0ep;->A00:Ljava/lang/Long;

    .line 307
    .line 308
    if-eqz v3, :cond_6

    .line 309
    .line 310
    const-string v2, "pub_key_creation_time"

    .line 311
    .line 312
    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 320
    .line 321
    new-instance v3, LX/15J;

    .line 322
    .line 323
    invoke-direct {v3, v1, v6, v8, v4}, LX/15J;-><init>(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v1, LX/14o;->A05:LX/0RS;

    .line 327
    .line 328
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v0, v1, LX/0RS;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_7

    .line 349
    .line 350
    invoke-virtual {v3}, LX/15J;->A00()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_7
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 355
    .line 356
    if-nez v0, :cond_8

    .line 357
    .line 358
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 359
    .line 360
    const-string v0, "Gateway client is not initialized"

    .line 361
    .line 362
    invoke-virtual {v3, v1, v0}, LX/15J;->FAp(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_8
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 367
    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    const-string v0, "/fbns_reg_req"

    .line 371
    .line 372
    invoke-static {v3, v1, v0, v4, v2}, LX/0RL;->A01(LX/0SG;LX/0RL;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_9
    :try_start_2
    const-string v2, "Failed to serialize FbnsRegisterRequest"

    .line 377
    .line 378
    new-instance v1, Lorg/json/JSONException;

    .line 379
    .line 380
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 384
    :catch_1
    move-exception v3

    .line 385
    const-string v1, "register token request: serialize exception"

    .line 386
    .line 387
    invoke-static {v9, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v1, "serialize_exception"

    .line 391
    .line 392
    invoke-virtual {v0, v7, v1}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v1, "serialization exception: "

    .line 400
    .line 401
    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-static {v5, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    move-object v9, v0

    .line 414
    move-object v10, v7

    .line 415
    move-object v11, v6

    .line 416
    move-object v12, v8

    .line 417
    invoke-virtual/range {v9 .. v14}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_a
    filled-new-array {v14, v13}, [Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const-string v2, "register token request; invalid public key: %s or key type: %s"

    .line 434
    .line 435
    invoke-static {v9, v2, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const-string v2, "invalid_auth_credentials"

    .line 439
    .line 440
    invoke-virtual {v0, v7, v2}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static/range {v16 .. v16}, LX/002;->A0w(I)Z

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v2}, LX/002;->A0w(I)Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    const-string v9, "invalid auth credentials; public key found: "

    .line 456
    .line 457
    const-string v3, ", keyType found: "

    .line 458
    .line 459
    const-string v2, ","

    .line 460
    .line 461
    invoke-static {v9, v3, v2, v14, v11}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v17

    .line 465
    invoke-static {v5, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 470
    .line 471
    .line 472
    move-result-object v18

    .line 473
    move-object v13, v0

    .line 474
    move-object v14, v7

    .line 475
    move-object v15, v6

    .line 476
    move-object/from16 v16, v8

    .line 477
    .line 478
    invoke-virtual/range {v13 .. v18}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 479
    .line 480
    .line 481
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v0, v2}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 484
    .line 485
    .line 486
    const-string v0, "internal fbns error"

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_b
    const-string v2, "register token request: empty appId"

    .line 490
    .line 491
    invoke-static {v9, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v2, "empty_appid"

    .line 495
    .line 496
    invoke-virtual {v0, v7, v2}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v5, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    const-string v17, "invalid input: empty appId"

    .line 508
    .line 509
    move-object v14, v7

    .line 510
    invoke-virtual/range {v13 .. v18}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 511
    .line 512
    .line 513
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v0, v2}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 516
    .line 517
    .line 518
    const-string v0, "empty appId"

    .line 519
    .line 520
    :goto_3
    invoke-static {v1, v6, v10, v0, v12}, LX/14o;->A03(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_c
    return-void

    .line 524
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A05(LX/0ra;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-virtual {p1}, LX/0ra;->A06()Z

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "unknown"

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-direct {p0, p2, p3, v0, v1}, LX/14o;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v1, "tid"

    .line 29
    .line 30
    invoke-virtual {p1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :cond_0
    iget-object v1, p0, LX/14o;->A02:LX/0Si;

    .line 43
    .line 44
    const-string v2, "reg_retry"

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v6}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string v1, ""

    .line 53
    .line 54
    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/14o;->A01:LX/0Ws;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v0, p1}, LX/0Ws;->A08(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/14o;->A07:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, LX/0Y3;

    .line 40
    .line 41
    invoke-static {v3}, LX/0Y3;->A00(LX/0Y3;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, LX/14o;->A03:LX/0eP;

    .line 48
    .line 49
    iget-object v0, v3, LX/0Y3;->A02:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/0eP;->A00(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v3, LX/0Y3;->A02:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, LX/0Y3;->A01:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v2, v1, p1, v0}, LX/14o;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v0, p0, p1}, LX/14o;->A01(Landroid/content/Intent;LX/14o;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method
