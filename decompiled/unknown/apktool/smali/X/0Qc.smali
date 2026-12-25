.class public final LX/0Qc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03I;


# direct methods
.method public constructor <init>(LX/03I;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Qc;->A00:LX/03I;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;)LX/0Qd;
    .locals 16

    .line 0
    const/4 v14, 0x0

    .line 1
    const/4 v13, 0x0

    .line 2
    :try_start_0
    const-string v0, "extra_notification_id"

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    if-eqz v12, :cond_1

    .line 17
    .line 18
    const-string v6, ""

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    new-instance v3, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    move-wide v10, v8

    .line 27
    move-object v15, v6

    .line 28
    invoke-direct/range {v3 .. v15}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    iget-object v1, v3, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "FbnsReliableDeliveryHelper"

    .line 34
    .line 35
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    move-object v1, v6

    .line 43
    :cond_0
    const-string v0, "com.facebook.push.fbnslite.PushSdkFbnsReceiverService"

    .line 44
    .line 45
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v0, "com.facebook.rti.fbns.intent.RELIABLE_SERVICE_RECEIVE"

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    const-string v2, "FBNS_DEFAULT_DOMAIN"

    .line 54
    .line 55
    :try_start_2
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, LX/04a;->A00()LX/04b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0, v2}, LX/0lP;->A06(LX/04b;Ljava/lang/String;)LX/0Re;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object/from16 v0, p0

    .line 68
    .line 69
    iget-object v0, v0, LX/0Qc;->A00:LX/03I;

    .line 70
    .line 71
    iget-object v0, v0, LX/03I;->A00:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v3}, LX/0Re;->A0D(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 74
    .line 75
    .line 76
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    :catch_0
    move-exception v1

    .line 78
    const-string v0, "Failed to start FbnsReceiverService"

    .line 79
    .line 80
    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v2

    .line 86
    const-string v1, "Failed to extract notification info from intent"

    .line 87
    .line 88
    const-string v0, "FbnsReliableDeliveryHelper"

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_0
    const/4 v14, 0x1

    .line 95
    :cond_1
    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 96
    .line 97
    new-instance v1, LX/0Qd;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, v1, LX/0Qd;->A00:Ljava/lang/Integer;

    .line 103
    .line 104
    iput-boolean v14, v1, LX/0Qd;->A01:Z

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    return-object v1
.end method
