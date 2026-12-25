.class public final LX/0SF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SG;


# instance fields
.field public final synthetic A00:LX/0uN;

.field public final synthetic A01:LX/0SB;

.field public final synthetic A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;


# direct methods
.method public constructor <init>(LX/0uN;LX/0SB;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0SF;->A00:LX/0uN;

    .line 1
    .line 2
    iput-object p2, p0, LX/0SF;->A01:LX/0SB;

    .line 3
    .line 4
    iput-object p3, p0, LX/0SF;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public FAp(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/0SF;->A00:LX/0uN;

    .line 1
    .line 2
    iget-object v1, v0, LX/0uN;->A00:LX/0M7;

    .line 3
    .line 4
    sget-object v0, LX/0M7;->A06:LX/0M7;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0SF;->A01:LX/0SB;

    .line 9
    .line 10
    iget-object v4, v0, LX/0SB;->A02:LX/0Si;

    .line 11
    .line 12
    iget-object v3, p0, LX/0SF;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 13
    .line 14
    iget-object v6, v3, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, v3, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, LX/0Pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v1, "Error: "

    .line 23
    .line 24
    const-string v0, ", message: "

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-boolean v12, v3, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 31
    .line 32
    const-string v5, "ack_sent_fail"

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual/range {v4 .. v12}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v3, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "gateway_publish_failed"

    .line 46
    .line 47
    iget-object v0, v4, LX/0Si;->A00:LX/0SP;

    .line 48
    .line 49
    iget-object v0, v0, LX/0SP;->A04:LX/0UM;

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, LX/0UM;->A00(LX/0UM;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 10

    .line 0
    iget-object v0, p0, LX/0SF;->A00:LX/0uN;

    .line 1
    .line 2
    iget-object v1, v0, LX/0uN;->A00:LX/0M7;

    .line 3
    .line 4
    sget-object v0, LX/0M7;->A06:LX/0M7;

    .line 5
    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/0SF;->A01:LX/0SB;

    .line 9
    .line 10
    iget-object v1, v0, LX/0SB;->A02:LX/0Si;

    .line 11
    .line 12
    iget-object v0, p0, LX/0SF;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v9, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 19
    .line 20
    const-string v2, "ack_sent_success"

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const-string v5, ""

    .line 25
    .line 26
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {v1 .. v9}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    sget-object v0, LX/0M7;->A03:LX/0M7;

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, LX/0SF;->A01:LX/0SB;

    .line 39
    .line 40
    iget-object v2, v0, LX/0SB;->A01:LX/0Q7;

    .line 41
    .line 42
    iget-object v1, p0, LX/0SF;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, LX/0Q7;->A00(Ljava/lang/String;)LX/0zE;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    monitor-enter v3

    .line 55
    :try_start_0
    sget-object v0, LX/0zE;->A07:LX/0yt;

    .line 56
    .line 57
    const-string v0, "Failed to read notif storeKey while marking timeout sent %s"

    .line 58
    .line 59
    invoke-static {v3, v2, v0}, LX/0zE;->A01(LX/0zE;Ljava/lang/String;Ljava/lang/String;)LX/0zF;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {v0}, LX/0qu;->A02(Z)LX/0qu;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, LX/0zF;->A08:LX/0ra;

    .line 71
    .line 72
    invoke-virtual {v1}, LX/0zF;->A01()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v3, LX/0zE;->A02:LX/0mR;

    .line 83
    .line 84
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, v2, v1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3}, LX/0zE;->A02(LX/0nt;LX/0zE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_2
    monitor-exit v3

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0
.end method
