.class public final LX/kbz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A03:LX/SaM;

.field public A04:LX/0qL;

.field public A05:LX/VmP;

.field public A06:LX/VmP;

.field public A07:LX/VmP;

.field public A08:LX/VmP;

.field public A09:Lcom/facebook/mqtt/debug/MqttStats;

.field public A0A:LX/knw;

.field public A0B:LX/jhw;

.field public A0C:LX/Wye;

.field public A0D:LX/kTr;

.field public A0E:LX/jtm;

.field public A0F:LX/juM;

.field public A0G:LX/kTu;

.field public A0H:LX/kUC;

.field public A0I:LX/lPR;

.field public A0J:LX/0jZ;

.field public A0K:LX/0e2;

.field public A0L:LX/0dt;

.field public A0M:LX/0by;

.field public A0N:LX/17s;

.field public A0O:LX/11W;

.field public A0P:LX/10u;

.field public A0Q:LX/0Bo;

.field public A0R:LX/13X;

.field public A0S:LX/13X;

.field public A0T:LX/13X;

.field public A0U:Ljava/lang/Runnable;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/Set;

.field public A0Y:Ljava/util/concurrent/ScheduledFuture;

.field public volatile A0Z:Z


# direct methods
.method public static A00(LX/kbz;)V
    .locals 2

    iget-object v1, p0, LX/kbz;->A0Y:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/kbz;->A0Y:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public static A01(LX/kbz;)V
    .locals 10

    iget-object v0, p0, LX/kbz;->A0B:LX/jhw;

    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    if-nez v0, :cond_0

    sget-object v9, LX/0Bo;->A04:LX/0Bo;

    :goto_0
    iget-object v0, p0, LX/kbz;->A0Q:LX/0Bo;

    if-eq v9, v0, :cond_6

    iput-object v9, p0, LX/kbz;->A0Q:LX/0Bo;

    iget-object v1, p0, LX/kbz;->A0L:LX/0dt;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dt;->A01(Ljava/lang/String;)V

    iget-object v8, p0, LX/kbz;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/kbz;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-object v0, p0, LX/kbz;->A0B:LX/jhw;

    iget-wide v3, v0, LX/11T;->A01:J

    iget-wide v1, v0, LX/11T;->A02:J

    iget-boolean v0, v0, LX/11T;->A0k:Z

    new-instance v7, LX/lQS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/lQS;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/lQS;->A03:LX/0Bo;

    iput-wide v5, v7, LX/lQS;->A02:J

    iput-wide v3, v7, LX/lQS;->A00:J

    iput-wide v1, v7, LX/lQS;->A01:J

    iput-boolean v0, v7, LX/lQS;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/kbz;->A0F:LX/juM;

    iget-object v0, v5, LX/juM;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v5, LX/juM;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gc;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/lY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/3Gc;->A00(LX/BNl;)V

    monitor-enter v5

    goto :goto_1

    :cond_0
    iget-object v9, v0, LX/0xh;->A0d:LX/0Bo;

    if-eqz v9, :cond_6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v3, v7, LX/lQS;->A02:J

    iget-wide v1, v5, LX/juM;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iput-wide v3, v5, LX/juM;->A00:J

    iget-object v2, v7, LX/lQS;->A03:LX/0Bo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0Bo;->A03:LX/0Bo;

    if-ne v2, v0, :cond_1

    sget-object v2, LX/0Bo;->A01:LX/0Bo;

    :cond_1
    iget-object v0, v5, LX/juM;->A01:LX/0Bo;

    iput-object v2, v5, LX/juM;->A01:LX/0Bo;

    if-eq v2, v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x640

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v5, LX/juM;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kUC;

    iget-object v3, v5, LX/juM;->A05:Ljava/lang/String;

    const-string v0, "com.facebook.multiusermqtt.ACTION_CHANNEL_STATE_CHANGED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "event"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    goto :goto_4

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_1
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/kUC;->A01:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_5
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, LX/kbz;->A0B:LX/jhw;

    iget-object v1, v0, LX/11T;->A12:LX/0xh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0xh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0xh;->A0a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :goto_0
    iget-object v1, p0, LX/kbz;->A0M:LX/0by;

    const/4 v10, 0x1

    invoke-static {v1}, LX/0by;->A00(LX/0by;)LX/0Wp;

    move-result-object v5

    invoke-static {v1, v2, v3}, LX/0by;->A01(LX/0by;J)LX/0UW;

    move-result-object v7

    const-class v0, LX/0Y5;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v3

    check-cast v3, LX/0Y5;

    iget-object v0, v1, LX/0by;->A06:LX/0bg;

    invoke-virtual {v0, v10}, LX/0bg;->A00(Z)LX/0bj;

    move-result-object v2

    const-class v0, LX/0X9;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v4

    check-cast v4, LX/0X9;

    const-class v0, LX/0TT;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v9

    check-cast v9, LX/0TT;

    const-class v0, LX/0Tf;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v8

    check-cast v8, LX/0Tf;

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v2 .. v11}, LX/0cC;->A00(LX/0bj;LX/0Y5;LX/0X9;LX/0Wp;LX/0Vy;LX/0UW;LX/0Tf;LX/0TT;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MqttHealthStats"

    const-string v0, "Failed to export MQTT health stats to JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method
