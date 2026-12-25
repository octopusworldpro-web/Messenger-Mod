.class public final Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1bH;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/Long;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Enum;
    .locals 32

    move-object/from16 v7, p2

    move-wide/from16 v30, p4

    move-wide/from16 v2, p6

    const/4 v5, 0x0

    move-object/from16 v8, p3

    instance-of v0, v8, LX/DlR;

    if-eqz v0, :cond_d

    move-object v6, v8

    check-cast v6, LX/DlR;

    iget v0, v6, LX/DlR;->$t:I

    if-ne v0, v5, :cond_d

    iget v4, v6, LX/DlR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_d

    sub-int/2addr v4, v1

    iput v4, v6, LX/DlR;->A00:I

    :goto_0
    iget-object v10, v6, LX/DlR;->A07:Ljava/lang/Object;

    sget-object v15, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/DlR;->A00:I

    const/16 v21, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_7

    move/from16 v0, v21

    if-ne v1, v0, :cond_e

    iget-wide v8, v6, LX/DlR;->A04:J

    iget-wide v2, v6, LX/DlR;->A02:J

    iget-object v7, v6, LX/DlR;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v20, 0x0

    :cond_0
    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/4 v5, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v4

    if-nez v10, :cond_3

    const/16 v0, 0x104

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2, v3}, LX/DtZ;->FLH(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, v4, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore TAM watermark lookup returned, result="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", waitMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otid="

    invoke-static {v0, v7, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v4, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    sget-object v15, LX/Cu5;->A04:LX/Cu5;

    return-object v15

    :cond_3
    if-eqz v5, :cond_4

    const-string v1, "read"

    goto :goto_1

    :cond_4
    const-string v1, "unread"

    goto :goto_1

    :cond_5
    const/16 v20, 0x0

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810a1700de444bL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, p6, v4

    if-gtz v0, :cond_6

    sget-object v15, LX/Cu5;->A02:LX/Cu5;

    return-object v15

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, p6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820a1700e419a4L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v0, v9, v4

    if-ltz v0, :cond_f

    invoke-static/range {p0 .. p0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v7}, LX/DtZ;->FLB(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820a1700f219a7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v9, 0x0

    const-wide/16 v0, 0x3a98

    invoke-static {v4, v5, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-lez v0, :cond_9

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/DlR;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/DlR;->A06:Ljava/lang/Object;

    move-wide/from16 v0, v30

    iput-wide v0, v6, LX/DlR;->A01:J

    iput-wide v2, v6, LX/DlR;->A02:J

    iput-wide v11, v6, LX/DlR;->A03:J

    iput-wide v4, v6, LX/DlR;->A04:J

    iput v8, v6, LX/DlR;->A00:I

    move-object/from16 v23, v6

    move-wide/from16 v24, v30

    move-wide/from16 v26, v2

    move-wide/from16 v28, v11

    invoke-virtual/range {v22 .. v29}, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A01(LX/4I3;JJJ)Ljava/lang/Enum;

    move-result-object v10

    if-ne v10, v15, :cond_8

    return-object v15

    :cond_7
    iget-wide v4, v6, LX/DlR;->A04:J

    iget-wide v11, v6, LX/DlR;->A03:J

    iget-wide v2, v6, LX/DlR;->A02:J

    iget-wide v0, v6, LX/DlR;->A01:J

    move-wide/from16 v30, v0

    iget-object v7, v6, LX/DlR;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/Cta;

    invoke-static/range {p0 .. p0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v4

    invoke-interface {v4, v7, v9, v0, v1}, LX/DtZ;->FL8(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v8, LX/1bH;->A02:LX/1bU;

    const-string v4, "MDCore MPS watermark wait ended, result="

    invoke-static {v4, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", waitMs="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otid="

    invoke-static {v0, v7, v5}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v8, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Cta;->A03:LX/Cta;

    if-ne v10, v0, :cond_9

    sget-object v15, LX/Cu5;->A03:LX/Cu5;

    return-object v15

    :cond_9
    sget-object v10, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v10}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820a1700f119a6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v0, 0x2710

    invoke-static {v4, v5, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820a1700f019a5L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v0, 0x1388

    invoke-static {v4, v5, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v26

    invoke-virtual {v10}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0B:Ljava/util/HashMap;

    monitor-enter v10

    :try_start_0
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Cze;

    if-eqz v13, :cond_a

    iget-wide v0, v13, LX/Cze;->A00:J

    sub-long v16, v4, v0

    cmp-long v0, v16, v18

    if-gez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cze;

    iget-wide v0, v0, LX/Cze;->A00:J

    sub-long v16, v4, v0

    cmp-long v0, v16, v18

    if-ltz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_c
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    const/16 v25, 0x4

    new-instance v1, LX/PFy;

    move-object/from16 v24, v20

    move-wide/from16 v28, v30

    move-object/from16 v22, v1

    move-object/from16 v23, p0

    invoke-direct/range {v22 .. v29}, LX/PFy;-><init>(Ljava/lang/Object;LX/4I3;IJJ)V

    sget-object v13, LX/1En;->A00:LX/1En;

    invoke-static {v13, v1, v0}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    new-instance v13, LX/Cze;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/Cze;->A00:J

    iput-object v0, v13, LX/Cze;->A01:LX/8Oi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    goto :goto_4

    :goto_3
    monitor-exit v10

    :goto_4
    iget-object v4, v13, LX/Cze;->A01:LX/8Oi;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/DlR;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/DlR;->A06:Ljava/lang/Object;

    move-wide/from16 v0, v30

    iput-wide v0, v6, LX/DlR;->A01:J

    iput-wide v2, v6, LX/DlR;->A02:J

    iput-wide v11, v6, LX/DlR;->A03:J

    iput-wide v8, v6, LX/DlR;->A04:J

    move/from16 v0, v21

    iput v0, v6, LX/DlR;->A00:I

    invoke-interface {v4, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_0

    return-object v15

    :cond_d
    new-instance v6, LX/DlR;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v8, v5}, LX/DlR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_f
    return-object v20
.end method

.method public static final A02(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/4I3;JJ)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p1, LX/iVh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iVh;

    iget v1, v0, LX/iVh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/iVh;

    iget v2, v5, LX/iVh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVh;->A00:I

    :goto_0
    iget-object v3, v5, LX/iVh;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/iVh;->A00:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/iVh;

    invoke-direct {v5, p0, p1, v3}, LX/iVh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v9, 0x5

    new-instance v6, LX/Dme;

    move-wide p0, p2

    invoke-direct/range {v6 .. v11}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput-wide p2, v5, LX/iVh;->A01:J

    iput-wide p4, v5, LX/iVh;->A02:J

    iput v0, v5, LX/iVh;->A00:I

    invoke-static {v5, v6, p4, p5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Long;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Read recheck failed, posting"

    const-string v0, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;[BJJJ)V
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v5

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v7}, LX/DtZ;->Fr7(Ljava/lang/String;)V

    invoke-static {v5}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v4

    iget-object v3, v5, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0f:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1, v7}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v5, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore notification dispatched via xplat parser, otid="

    invoke-static {v1, v0, v7}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4QF;->A00:LX/4QF;

    iget-object v1, v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/4QF;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "E2eeAppLayerNotificationDispatcher"

    const-string v0, "Dark test: parser produced no notification, not falling back to xplat"

    invoke-virtual {v3, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/CaP;->A00:LX/Gq7;

    iget-object v0, v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v4, LX/CaP;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v1}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result p0

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v3, LX/Dc2;

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    invoke-direct/range {v3 .. v18}, LX/Dc2;-><init>(LX/CaP;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;[BJJJJZZ)V

    invoke-static {v5, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x1

    new-instance v0, LX/Dbe;

    invoke-direct {v0, v7, v2, v1}, LX/Dbe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DFo;Ljava/lang/String;Ljava/lang/String;LX/4aF;IJ)V
    .locals 15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700a4443aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    move-object v6, p0

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-wide/from16 v12, p6

    if-eqz v14, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D0R;

    if-eqz v5, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Thread info cache hit for FBID: "

    invoke-static {v0, v12, v13}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v8}, LX/DtZ;->FLD(Ljava/lang/String;)V

    iget-object v1, v1, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore SHIM cache hit, otid="

    invoke-static {v1, v0, v8}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/D0R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v5, LX/D0R;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/D0R;->A02:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p5

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/DFo;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/DFo;->A03:Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/DFo;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/DFo;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_1

    move-object v0, p0

    move-object v2, v9

    move-object v3, v8

    move-object v4, v7

    move v5, v10

    move-wide v6, v12

    move v8, v14

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A05(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DFo;Ljava/lang/String;Ljava/lang/String;LX/4aF;IJZ)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v8}, LX/DtZ;->FLE(Ljava/lang/String;)V

    iget-object v2, v1, LX/1bH;->A02:LX/1bU;

    const-string v1, "MDCore SHIM lookup issued, attempt="

    const-string v0, ", otid="

    invoke-static {v10, v1, v0, v8}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    const/4 v11, 0x0

    new-instance v5, LX/Dc0;

    invoke-direct/range {v5 .. v14}, LX/Dc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-virtual {v0, v5, v12, v13}, LX/8iI;->A08(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DFo;Ljava/lang/String;Ljava/lang/String;LX/4aF;IJZ)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v12, v0, LX/DFo;->A02:Ljava/lang/Number;

    iget-object v11, v0, LX/DFo;->A03:Ljava/lang/Number;

    iget-object v6, v0, LX/DFo;->A01:Ljava/lang/Number;

    iget-object v8, v0, LX/DFo;->A00:Ljava/lang/Number;

    const-string v13, ")"

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v14, p4

    move/from16 v2, p5

    move-wide/from16 v4, p6

    if-eqz v12, :cond_3

    if-eqz v11, :cond_3

    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    if-lez p5, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v9

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v0, v3}, LX/DtZ;->FLF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, LX/1bH;->A02:LX/1bU;

    const-string v9, "MDCore SHIM lookup resolved after retry, attempt="

    const-string v3, ", otid="

    invoke-static {v2, v9, v3, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "notif_processing"

    invoke-virtual {v7, v2, v3}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0C:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v6, v2, v15

    if-lez v6, :cond_1

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    const-string v11, "Invalid folder for FBID: "

    const-string v12, " (parentThreadKey="

    move-wide v14, v4

    move-wide/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v6, v2, v4, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v1, "invalid_folder"

    invoke-virtual {v3, v0, v2, v1}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    neg-long v6, v2

    long-to-int v2, v6

    sget-object v3, LX/1Cr;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Cr;

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v10, v3, v2}, LX/2TG;->A00(LX/1Cr;Ljava/lang/String;I)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz p8, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/D0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D0R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v6, v1, LX/D0R;->A00:J

    iput-object v0, v1, LX/D0R;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Unsupported thread type for FBID: "

    invoke-static {v2, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v6, v2, v4, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    const/16 v1, 0xe6

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v10, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "Null thread values for FBID: "

    invoke-static {v3, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, " (threadPk="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", threadType="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x53a

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", jid="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", attempt="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-string v9, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v10, v9, v7, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    if-nez v12, :cond_4

    const-string v12, "pk"

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v11, :cond_5

    const-string v11, "type"

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v6, :cond_6

    const-string v6, "parent"

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v8, :cond_7

    const-string v6, "jid"

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x4

    if-ne v7, v6, :cond_a

    iget-object v6, v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8iI;

    const/16 v18, 0x2

    new-instance v6, LX/Oml;

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-wide/from16 p0, v4

    invoke-direct/range {v15 .. v20}, LX/Oml;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v7, v6, v4, v5}, LX/8iI;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v6, 0x820a170051199eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    long-to-int v15, v6

    const/4 v12, 0x0

    const/4 v6, 0x6

    if-ge v15, v12, :cond_9

    const/4 v15, 0x0

    :cond_8
    :goto_1
    move-object/from16 v11, p2

    if-lt v2, v15, :cond_d

    if-eqz p2, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    const-wide v6, 0x20810a170058441cL    # 4.066744049254275E-152

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v6, "FBID never resolved after "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " retries, resolving by jid: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (threadFbid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v9, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    invoke-interface {v2, v0}, LX/DtZ;->FZz(Ljava/lang/String;)V

    iget-object v3, v3, LX/1bH;->A02:LX/1bU;

    const-string v2, "MDCore resolving thread by jid, otid="

    invoke-static {v3, v2, v0}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iI;

    const/4 v12, 0x3

    new-instance v7, LX/Dbt;

    move-object v8, v14

    move-object v9, v1

    move-object v10, v0

    move-wide v13, v4

    invoke-direct/range {v7 .. v14}, LX/Dbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v7, v11}, LX/8iI;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_9
    if-le v15, v6, :cond_8

    const/4 v15, 0x6

    goto :goto_1

    :cond_a
    invoke-static {v1}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v8

    const-string v6, "_"

    invoke-static {v6, v11}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "partial_null:"

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, LX/1bH;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    if-nez p5, :cond_c

    const-string v2, "retry_disabled"

    :goto_2
    invoke-static {v1, v0, v2, v4, v5}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_c
    const-string v6, "after_"

    const-string v3, "_retries"

    invoke-static {v6, v3, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_d
    const-wide v6, 0x820a17004f199dL

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v15

    const-wide/16 v17, 0x32

    const-wide/16 p0, 0x2710

    invoke-static/range {v15 .. v20}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v16

    if-nez p5, :cond_e

    iget-object v7, v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0C:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1yE;

    invoke-virtual {v6, v3, v3, v4, v5}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    :cond_e
    shl-long v16, v16, p5

    cmp-long v6, v16, p0

    if-lez v6, :cond_f

    const-wide/16 v16, 0x2710

    :cond_f
    iget-object v6, v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0E:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DxS;

    iget-object v6, v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A08:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dqE;

    invoke-virtual {v6}, LX/dqE;->A00()LX/4JG;

    move-result-object v6

    new-instance v9, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;

    move-wide/from16 v18, v4

    move v15, v2

    move-object v12, v0

    move-object v13, v3

    move-object v10, v1

    invoke-direct/range {v9 .. v19}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;-><init>(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/4aF;IJJ)V

    invoke-static {v6, v9, v7}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0C:Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object p0

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v0, "null_thread_values_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/DFo;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJJ)V
    .locals 22

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    move-object/from16 v8, p6

    invoke-virtual {v0, v8, v7}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v1

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v8}, LX/DtZ;->FL7(Ljava/lang/String;)V

    iget-object v1, v1, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore dispatcher received notif, otid="

    invoke-static {v1, v0, v8}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v14, p10

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "E2eeAppLayerNotificationDispatcher"

    const-string v0, "Suppressing notification: RECIPIENT_IS_SENDER"

    invoke-virtual {v2, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v1

    sget-object v0, LX/8qU;->A0h:LX/8qU;

    invoke-virtual {v1, v0, v8}, LX/1bH;->A02(LX/8qU;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    new-instance v10, LX/20w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/20w;->element:Z

    new-instance v2, LX/Dq2;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p7

    move-wide/from16 v12, p8

    move-wide/from16 v16, p12

    invoke-direct/range {v2 .. v17}, LX/Dq2;-><init>(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DFo;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;LX/20w;[BJJJ)V

    const/4 v0, 0x0

    move-object/from16 v16, p4

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move/from16 v19, v0

    move-wide/from16 v20, v12

    invoke-static/range {v14 .. v21}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A04(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DFo;Ljava/lang/String;Ljava/lang/String;LX/4aF;IJ)V

    iput-boolean v0, v10, LX/20w;->element:Z

    return-void
.end method
