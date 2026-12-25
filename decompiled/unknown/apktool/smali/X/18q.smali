.class public final LX/18q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/18q;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/18q;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LX/18q;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Ewy(Z)V
    .locals 10

    .line 0
    iget v0, p0, LX/18q;->$t:I

    .line 1
    .line 2
    iget-object v4, p0, LX/18q;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, LX/18q;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, LX/0ei;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v2, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v3, LX/0ei;->A02:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "unknown"

    .line 19
    .line 20
    invoke-static {v4, v2, v1, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v5, "resp_success"

    .line 29
    .line 30
    :goto_0
    move-object v8, v7

    .line 31
    invoke-static/range {v4 .. v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    const-string v1, "FbnsServiceDelegate"

    .line 36
    .line 37
    const-string v0, "service/register/response/cache_update_failed"

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const-string v5, "cache_update_fail"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, p0, LX/18q;->A01:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v0, LX/0xQ;->A03:LX/0xQ;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object v0, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 63
    .line 64
    iget-object v2, v0, LX/0Ws;->A01:LX/0C5;

    .line 65
    .line 66
    iget-object v1, v0, LX/0Ws;->A00:Landroid/content/Context;

    .line 67
    .line 68
    const-string v0, "fbns_state"

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-string v0, "auto_reg_retry"

    .line 83
    .line 84
    invoke-interface {v3, v0, v1, v2}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, LX/0nt;->AeJ()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 91
    .line 92
    invoke-virtual {v0}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v1, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 97
    .line 98
    const-string v0, "auth_failure"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, LX/0Ws;->A08(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v0, "package_size"

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v6, ""

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const-string v5, "authfail_auto_register"

    .line 121
    .line 122
    move-object v7, v6

    .line 123
    invoke-static/range {v4 .. v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/0Y3;

    .line 141
    .line 142
    invoke-static {v0}, LX/0Y3;->A00(LX/0Y3;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v4}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Landroid/content/Intent;Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1
.end method
