.class public final LX/14W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dq;


# instance fields
.field public final synthetic A00:LX/0ei;

.field public final synthetic A01:LX/14R;


# direct methods
.method public constructor <init>(LX/0ei;LX/14R;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/14W;->A00:LX/0ei;

    .line 1
    .line 2
    iput-object p2, p0, LX/14W;->A01:LX/14R;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Ewy(Z)V
    .locals 9

    .line 0
    const-string v1, "FbnsTokenRegistrationResponseHandler"

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v2, p0, LX/14W;->A00:LX/0ei;

    .line 5
    .line 6
    iget-object v6, p0, LX/14W;->A01:LX/14R;

    .line 7
    .line 8
    iget-object v1, v6, LX/14R;->A00:LX/0eP;

    .line 9
    .line 10
    iget-object v0, v2, LX/0ei;->A01:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/0eP;->A00(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, LX/0ei;->A01:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "registered"

    .line 18
    .line 19
    iget-object v5, v2, LX/0ei;->A02:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "unknown"

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    .line 27
    .line 28
    invoke-static {v0, v3, v1}, LX/002;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v1, "gtwy"

    .line 33
    .line 34
    const-string v0, "dgw"

    .line 35
    .line 36
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string v0, "data"

    .line 42
    .line 43
    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string v0, "push_renew_trigger"

    .line 47
    .line 48
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v0, v6, LX/14R;->A02:LX/0Sp;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, LX/0Sp;->A01(Landroid/content/Intent;)LX/0uN;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v0, LX/0uN;->A00:LX/0M7;

    .line 58
    .line 59
    sget-object v0, LX/0M7;->A02:LX/0M7;

    .line 60
    .line 61
    iget-object v3, v6, LX/14R;->A03:LX/0Si;

    .line 62
    .line 63
    if-eq v1, v0, :cond_1

    .line 64
    .line 65
    iget-object v1, v2, LX/0ei;->A01:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "_register_response"

    .line 68
    .line 69
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "token_broadcast_fail"

    .line 74
    .line 75
    invoke-virtual {v3, v0, v1}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v3, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v2, LX/0ei;->A01:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "resp_success"

    .line 86
    .line 87
    const-string v6, ""

    .line 88
    .line 89
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object v7, v6

    .line 94
    invoke-virtual/range {v3 .. v8}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, LX/14W;->A01:LX/14R;

    .line 107
    .line 108
    iget-object v2, v0, LX/14R;->A03:LX/0Si;

    .line 109
    .line 110
    iget-object v0, p0, LX/14W;->A00:LX/0ei;

    .line 111
    .line 112
    iget-object v4, v0, LX/0ei;->A01:Ljava/lang/String;

    .line 113
    .line 114
    const-string v3, "cache_update_fail"

    .line 115
    .line 116
    const-string v5, ""

    .line 117
    .line 118
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object v6, v5

    .line 123
    invoke-virtual/range {v2 .. v7}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "registration response: cache_update_failed"

    .line 132
    .line 133
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
