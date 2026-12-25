.class public final LX/2r4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/MqttSubscribeListener;


# instance fields
.field public A00:LX/2i1;

.field public A01:Ljava/util/Set;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2r4;->A02:LX/13Y;

    const/16 v1, 0x4593

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2r4;->A03:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2r4;->A04:LX/13Y;

    return-void
.end method

.method private final A00(Ljava/util/Set;)V
    .locals 3

    invoke-static {p1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2r4;->A01:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public onData(Ljava/lang/String;[BJ)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v5, v12, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, p0

    iget-object v0, v2, LX/2r4;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v14

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    :try_start_0
    move-wide/from16 v3, p3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81004d003104fbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x83004d003200a5L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    invoke-static {v7, v1, v5}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/2r4;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v7

    const-string v1, "MqttXplatSubscribeListener"

    const-string v0, ".onData"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5914fa

    invoke-interface {v7, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    const-string/jumbo v0, "topic"

    invoke-interface {v1, v0, v12}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "received_bytes"

    invoke-interface {v1, v0, v3, v4}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0Iq;->report()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "MqttXplatSubscribeListener"

    const-string v0, "Failed to log push received"

    invoke-static {v1, v0, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/2r4;->A01:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/2r4;->A01:Ljava/util/Set;

    const/16 v0, 0xec

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/2r4;->A00(Ljava/util/Set;)V

    const/16 v0, 0x482d

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, LX/2r4;->A00(Ljava/util/Set;)V

    :cond_4
    iget-object v1, v2, LX/2r4;->A01:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Hi;

    instance-of v0, v10, LX/JSC;

    if-eqz v0, :cond_6

    check-cast v10, LX/JSC;

    const/4 v11, 0x0

    iget-object v0, v10, LX/JSC;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v7, -0x63

    cmp-long v0, p3, v7

    if-ltz v0, :cond_5

    const-wide/32 v7, 0x7a120

    cmp-long v0, p3, v7

    if-gtz v0, :cond_5

    move-wide/from16 v16, v3

    :goto_2
    invoke-static/range {v9 .. v17}, LX/JSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/JSC;Ljava/lang/Long;Ljava/lang/String;[BJJ)V

    goto :goto_1

    :cond_5
    const-wide/16 v16, -0x63

    goto :goto_2

    :cond_6
    const/16 v23, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v20, v5

    move-wide/from16 v21, v14

    invoke-interface/range {v16 .. v23}, LX/4Hi;->onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/2r4;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2vw;

    const-string v0, "com.facebook.push.mqtt.ACTION_MQTT_PUBLISH_ARRIVED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "topic_name"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0, v13}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo v0, "received_time_ms"

    invoke-virtual {v1, v0, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v4, LX/2vw;->A01:LX/SaM;

    invoke-interface {v0, v3}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v0, v2, LX/2r4;->A00:LX/2i1;

    if-eqz v0, :cond_8

    const-string v0, "/t_region_hint"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x454c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    invoke-virtual {v0, v9}, LX/2ln;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, LX/40Q;

    invoke-direct {v0, v2}, LX/40Q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    const-string v0, "/t_ec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    sget-object v2, LX/2sM;->A03:LX/2sM;

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    move-object v3, v12

    move-object v4, v1

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, LX/2i2;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/2sM;Ljava/lang/String;Ljava/lang/String;[B)I

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onSubscriptionResponse(Ljava/lang/String;ZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method
