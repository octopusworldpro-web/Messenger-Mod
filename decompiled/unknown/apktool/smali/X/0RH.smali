.class public final LX/0RH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0SB;

.field public final A01:LX/0Rg;

.field public final A02:LX/0Si;

.field public final A03:LX/0RK;

.field public final A04:LX/0Pv;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0SB;LX/0Rg;LX/0Pv;LX/0Si;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0RH;->A00:LX/0SB;

    .line 4
    .line 5
    iput-object p2, p0, LX/0RH;->A01:LX/0Rg;

    .line 6
    .line 7
    iput-object p3, p0, LX/0RH;->A04:LX/0Pv;

    .line 8
    .line 9
    iput-object p4, p0, LX/0RH;->A02:LX/0Si;

    .line 10
    .line 11
    iput-object p6, p0, LX/0RH;->A07:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, LX/0RH;->A06:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, LX/0RH;->A05:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    new-instance v0, LX/0RK;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LX/0RK;-><init>(LX/0RH;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/0RH;->A03:LX/0RK;

    .line 23
    .line 24
    iput-object v0, p2, LX/0Rg;->A00:LX/0RK;

    .line 25
    .line 26
    return-void
.end method

.method private final A00(LX/0er;)Landroid/content/Intent;
    .locals 6

    .line 0
    iget-object v0, p1, LX/0er;->A05:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_4

    .line 11
    .line 12
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v0, p1, LX/0er;->A0B:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, LX/0er;->A0B:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "receive_type"

    .line 29
    .line 30
    const-string v0, "message"

    .line 31
    .line 32
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v1, "data"

    .line 36
    .line 37
    iget-object v0, p1, LX/0er;->A0C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v1, "gtwy"

    .line 43
    .line 44
    const-string v0, "dgw"

    .line 45
    .line 46
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, LX/0er;->A0G:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const-string v1, "token"

    .line 60
    .line 61
    iget-object v0, p1, LX/0er;->A0G:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p1, LX/0er;->A06:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const-string v1, "collapse_key"

    .line 77
    .line 78
    iget-object v0, p1, LX/0er;->A06:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-wide v3, p1, LX/0er;->A00:J

    .line 84
    .line 85
    const-wide/16 v1, 0x0

    .line 86
    .line 87
    cmp-long v0, v3, v1

    .line 88
    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    const-string v0, "extra_notification_enqueue_time_ms"

    .line 92
    .line 93
    invoke-virtual {v5, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v1, p1, LX/0er;->A0D:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const-string v0, "pim"

    .line 101
    .line 102
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    :cond_3
    return-object v5

    .line 106
    :cond_4
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_VR"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_RTC"

    .line 110
    .line 111
    goto :goto_0
.end method

.method public static final A01(LX/0zF;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;
    .locals 13

    .line 0
    const/4 v11, 0x0

    .line 1
    iget-object v1, p0, LX/0zF;->A05:LX/0ra;

    .line 2
    .line 3
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    iget-object v1, p0, LX/0zF;->A04:LX/0ra;

    .line 21
    .line 22
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    :goto_1
    iget-object v1, p0, LX/0zF;->A06:LX/0ra;

    .line 42
    .line 43
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    :cond_0
    iget-object v1, p0, LX/0zF;->A07:LX/0ra;

    .line 61
    .line 62
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Ljava/lang/Long;

    .line 73
    .line 74
    :goto_2
    iget-object v1, p0, LX/0zF;->A0A:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v12, p0, LX/0zF;->A0B:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, LX/0zF;->A09:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, LX/0zF;->A0C:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LX/0zF;->A02:Landroid/content/Intent;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v12}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_1
    const/4 v10, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v2, 0x0

    .line 112
    goto :goto_0
.end method

.method public static final A02(LX/0er;Z)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;
    .locals 19

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v1, v4, LX/0er;->A02:LX/0ra;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    :goto_0
    iget-object v1, v4, LX/0er;->A03:LX/0ra;

    .line 22
    .line 23
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v15

    .line 40
    :goto_1
    iget-object v1, v4, LX/0er;->A04:LX/0ra;

    .line 41
    .line 42
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-wide v5, v4, LX/0er;->A00:J

    .line 60
    .line 61
    iget-wide v0, v4, LX/0er;->A01:J

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    cmp-long v9, v5, v7

    .line 66
    .line 67
    if-lez v9, :cond_0

    .line 68
    .line 69
    cmp-long v9, v0, v5

    .line 70
    .line 71
    if-lez v9, :cond_0

    .line 72
    .line 73
    sub-long/2addr v0, v5

    .line 74
    const-wide/16 v5, 0x3e8

    .line 75
    .line 76
    div-long/2addr v0, v5

    .line 77
    sub-long/2addr v2, v0

    .line 78
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    :goto_2
    iget-object v9, v4, LX/0er;->A0A:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v11, v4, LX/0er;->A09:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v12, v4, LX/0er;->A0F:Ljava/lang/String;

    .line 97
    .line 98
    iget-wide v13, v4, LX/0er;->A00:J

    .line 99
    .line 100
    iget-object v2, v4, LX/0er;->A0B:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean v1, v4, LX/0er;->A0H:Z

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object v0, v4, LX/0er;->A0E:Ljava/lang/String;

    .line 107
    .line 108
    :goto_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 112
    .line 113
    move-object/from16 v17, v2

    .line 114
    .line 115
    move/from16 p0, v1

    .line 116
    .line 117
    move-object/from16 p1, v0

    .line 118
    .line 119
    invoke-direct/range {v8 .. v20}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v8

    .line 123
    :cond_1
    const-string v0, ""

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    const/16 v18, 0x0

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-wide/16 v15, 0x0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 v10, 0x0

    .line 133
    goto :goto_0
.end method

.method private final A03()V
    .locals 14

    .line 0
    iget-object v2, p0, LX/0RH;->A01:LX/0Rg;

    .line 1
    .line 2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object v0, v2, LX/0Rg;->A05:LX/0Q7;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/0Q7;->A01()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LX/0zE;

    .line 31
    .line 32
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v1, v0}, LX/0zE;->A06(Ljava/util/List;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, LX/0zF;

    .line 65
    .line 66
    const-string v7, "max_retry_period"

    .line 67
    .line 68
    iget-object v1, v3, LX/0zF;->A0B:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v1, v3, LX/0zF;->A0A:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v3, LX/0zF;->A02:Landroid/content/Intent;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v1, v0}, LX/0Rg;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0ra;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, LX/0RH;->A00:LX/0SB;

    .line 91
    .line 92
    invoke-static {v3}, LX/0RH;->A01(LX/0zF;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v1, LX/0M7;->A04:LX/0M7;

    .line 97
    .line 98
    const-string v0, "Max retryalble duration (24hrs) exceeded"

    .line 99
    .line 100
    invoke-static {v1, v0}, LX/0qu;->A00(LX/0M7;Ljava/lang/Object;)LX/0uN;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {v4, v1, v3, v0}, LX/0SB;->A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, LX/0RH;->A02:LX/0Si;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    const-string v0, ""

    .line 117
    .line 118
    :cond_2
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v0, "notifications_data_expired"

    .line 127
    .line 128
    invoke-virtual {v3, v0, v1}, LX/0Si;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, LX/0zF;

    .line 147
    .line 148
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v1, v3, LX/0zF;->A05:LX/0ra;

    .line 153
    .line 154
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v0, "l"

    .line 173
    .line 174
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_4
    const-string v1, "src"

    .line 178
    .line 179
    iget-object v0, v3, LX/0zF;->A0C:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, LX/0RH;->A02:LX/0Si;

    .line 185
    .line 186
    iget-object v7, v3, LX/0zF;->A0A:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v3, LX/0zF;->A02:Landroid/content/Intent;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-string v6, "redeliver"

    .line 195
    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    const-string v9, ""

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-virtual/range {v5 .. v13}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, LX/0RH;->A01(LX/0zF;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v0, v3, LX/0zF;->A02:Landroid/content/Intent;

    .line 209
    .line 210
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0, v1}, LX/0Rg;->A06(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    return-void
.end method

.method private final A04(LX/0er;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V
    .locals 11

    .line 0
    iget-object v2, p0, LX/0RH;->A02:LX/0Si;

    .line 1
    .line 2
    iget-object v4, p1, LX/0er;->A0A:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v5, p1, LX/0er;->A0B:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "src"

    .line 7
    .line 8
    iget-object v0, p1, LX/0er;->A0F:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-boolean v10, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 19
    .line 20
    const-string v3, "server_retry"

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    const-string v6, ""

    .line 25
    .line 26
    invoke-virtual/range {v2 .. v10}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final A05(LX/0er;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V
    .locals 26

    .line 0
    move-object/from16 v25, p0

    .line 1
    .line 2
    move-object/from16 v0, v25

    .line 3
    .line 4
    iget-object v6, v0, LX/0RH;->A01:LX/0Rg;

    .line 5
    .line 6
    move-object/from16 v8, p1

    .line 7
    .line 8
    invoke-direct {v0, v8}, LX/0RH;->A00(LX/0er;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    iget-object v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-object v2, LX/0M7;->A05:LX/0M7;

    .line 23
    .line 24
    const-string v1, "Missing pushNotifId"

    .line 25
    .line 26
    new-instance v3, LX/0qu;

    .line 27
    .line 28
    invoke-direct {v3, v1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v1, LX/0uN;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v2, v1, LX/0uN;->A00:LX/0M7;

    .line 37
    .line 38
    invoke-virtual {v2}, LX/0M7;->A01()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    move-object/from16 v3, v25

    .line 43
    .line 44
    iget-object v9, v3, LX/0RH;->A02:LX/0Si;

    .line 45
    .line 46
    iget-object v11, v8, LX/0er;->A0A:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v12, v8, LX/0er;->A0B:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v3, "op_code"

    .line 57
    .line 58
    invoke-static {v3, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    iget-boolean v3, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 67
    .line 68
    const-string v10, "broadcast_sent"

    .line 69
    .line 70
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    const-string v13, ""

    .line 73
    .line 74
    :goto_2
    move/from16 v17, v3

    .line 75
    .line 76
    invoke-virtual/range {v9 .. v17}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v3, v25

    .line 80
    .line 81
    iget-object v4, v3, LX/0RH;->A00:LX/0SB;

    .line 82
    .line 83
    iget-object v3, v8, LX/0er;->A0G:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v1, v0, v3}, LX/0SB;->A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v8, LX/0er;->A0G:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2}, LX/0M7;->A00()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v9, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void

    .line 110
    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v5, v1, LX/0uN;->A01:LX/0ra;

    .line 119
    .line 120
    const-string v3, "Error: Notification delivery failed notifId = "

    .line 121
    .line 122
    invoke-static {v3, v11}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v3, "; reason = "

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, "; error = "

    .line 135
    .line 136
    invoke-static {v5, v3, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-boolean v3, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 141
    .line 142
    const-string v10, "broadcast_failed"

    .line 143
    .line 144
    const-wide/16 v15, 0x0

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    iget-object v1, v6, LX/0Rg;->A03:LX/0ys;

    .line 148
    .line 149
    iget-object v4, v6, LX/0Rg;->A02:LX/03I;

    .line 150
    .line 151
    invoke-interface {v1, v7, v4}, LX/0ys;->BzU(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :try_start_0
    invoke-interface {v1}, LX/0vV;->Gol()V
    :try_end_0
    .catch LX/0u5; {:try_start_0 .. :try_end_0} :catch_1

    .line 156
    .line 157
    .line 158
    iget-boolean v1, v6, LX/0Rg;->A08:Z

    .line 159
    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    const-string v1, "data"

    .line 163
    .line 164
    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/4 v5, 0x0

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "type"

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    :catch_0
    move-exception v3

    .line 190
    const-string v2, "Not a json payload format."

    .line 191
    .line 192
    const-string v1, "FbnsNotificationDeliverer"

    .line 193
    .line 194
    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_3
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v2, "FbnsNotificationDeliverer"

    .line 202
    .line 203
    const-string v1, "delivered message type - %s"

    .line 204
    .line 205
    invoke-static {v2, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "voip"

    .line 209
    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    xor-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    :cond_4
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v1, v4, LX/03I;->A00:Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v1, "extra_notification_sender"

    .line 233
    .line 234
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string v2, "extra_notification_id"

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    iget-boolean v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->skipStorage:Z

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    if-nez v1, :cond_7

    .line 251
    .line 252
    sget-object v9, LX/090;->A00:LX/090;

    .line 253
    .line 254
    move-object/from16 v18, v9

    .line 255
    .line 256
    iget-object v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->ttlInSeconds:Ljava/lang/Long;

    .line 257
    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    new-instance v9, LX/0qu;

    .line 261
    .line 262
    invoke-direct {v9, v1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    iget-object v4, v6, LX/0Rg;->A05:LX/0Q7;

    .line 266
    .line 267
    invoke-virtual {v4, v5}, LX/0Q7;->A00(Ljava/lang/String;)LX/0zE;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    iget-object v12, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v3, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushInfraNotifId:Ljava/lang/String;

    .line 274
    .line 275
    iget-boolean v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 276
    .line 277
    invoke-static {v1}, LX/0qu;->A02(Z)LX/0qu;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    iget-wide v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->enqueueTimeMs:J

    .line 282
    .line 283
    const-wide/16 v13, 0x0

    .line 284
    .line 285
    cmp-long v10, v1, v13

    .line 286
    .line 287
    if-eqz v10, :cond_6

    .line 288
    .line 289
    invoke-static {v1, v2}, LX/0qu;->A01(J)LX/0qu;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    :cond_6
    iget-object v11, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->jobId:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v10, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->source:Ljava/lang/String;

    .line 296
    .line 297
    iget-wide v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->mqttProcessTimeMs:J

    .line 298
    .line 299
    invoke-static {v1, v2}, LX/0qu;->A01(J)LX/0qu;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    move-object/from16 v20, v9

    .line 304
    .line 305
    move-object/from16 v21, v12

    .line 306
    .line 307
    move-object/from16 v22, v3

    .line 308
    .line 309
    move-object/from16 v23, v11

    .line 310
    .line 311
    move-object/from16 v24, v10

    .line 312
    .line 313
    move-object/from16 v16, v7

    .line 314
    .line 315
    invoke-virtual/range {v15 .. v24}, LX/0zE;->A05(Landroid/content/Intent;LX/0ra;LX/0ra;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v5}, LX/0Q7;->A00(Ljava/lang/String;)LX/0zE;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, LX/0zE;->A04()V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_7
    iget-object v1, v6, LX/0Rg;->A06:LX/0Pv;

    .line 328
    .line 329
    invoke-virtual {v1, v5}, LX/0Pv;->A00(Ljava/lang/String;)LX/0Px;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v0}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v1, "_"

    .line 338
    .line 339
    invoke-static {v2, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    iget-boolean v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 344
    .line 345
    invoke-static {v1}, LX/0qu;->A02(Z)LX/0qu;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    iget-wide v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->enqueueTimeMs:J

    .line 350
    .line 351
    const-wide/16 v3, 0x0

    .line 352
    .line 353
    cmp-long v10, v1, v3

    .line 354
    .line 355
    if-nez v10, :cond_8

    .line 356
    .line 357
    sget-object v14, LX/090;->A00:LX/090;

    .line 358
    .line 359
    :goto_4
    iget-object v13, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->jobId:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v11, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->source:Ljava/lang/String;

    .line 362
    .line 363
    iget-wide v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->mqttProcessTimeMs:J

    .line 364
    .line 365
    invoke-static {v1, v2}, LX/0qu;->A01(J)LX/0qu;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    iget-object v2, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v1, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushInfraNotifId:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v10, LX/0rx;

    .line 374
    .line 375
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-wide v3, v10, LX/0rx;->A00:J

    .line 379
    .line 380
    iput-object v12, v10, LX/0rx;->A01:LX/0ra;

    .line 381
    .line 382
    iput-object v14, v10, LX/0rx;->A03:LX/0ra;

    .line 383
    .line 384
    iput-object v13, v10, LX/0rx;->A04:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v11, v10, LX/0rx;->A08:Ljava/lang/String;

    .line 387
    .line 388
    iput-object v15, v10, LX/0rx;->A02:LX/0ra;

    .line 389
    .line 390
    iput-object v2, v10, LX/0rx;->A07:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v1, v10, LX/0rx;->A06:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v5, v10, LX/0rx;->A05:Ljava/lang/String;

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 398
    .line 399
    iget-object v4, v9, LX/0Px;->A00:Ljava/lang/Object;

    .line 400
    .line 401
    monitor-enter v4

    .line 402
    goto :goto_5

    .line 403
    :cond_8
    invoke-static {v1, v2}, LX/0qu;->A01(J)LX/0qu;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 408
    :goto_5
    :try_start_3
    iget-object v3, v9, LX/0Px;->A02:Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/16 v1, 0x64

    .line 415
    .line 416
    if-lt v2, v1, :cond_9

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    :goto_6
    move-object/from16 v1, v16

    .line 435
    .line 436
    invoke-virtual {v3, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_9
    const/4 v9, 0x0

    .line 441
    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 442
    :goto_7
    :try_start_4
    monitor-exit v4

    .line 443
    check-cast v9, LX/0rx;

    .line 444
    .line 445
    if-eqz v9, :cond_a

    .line 446
    .line 447
    iget-object v5, v6, LX/0Rg;->A00:LX/0RK;

    .line 448
    .line 449
    if-eqz v5, :cond_a

    .line 450
    .line 451
    invoke-static {v9}, LX/12N;->A00(LX/0rx;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    sget-object v2, LX/0M7;->A04:LX/0M7;

    .line 456
    .line 457
    const-string v1, "Oldest in non-persistent cache"

    .line 458
    .line 459
    invoke-static {v2, v1}, LX/0qu;->A00(LX/0M7;Ljava/lang/Object;)LX/0uN;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v1, v5, LX/0RK;->A00:LX/0RH;

    .line 464
    .line 465
    iget-object v2, v1, LX/0RH;->A00:LX/0SB;

    .line 466
    .line 467
    move-object/from16 v1, v17

    .line 468
    .line 469
    invoke-virtual {v2, v3, v4, v1}, LX/0SB;->A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v9, v4, v5}, LX/0RK;->A00(LX/0uN;LX/0rx;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;LX/0RK;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 473
    .line 474
    .line 475
    :cond_a
    :goto_8
    const-string v1, "token"

    .line 476
    .line 477
    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v7, v6}, LX/0Rg;->A00(Landroid/content/Intent;LX/0Rg;)LX/0uN;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v6, v0, v2}, LX/0Rg;->A01(LX/0uN;LX/0Rg;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :catchall_0
    :try_start_5
    move-exception v1

    .line 491
    monitor-exit v4

    .line 492
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    .line 493
    :catch_1
    move-exception v1

    .line 494
    iget-object v2, v1, LX/0u5;->mResult:LX/0M7;

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :catch_2
    move-exception v1

    .line 498
    sget-object v2, LX/0M7;->A05:LX/0M7;

    .line 499
    .line 500
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    goto/16 :goto_0
.end method


# virtual methods
.method public final A06(LX/0er;)V
    .locals 17

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    iget-wide v0, v2, LX/0er;->A00:J

    .line 4
    .line 5
    const-wide/16 v14, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v14

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sub-long/2addr v4, v0

    .line 18
    cmp-long v0, v4, v14

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    move-wide v14, v4

    .line 23
    :cond_0
    iget-object v4, v3, LX/0RH;->A02:LX/0Si;

    .line 24
    .line 25
    const-string v1, "receive"

    .line 26
    .line 27
    iget-object v0, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v1, v0, v14, v15}, LX/0Si;->A05(Ljava/lang/String;Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    iget-object v1, v2, LX/0er;->A02:LX/0ra;

    .line 37
    .line 38
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "l"

    .line 57
    .line 58
    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string v1, "src"

    .line 62
    .line 63
    iget-object v0, v2, LX/0er;->A0F:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v5, v2, LX/0er;->A0C:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v2, LX/0er;->A0G:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v0, "hash"

    .line 87
    .line 88
    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v8, v3, LX/0RH;->A02:LX/0Si;

    .line 92
    .line 93
    iget-object v10, v2, LX/0er;->A0A:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v11, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 96
    .line 97
    const-string v9, "receive"

    .line 98
    .line 99
    const-string v12, ""

    .line 100
    .line 101
    move/from16 v16, v6

    .line 102
    .line 103
    invoke-virtual/range {v8 .. v16}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v3, LX/0RH;->A05:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v2, v0}, LX/0RH;->A02(LX/0er;Z)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v4, v3, LX/0RH;->A07:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v0, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v4, v3, LX/0RH;->A01:LX/0Rg;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v0, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v1, v0}, LX/0Rg;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-direct {v3, v2, v5}, LX/0RH;->A04(LX/0er;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v2}, LX/0RH;->A00(LX/0er;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v4, v0, v5}, LX/0Rg;->A06(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-direct {v3}, LX/0RH;->A03()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    iget-object v4, v3, LX/0RH;->A06:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    iget-object v0, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    iget-object v4, v3, LX/0RH;->A04:LX/0Pv;

    .line 177
    .line 178
    iget-object v0, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4, v0}, LX/0Pv;->A00(Ljava/lang/String;)LX/0Px;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v5}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v0, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v4, v0}, LX/0Px;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    iget-object v6, v3, LX/0RH;->A00:LX/0SB;

    .line 200
    .line 201
    sget-object v4, LX/0M7;->A07:LX/0M7;

    .line 202
    .line 203
    sget-object v0, LX/090;->A00:LX/090;

    .line 204
    .line 205
    new-instance v3, LX/0uN;

    .line 206
    .line 207
    invoke-direct {v3, v4, v0}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v2, LX/0er;->A0G:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v6, v3, v5, v0}, LX/0SB;->A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v10, v2, LX/0er;->A0A:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v11, v2, LX/0er;->A0B:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, v2, LX/0er;->A0F:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    iget-boolean v0, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 230
    .line 231
    const-string v9, "duplicate"

    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    move/from16 v16, v0

    .line 236
    .line 237
    invoke-virtual/range {v8 .. v16}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_4
    iget-object v7, v7, LX/0Px;->A01:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/16 v0, 0x64

    .line 248
    .line 249
    if-le v1, v0, :cond_5

    .line 250
    .line 251
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v1, "NotificationHistoryCache"

    .line 256
    .line 257
    const-string v0, "notifications %d size limit reached"

    .line 258
    .line 259
    invoke-static {v1, v0, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Landroid/util/Pair;

    .line 267
    .line 268
    if-eqz v7, :cond_5

    .line 269
    .line 270
    iget-object v4, v3, LX/0RH;->A01:LX/0Rg;

    .line 271
    .line 272
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4, v1, v0}, LX/0Rg;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0ra;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    iget-object v6, v3, LX/0RH;->A00:LX/0SB;

    .line 294
    .line 295
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    check-cast v0, LX/0rx;

    .line 303
    .line 304
    invoke-static {v0}, LX/12N;->A00(LX/0rx;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v1, LX/0M7;->A04:LX/0M7;

    .line 309
    .line 310
    const-string v0, "Oldest notification in cache"

    .line 311
    .line 312
    invoke-static {v1, v0}, LX/0qu;->A00(LX/0M7;Ljava/lang/Object;)LX/0uN;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-virtual {v6, v1, v4, v0}, LX/0SB;->A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v0, "notifications_store_limit_reached"

    .line 327
    .line 328
    invoke-virtual {v8, v0, v1}, LX/0Si;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    invoke-direct {v3, v2, v5}, LX/0RH;->A05(LX/0er;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0
.end method
