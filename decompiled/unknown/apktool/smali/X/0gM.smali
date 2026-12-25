.class public final LX/0gM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mR;

.field public A01:LX/0C9;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z
    .locals 11

    .line 0
    const/4 v10, 0x5

    .line 1
    const-string v5, "FbnsPublicKeyChurnChecker"

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, LX/0gM;->A00:LX/0mR;

    .line 5
    .line 6
    const-string v3, "key_churn_next_start_allowed_ms"

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-interface {v2, v3, v0, v1}, LX/0mR;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    cmp-long v2, v6, v8

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le p3, v10, :cond_1

    .line 25
    .line 26
    const-wide/32 v0, 0x240c8400

    .line 27
    .line 28
    .line 29
    add-long/2addr v6, v0

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    new-instance v1, LX/0Ti;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, v1, LX/0Ti;->A01:Z

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v1, LX/0Ti;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean v4, v1, LX/0Ti;->A01:Z

    .line 53
    .line 54
    :goto_1
    iput-object v2, v1, LX/0Ti;->A00:Ljava/lang/Long;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    iget-boolean v0, v1, LX/0Ti;->A01:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    cmp-long v2, v8, v0

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v2, p0, LX/0gM;->A00:LX/0mR;

    .line 74
    .line 75
    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, v3, v0, v1}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, LX/0nt;->AeH()V

    .line 83
    .line 84
    .line 85
    return v4

    .line 86
    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v6, v1, LX/0Ti;->A00:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    cmp-long v2, v8, v0

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-object v2, p0, LX/0gM;->A00:LX/0mR;

    .line 109
    .line 110
    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2, v3, v0, v1}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, LX/0nt;->AeH()V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast p2, LX/0Yn;

    .line 121
    .line 122
    invoke-virtual {p2}, LX/0Yn;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v3, "service/public_key_churn_start_blocked; churnCount=%d nextStartAllowedMs=%d"

    .line 126
    .line 127
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x0

    .line 142
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v5, v3, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :cond_5
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :catch_0
    move-exception v1

    .line 152
    const-string v0, "public key churn check failed"

    .line 153
    .line 154
    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return v4
.end method
