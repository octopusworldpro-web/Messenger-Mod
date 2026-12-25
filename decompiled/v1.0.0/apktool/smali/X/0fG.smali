.class public final LX/0fG;
.super LX/0zH;
.source ""


# instance fields
.field public A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;


# direct methods
.method public static A00(Landroid/content/Intent;LX/0ra;LX/0fG;Ljava/lang/String;)LX/0uN;
    .locals 7

    .line 0
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string v4, ""

    .line 7
    .line 8
    :cond_0
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    .line 9
    .line 10
    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_RTC"

    .line 17
    .line 18
    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_VR"

    .line 25
    .line 26
    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v2, LX/0M7;->A05:LX/0M7;

    .line 33
    .line 34
    const-string v1, "Invalid action "

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v0}, LX/0qu;->A00(LX/0M7;Ljava/lang/Object;)LX/0uN;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    const/16 v0, 0x20

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v2, p2, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 55
    .line 56
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 57
    .line 58
    iget-object v0, p2, LX/0zH;->A05:LX/03I;

    .line 59
    .line 60
    invoke-static {p0, v0}, LX/091;->A00(Landroid/content/Intent;LX/03I;)LX/0vT;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, v4}, LX/0vT;->GEU(Ljava/lang/String;)LX/0uN;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v1, LX/0uN;->A00:LX/0M7;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/0M7;->A01()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const-string p0, "Error: secure-broadcast failed"

    .line 78
    .line 79
    const-string v5, "secure broadcast failed"

    .line 80
    .line 81
    move-object v3, p1

    .line 82
    move-object p1, p3

    .line 83
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A16(LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object v1
.end method


# virtual methods
.method public A05(Landroid/content/Intent;LX/0ra;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    iget-object v3, p0, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-object v2, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    .line 7
    .line 8
    const-string v1, "Redeliver Notif: notifId = "

    .line 9
    .line 10
    const-string v0, "; target = "

    .line 11
    .line 12
    move-object v5, p3

    .line 13
    invoke-static {v1, p3, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, LX/0fH;->Eg6(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-static {p2, v8}, LX/0ra;->A04(LX/0ra;Ljava/util/AbstractMap;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "src"

    .line 28
    .line 29
    invoke-virtual {v8, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-string v4, "redeliver"

    .line 36
    .line 37
    invoke-static/range {v3 .. v10}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public A06(LX/0uN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    move-object v0, p2

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x5f

    .line 6
    .line 7
    invoke-static {p2, p3, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-virtual {v2, v0, p3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A14(Ljava/lang/String;Ljava/lang/String;)LX/0ra;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p3}, LX/0zH;->A02(Ljava/lang/String;)LX/0zE;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p2}, LX/0zE;->A03(Ljava/lang/String;)LX/0ra;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/0rx;

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0, p2, p3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A15(LX/0uN;LX/0rx;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 3
    .line 4
    invoke-static {v0, p1, p2}, LX/0UM;->A00(LX/0UM;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public A08(LX/0zF;)Z
    .locals 5

    .line 0
    iget-object v4, p1, LX/0zF;->A02:Landroid/content/Intent;

    .line 1
    .line 2
    iget-object v1, p1, LX/0zF;->A05:LX/0ra;

    .line 3
    .line 4
    iget-object v0, p1, LX/0zF;->A0C:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v4, v1, p0, v0}, LX/0fG;->A00(Landroid/content/Intent;LX/0ra;LX/0fG;Ljava/lang/String;)LX/0uN;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, v2, LX/0uN;->A00:LX/0M7;

    .line 11
    .line 12
    invoke-virtual {v3}, LX/0M7;->A00()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, LX/0zF;->A0A:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v2, v1, v0}, LX/0fG;->A06(LX/0uN;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0M7;->A01()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    invoke-virtual {v3}, LX/0M7;->A01()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, p0, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 43
    .line 44
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string v0, "intermittent_fail"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, LX/0UM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0
.end method

.method public A09(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    .line 0
    iget-object v6, p0, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    move-object v8, p1

    .line 3
    move-object v0, p1

    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x5f

    .line 9
    .line 10
    invoke-static {p1, v9, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-virtual {v6, v0, v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A14(Ljava/lang/String;Ljava/lang/String;)LX/0ra;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v9}, LX/0zH;->A02(Ljava/lang/String;)LX/0zE;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, LX/0zE;->A03(Ljava/lang/String;)LX/0ra;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, LX/0rx;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    iget-object v3, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 48
    .line 49
    invoke-static {v6}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v12, v2, LX/0rx;->A00:J

    .line 54
    .line 55
    const-string v7, "acknowledge"

    .line 56
    .line 57
    invoke-static {v3, v0, v9, v7}, LX/0UM;->A01(LX/0UM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v0, "fbns_latency"

    .line 62
    .line 63
    invoke-virtual {v3, v0, v1, v12, v13}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v2, LX/0rx;->A03:LX/0ra;

    .line 67
    .line 68
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sub-long/2addr v3, v0

    .line 87
    invoke-static {v3, v4}, LX/0qu;->A01(J)LX/0qu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v5, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 92
    .line 93
    invoke-static {v6}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0}, LX/0ra;->A05()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v5, v3, v9, v7}, LX/0UM;->A01(LX/0UM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v3, "fbns_e2e_latency"

    .line 110
    .line 111
    invoke-virtual {v5, v3, v4, v0, v1}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v3, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    .line 115
    .line 116
    const-string v0, "ACK from "

    .line 117
    .line 118
    invoke-static {v0, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v0, ": notifId = "

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, "; delay = "

    .line 131
    .line 132
    invoke-static {v0, v1, v12, v13}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v0}, LX/0fH;->Eg6(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iget-object v0, v2, LX/0rx;->A01:LX/0ra;

    .line 144
    .line 145
    invoke-static {v0, v11}, LX/0ra;->A04(LX/0ra;Ljava/util/AbstractMap;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "src"

    .line 149
    .line 150
    iget-object v0, v2, LX/0rx;->A08:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static/range {v6 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    return v0

    .line 160
    :cond_3
    const/4 v0, 0x0

    .line 161
    return v0
.end method
