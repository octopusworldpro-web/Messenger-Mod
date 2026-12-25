.class public final LX/0CL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:LX/0z6;


# direct methods
.method public constructor <init>(LX/0z6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0CL;->A00:LX/0z6;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0CL;->A00:LX/0z6;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0z6;->A00()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    .line 0
    const-string v0, "extra_mqtt_endpoint"

    .line 1
    .line 2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const-string v0, "extra_analytics_endpoint"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v0, "extra_fbns_endpoint"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string v0, "extra_fbns_analytics_endpoint"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v1, p0, LX/0CL;->A00:LX/0z6;

    .line 25
    .line 26
    new-instance v4, LX/04c;

    .line 27
    .line 28
    invoke-direct {v4}, LX/04c;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, LX/04c;->A01()V

    .line 32
    .line 33
    .line 34
    const-string v0, "MQTT_CONFIG_CHANGE_DOMAIN"

    .line 35
    .line 36
    invoke-virtual {v4, v0}, LX/04c;->A04(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, LX/04c;->A00()LX/04d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, LX/0z6;->A01()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    filled-new-array {v3, v5, v6, v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v0, "ignore unauthorized sender %s, %s, %s, %s"

    .line 58
    .line 59
    :goto_0
    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    invoke-virtual {v1, v3}, LX/0z6;->A06(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    invoke-virtual {v1, v6}, LX/0z6;->A06(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_c

    .line 74
    .line 75
    iget-object v4, v1, LX/0z6;->A03:Ljava/lang/Integer;

    .line 76
    .line 77
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eq v4, v0, :cond_2

    .line 80
    .line 81
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 82
    .line 83
    if-ne v4, v0, :cond_4

    .line 84
    .line 85
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    move-object v3, v6

    .line 92
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    :cond_4
    move-object v2, v5

    .line 99
    :cond_5
    iget-object v0, v1, LX/0z6;->A07:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    :goto_1
    iget-object v0, v1, LX/0z6;->A06:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    iput-object v3, v1, LX/0z6;->A07:Ljava/lang/String;

    .line 132
    .line 133
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    iput-object v2, v1, LX/0z6;->A06:Ljava/lang/String;

    .line 140
    .line 141
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_0

    .line 152
    .line 153
    :cond_b
    invoke-virtual {v1, v3, v2}, LX/0z6;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, LX/0z6;->A02:LX/0TS;

    .line 157
    .line 158
    invoke-virtual {v0}, LX/0TS;->A05()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_c
    invoke-virtual {v1}, LX/0z6;->A01()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    filled-new-array {v3, v5, v6, v2}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v0, "ignore illegal target endpoint switch %s, %s, %s, %s"

    .line 171
    .line 172
    goto :goto_0
.end method
