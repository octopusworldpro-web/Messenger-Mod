.class public final LX/0Rg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RK;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/03I;

.field public final A03:LX/0ys;

.field public final A04:LX/0Sp;

.field public final A05:LX/0Q7;

.field public final A06:LX/0Pv;

.field public final A07:LX/0T4;

.field public final A08:Z

.field public final A09:LX/091;

.field public final A0A:LX/0Sg;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/03I;LX/091;LX/0ys;LX/0Sp;LX/0Sg;LX/0Q7;LX/0Pv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, LX/0Rg;->A03:LX/0ys;

    .line 8
    .line 9
    iput-object p3, p0, LX/0Rg;->A09:LX/091;

    .line 10
    .line 11
    iput-object p2, p0, LX/0Rg;->A02:LX/03I;

    .line 12
    .line 13
    iput-object p7, p0, LX/0Rg;->A05:LX/0Q7;

    .line 14
    .line 15
    iput-object p6, p0, LX/0Rg;->A0A:LX/0Sg;

    .line 16
    .line 17
    iput-boolean p11, p0, LX/0Rg;->A08:Z

    .line 18
    .line 19
    iput-object p8, p0, LX/0Rg;->A06:LX/0Pv;

    .line 20
    .line 21
    iput-object p5, p0, LX/0Rg;->A04:LX/0Sp;

    .line 22
    .line 23
    iput-object p9, p0, LX/0Rg;->A0C:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p10, p0, LX/0Rg;->A0B:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p1, p0, LX/0Rg;->A01:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    new-instance v0, LX/0XB;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LX/0Rg;->A07:LX/0T4;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;LX/03I;LX/091;LX/0ys;LX/0Sp;LX/0Sg;LX/0Q7;LX/0Pv;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    new-instance v10, LX/0Yn;

    .line 268435459
    .line 268435460
    invoke-direct {v10, v0}, LX/0Yn;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v1, p1

    .line 268435465
    move-object v2, p2

    .line 268435466
    move-object v3, p3

    .line 268435467
    move-object/from16 v4, p4

    .line 268435468
    .line 268435469
    move-object/from16 v5, p5

    .line 268435470
    .line 268435471
    move-object/from16 v6, p6

    .line 268435472
    .line 268435473
    move-object/from16 v7, p7

    .line 268435474
    .line 268435475
    move-object/from16 v8, p8

    .line 268435476
    .line 268435477
    move-object/from16 v9, p9

    .line 268435478
    .line 268435479
    move/from16 v11, p10

    .line 268435480
    .line 268435481
    invoke-direct/range {v0 .. v11}, LX/0Rg;-><init>(Landroid/os/Handler;LX/03I;LX/091;LX/0ys;LX/0Sp;LX/0Sg;LX/0Q7;LX/0Pv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public static final A00(Landroid/content/Intent;LX/0Rg;)LX/0uN;
    .locals 5

    .line 0
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_RTC"

    .line 9
    .line 10
    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_VR"

    .line 17
    .line 18
    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v2, LX/0M7;->A05:LX/0M7;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "Invalid action for notification delivery"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v0}, LX/0qu;->A00(LX/0M7;Ljava/lang/Object;)LX/0uN;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    const/16 v0, 0x20

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    iget-object v0, p1, LX/0Rg;->A04:LX/0Sp;

    .line 53
    .line 54
    iget-object v0, v0, LX/0Sp;->A07:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_0
    const-string v3, "FbnsNotificationDeliverer"

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-direct {p1}, LX/0Rg;->A03()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string v2, "Reliable delivery kill switch is ON; overriding mode "

    .line 79
    .line 80
    const-string v0, " for package: "

    .line 81
    .line 82
    invoke-static {v4, v2, v0, v1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p1, LX/0Rg;->A02:LX/03I;

    .line 90
    .line 91
    invoke-static {p0, v0}, LX/091;->A00(Landroid/content/Intent;LX/03I;)LX/0vT;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v0, p1, LX/0Rg;->A0A:LX/0Sg;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, LX/0Sg;->A04(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-interface {v2, v1}, LX/0vT;->GEU(Ljava/lang/String;)LX/0uN;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    return-object v4

    .line 107
    :cond_4
    const/4 v0, 0x1

    .line 108
    if-eq v4, v0, :cond_6

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    if-ne v4, v0, :cond_1

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v0, p1, LX/0Rg;->A0A:LX/0Sg;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, LX/0Sg;->A04(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v0, p1, LX/0Rg;->A02:LX/03I;

    .line 121
    .line 122
    invoke-static {p0, v0}, LX/091;->A00(Landroid/content/Intent;LX/03I;)LX/0vT;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, v1}, LX/0vT;->GEU(Ljava/lang/String;)LX/0uN;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iget-object v3, p1, LX/0Rg;->A01:Landroid/os/Handler;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    const-string v0, "extra_notification_id"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    new-instance v2, LX/0Rj;

    .line 145
    .line 146
    invoke-direct {v2, p0, p1, v1, v0}, LX/0Rj;-><init>(Landroid/content/Intent;LX/0Rg;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-wide/32 v0, 0x88b8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    .line 154
    .line 155
    return-object v4

    .line 156
    :cond_6
    iget-object v0, p1, LX/0Rg;->A07:LX/0T4;

    .line 157
    .line 158
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LX/0Qc;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, LX/0Qc;->A00(Landroid/content/Intent;)LX/0Qd;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-boolean v0, v0, LX/0Qd;->A01:Z

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    sget-object v1, LX/0M7;->A02:LX/0M7;

    .line 173
    .line 174
    sget-object v0, LX/090;->A00:LX/090;

    .line 175
    .line 176
    new-instance v4, LX/0uN;

    .line 177
    .line 178
    invoke-direct {v4, v1, v0}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :cond_7
    const-string v0, "FGS-first failed, falling back to broadcast"

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    const/4 v4, 0x0

    .line 186
    goto :goto_0
.end method

.method public static final A01(LX/0uN;LX/0Rg;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0uN;->A00:LX/0M7;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/0M7;->A00()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p1, p0, p2, p3}, LX/0Rg;->A02(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v1, p1, LX/0Rg;->A05:LX/0Q7;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/0Q7;->A00(Ljava/lang/String;)LX/0zE;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p2}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    monitor-enter p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, LX/0M7;->A01()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, LX/0Rg;->A00:LX/0RK;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, LX/0RK;->A00:LX/0RH;

    .line 36
    .line 37
    iget-object v0, v0, LX/0RH;->A00:LX/0SB;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p2, p3}, LX/0SB;->A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    :try_start_0
    sget-object v0, LX/0zE;->A07:LX/0yt;

    .line 44
    .line 45
    const-string v0, "Failed to read notif storeKey while marking broadcast sent %s"

    .line 46
    .line 47
    invoke-static {p3, p2, v0}, LX/0zE;->A01(LX/0zE;Ljava/lang/String;Ljava/lang/String;)LX/0zF;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iget-object v0, p1, LX/0zF;->A03:LX/0ra;

    .line 58
    .line 59
    invoke-virtual {v0}, LX/0ra;->A06()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v1, p0}, LX/0qu;->A01(J)LX/0qu;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p1, LX/0zF;->A03:LX/0ra;

    .line 70
    .line 71
    :cond_2
    iput-wide v1, p1, LX/0zF;->A00:J

    .line 72
    .line 73
    invoke-virtual {p1}, LX/0zF;->A01()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p3, LX/0zE;->A02:LX/0mR;

    .line 84
    .line 85
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, p2, v1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p3}, LX/0zE;->A02(LX/0nt;LX/0zE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_3
    monitor-exit p3

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0
.end method

.method private final A02(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0Rg;->A06:LX/0Pv;

    .line 1
    .line 2
    iget-object v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0Pv;->A00(Ljava/lang/String;)LX/0Px;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p2}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v1, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "_"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, v3, LX/0Px;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v0, v3, LX/0Px;->A02:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v1

    .line 30
    invoke-static {v0}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, LX/0Rg;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0ra;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_0
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, LX/0Rg;->A00:LX/0RK;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, LX/0rx;

    .line 68
    .line 69
    iget-object v0, v2, LX/0RK;->A00:LX/0RH;

    .line 70
    .line 71
    iget-object v0, v0, LX/0RH;->A00:LX/0SB;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, p3}, LX/0SB;->A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, p2, v2}, LX/0RK;->A00(LX/0uN;LX/0rx;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;LX/0RK;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v1

    .line 82
    throw v0
.end method

.method private final A03()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Rg;->A0C:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private final A04()Z
    .locals 7

    .line 0
    iget-object v0, p0, LX/0Rg;->A0B:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v1, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v0, v1

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v6, 0x0

    .line 78
    if-nez v0, :cond_8

    .line 79
    .line 80
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 83
    .line 84
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/fax;->A1y([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v0, v1

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    instance-of v0, v5, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    return v6

    .line 166
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v2}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    :cond_8
    return v6

    .line 188
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    instance-of v0, v4, Ljava/util/Collection;

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    goto :goto_4
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;)LX/0ra;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0Rg;->A05:LX/0Q7;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, LX/0Q7;->A00(Ljava/lang/String;)LX/0zE;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, LX/0zE;->A03(Ljava/lang/String;)LX/0ra;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final A06(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/0Rg;->A04:LX/0Sp;

    .line 7
    .line 8
    iget-object v0, v0, LX/0Sp;->A07:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, LX/0Rg;->A03:LX/0ys;

    .line 27
    .line 28
    iget-object v0, p0, LX/0Rg;->A02:LX/03I;

    .line 29
    .line 30
    invoke-interface {v1, p1, v0}, LX/0ys;->BzU(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    invoke-interface {v0}, LX/0vV;->Gol()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, LX/0Rg;->A00(Landroid/content/Intent;LX/0Rg;)LX/0uN;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0
    :try_end_0
    .catch LX/0u5; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    iget-object v2, v0, LX/0u5;->mResult:LX/0M7;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, LX/0uN;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v0, 0x0

    .line 59
    invoke-static {v1, p0, p2, v0}, LX/0Rg;->A01(LX/0uN;LX/0Rg;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final A07(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "params"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v0, "p_s"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    const-string v0, "1"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    :cond_1
    iget-object v1, p0, LX/0Rg;->A04:LX/0Sp;

    .line 41
    .line 42
    iget-object v0, v1, LX/0Sp;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v2, v1, LX/0Sp;->A08:Ljava/util/Map;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_1
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :goto_2
    monitor-exit v2

    .line 68
    const/4 v0, 0x3

    .line 69
    if-gt v1, v0, :cond_4

    .line 70
    .line 71
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v0, 0x1e

    .line 74
    .line 75
    if-gt v1, v0, :cond_3

    .line 76
    .line 77
    invoke-direct {p0}, LX/0Rg;->A04()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    return v3

    .line 84
    :cond_3
    const/4 v3, 0x1

    .line 85
    return v3

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v2

    .line 88
    throw v0

    .line 89
    :cond_4
    return v3
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0Rg;->A05:LX/0Q7;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, LX/0Q7;->A00(Ljava/lang/String;)LX/0zE;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v0, LX/0zE;->A07:LX/0yt;

    .line 12
    .line 13
    const-string v0, "Failed to read notif storeKey while checking pending state %s"

    .line 14
    .line 15
    invoke-static {v1, p1, v0}, LX/0zE;->A01(LX/0zE;Ljava/lang/String;Ljava/lang/String;)LX/0zF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    monitor-exit v1

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method
