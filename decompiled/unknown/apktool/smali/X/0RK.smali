.class public final LX/0RK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0RH;


# direct methods
.method public constructor <init>(LX/0RH;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0RK;->A00:LX/0RH;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final A00(LX/0uN;LX/0rx;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;LX/0RK;)V
    .locals 11

    .line 0
    iget-object v2, p1, LX/0rx;->A03:LX/0ra;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v4, "discard"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long/2addr v0, v2

    .line 26
    iget-object v2, p3, LX/0RK;->A00:LX/0RH;

    .line 27
    .line 28
    iget-object v3, v2, LX/0RH;->A02:LX/0Si;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0Si;->A05(Ljava/lang/String;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p3, LX/0RK;->A00:LX/0RH;

    .line 36
    .line 37
    iget-object v3, v0, LX/0RH;->A02:LX/0Si;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v9, p1, LX/0rx;->A00:J

    .line 42
    .line 43
    iget-object v0, v3, LX/0Si;->A00:LX/0SP;

    .line 44
    .line 45
    iget-object v2, v0, LX/0SP;->A04:LX/0UM;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "fbns_latency"

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1, v9, v10}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v0, p0, LX/0uN;->A00:LX/0M7;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-boolean p0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 75
    .line 76
    invoke-virtual/range {v3 .. v11}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
