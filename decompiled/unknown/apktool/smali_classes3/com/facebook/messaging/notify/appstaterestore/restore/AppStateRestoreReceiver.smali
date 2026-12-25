.class public final Lcom/facebook/messaging/notify/appstaterestore/restore/AppStateRestoreReceiver;
.super LX/100;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/100;-><init>()V

    return-void
.end method


# virtual methods
.method public A06()Ljava/util/concurrent/Executor;
    .locals 1

    const v0, 0x8197

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4iM;

    iget-object v0, v0, LX/4iM;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 61

    const/16 v25, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move/from16 v0, v25

    invoke-static {v0, v5, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    const-string v2, "com.facebook.messaging.notify.appstaterestore.DELAYED_RESTORE"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "app_state_restore_trigger"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v53, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/4iN;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4iN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v53, v1

    :cond_1
    check-cast v53, LX/4iN;

    if-eqz v53, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/4iQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v54, "nothing_tracked"

    :goto_1
    sget-object v50, LX/5C4;->A00:LX/5C4;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v55

    const/16 v52, 0x0

    move-object/from16 v51, v9

    move/from16 v56, v25

    :goto_2
    invoke-virtual/range {v50 .. v56}, LX/5C4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/57m;LX/4iN;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101057800064cb4L

    invoke-static {v7, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x363

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v54

    goto :goto_1

    :cond_5
    new-instance v1, LX/08I;

    move-object/from16 v0, v27

    invoke-direct {v1, v0}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v54, "notifications_disabled"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101057800054cb3L    # 1.039983573293216E-149

    invoke-static {v7, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/5R0;

    invoke-direct {v0}, LX/5R0;-><init>()V

    invoke-virtual {v0}, LX/5R0;->A02()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102057800070bf4L

    invoke-static {v7, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v60, v0

    const v12, 0x1c041

    const v24, 0x1c041

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v5, v13, v0

    if-lez v5, :cond_a

    sget-object v5, LX/4iO;->A00:LX/4iO;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v6, LX/4iO;->A01:LX/1Aa;

    move-object/from16 v5, v60

    invoke-static {v6, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    sub-long v10, v2, v5

    cmp-long v5, v0, v10

    if-gtz v5, :cond_a

    cmp-long v5, v10, v13

    if-gez v5, :cond_a

    const/16 v0, 0x27d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9

    const-string v54, "tray_not_empty"

    goto/16 :goto_1

    :cond_a
    sget-object v5, LX/4iO;->A00:LX/4iO;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    sget-object v6, LX/4iO;->A01:LX/1Aa;

    move-object/from16 v5, v60

    invoke-static {v6, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v8, v5, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v8}, LX/Vdf;->commit()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v2, v25

    if-eq v3, v2, :cond_24

    if-ne v3, v4, :cond_2e

    const-wide v2, 0x102057800010bf0L

    :goto_3
    sget-object v5, LX/2yt;->A09:LX/2yt;

    invoke-static {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v10

    sget-object v2, LX/57m;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/57m;

    iget-wide v5, v3, LX/57m;->value:J

    cmp-long v3, v5, v10

    if-nez v3, :cond_b

    :goto_4
    check-cast v2, LX/57m;

    if-nez v2, :cond_c

    sget-object v2, LX/57m;->A03:LX/57m;

    :cond_c
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    sget-object v3, LX/57m;->A02:LX/57m;

    if-ne v2, v3, :cond_22

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v5, 0x102057800040bf3L

    invoke-static {v7, v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v23, v3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v5, 0x102057800030bf2L

    invoke-static {v7, v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    const-wide/16 v56, 0x0

    cmp-long v3, v5, v0

    if-lez v3, :cond_d

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qM;

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v56

    sub-long v56, v56, v5

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v17, 0x4e20

    add-long v17, v17, v5

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v14, 0x0

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/59L;

    if-lez v23, :cond_10

    move/from16 v3, v23

    if-lt v14, v3, :cond_10

    :cond_e
    :goto_6
    sget-object v0, LX/57m;->A03:LX/57m;

    if-eq v2, v0, :cond_f

    const/16 v0, 0x4305

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xG;

    iput-boolean v4, v0, LX/1xG;->A0H:Z

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    move/from16 v0, v25

    invoke-virtual {v1, v9, v0}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_f
    sget-object v50, LX/5C4;->A00:LX/5C4;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v55

    const/16 v54, 0x0

    move-object/from16 v51, v9

    move-object/from16 v52, v2

    move/from16 v56, v14

    goto/16 :goto_2

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v21, "AppStateNotificationRestorer"

    cmp-long v3, v5, v17

    if-ltz v3, :cond_11

    invoke-static {v14}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Restore pass out of time after %d notification(s)"

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    iget-object v3, v7, LX/59L;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v20, LX/4iO;->A00:LX/4iO;

    iget-wide v12, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v5, v12, v0

    if-gtz v5, :cond_13

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-wide v5, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v8, v5, v0

    if-gtz v8, :cond_13

    :cond_12
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-wide v5, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v8, v5, v0

    if-lez v8, :cond_20

    :cond_13
    const v5, 0xc60b

    invoke-static {v9, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v58

    cmp-long v5, v12, v0

    if-lez v5, :cond_15

    new-instance v6, LX/5It;

    invoke-direct {v6, v4}, LX/5It;-><init>(I)V

    new-instance v5, LX/DpX;

    move-object/from16 v54, v5

    move/from16 v55, v25

    move-object/from16 v59, v3

    invoke-direct/range {v54 .. v59}, LX/DpX;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v5}, LX/R0x;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/59O;

    new-instance v10, LX/9aq;

    invoke-direct {v10}, LX/9aq;-><init>()V

    iget-object v5, v6, LX/59O;->A03:Ljava/lang/String;

    move-object v11, v5

    if-nez v5, :cond_14

    iget-wide v15, v6, LX/59O;->A00:J

    const-string v28, "app_state_restore:"

    const-string v29, ":"

    move-wide/from16 v30, v12

    move-wide/from16 v32, v15

    invoke-static/range {v28 .. v33}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v11

    :cond_14
    invoke-virtual {v10, v11}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v5, v10, LX/9aq;->A1x:Ljava/lang/String;

    iput-object v3, v10, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v5, LX/1Bn;->A05:LX/1Bn;

    new-instance v11, LX/2TM;

    invoke-direct {v11}, LX/2TM;-><init>()V

    iput-object v5, v11, LX/2TM;->A06:LX/1Bn;

    iget-wide v15, v6, LX/59O;->A01:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iput-object v5, v11, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v5, v6, LX/59O;->A04:Ljava/lang/String;

    iput-object v5, v11, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v11}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v5

    iput-object v5, v10, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v11, v6, LX/59O;->A05:Ljava/lang/String;

    new-instance v5, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v5, v11}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    iget-wide v5, v6, LX/59O;->A02:J

    iput-wide v5, v10, LX/9aq;->A08:J

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v10}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-wide v5, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v0

    if-lez v5, :cond_17

    const/4 v5, 0x2

    new-instance v6, LX/5It;

    invoke-direct {v6, v5}, LX/5It;-><init>(I)V

    new-instance v5, LX/DpX;

    move-object/from16 v54, v5

    move/from16 v55, v4

    invoke-direct/range {v54 .. v59}, LX/DpX;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v5}, LX/R0x;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/59N;

    new-instance v10, LX/9aq;

    invoke-direct {v10}, LX/9aq;-><init>()V

    iget-object v5, v6, LX/59N;->A02:Ljava/lang/String;

    invoke-virtual {v10, v5}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v3, v10, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v11, LX/1Bn;->A05:LX/1Bn;

    new-instance v5, LX/2TM;

    invoke-direct {v5}, LX/2TM;-><init>()V

    iput-object v11, v5, LX/2TM;->A06:LX/1Bn;

    iget-wide v11, v6, LX/59N;->A00:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    iput-object v11, v5, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v11, v6, LX/59N;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v5}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v5

    iput-object v5, v10, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v11, v6, LX/59N;->A04:Ljava/lang/String;

    new-instance v5, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v5, v11}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    iget-wide v5, v6, LX/59N;->A01:J

    iput-wide v5, v10, LX/9aq;->A08:J

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v10}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-wide v5, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto/16 :goto_8

    :cond_17
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v6, "No MSYS thread key for open thread %s, dropping"

    move-object/from16 v5, v21

    invoke-static {v5, v6, v8}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    if-lez v14, :cond_19

    const-wide/16 v5, 0x12c

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    goto/16 :goto_6

    :cond_19
    :goto_a
    :try_start_1
    invoke-static {v8, v4}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v8}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    const v5, 0x1c008

    invoke-static {v9, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6K3;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v6, v3, v5}, LX/9yd;->A01(LX/6K3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    const v5, 0x104b3

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9w2;

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v3, v10}, LX/9w2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9w2;)LX/9w3;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v10, v3, v6, v5}, LX/9w2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-nez v5, :cond_1b

    iget-object v11, v8, LX/9w3;->A01:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x6

    if-ne v6, v5, :cond_1c

    invoke-virtual {v11}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v5, v12, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v5, v8, LX/9w3;->A00:J

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    :try_start_3
    monitor-exit v10

    const v5, 0x10114

    invoke-static {v9, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9vP;

    sget-object v11, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    sget-object v29, LX/6Lm;->A0B:LX/6Lm;

    invoke-static/range {v24 .. v24}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qM;

    invoke-interface {v5}, LX/0qM;->now()J

    move-result-wide v46

    iget-object v10, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v5, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_1e

    iget-object v8, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    goto :goto_d

    :cond_1e
    const/4 v8, 0x0

    :goto_d
    if-eqz v10, :cond_1f

    goto :goto_e

    :cond_1f
    const/16 v45, 0x0

    goto :goto_f

    :goto_e
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v45

    :goto_f
    const/4 v12, 0x0

    new-instance v5, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v28, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-wide/from16 v48, v0

    move-wide/from16 v50, v0

    move/from16 v52, v25

    invoke-direct/range {v28 .. v52}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    sget-object v8, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A05:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-virtual {v6, v7, v11, v8, v5}, LX/9vP;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v10

    iput-boolean v4, v10, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0F:Z

    iput-boolean v4, v10, Lcom/facebook/messaging/notify/type/MessagingNotification;->A01:Z

    iget-object v5, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    new-instance v5, LX/6OO;

    invoke-direct {v5}, LX/6OO;-><init>()V

    invoke-virtual {v5, v10}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v11

    iget-object v8, v11, LX/6OP;->A00:LX/6MJ;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v9, v5}, LX/6MJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v5, "is_recovery_replay"

    invoke-virtual {v8, v5, v4}, LX/6MJ;->A04(Ljava/lang/String;Z)V

    const-string v7, "app_state_restore_trigger"

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x44f7

    move-object/from16 v5, v27

    invoke-static {v5, v12, v6}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2de;

    invoke-virtual {v5, v9, v10}, LX/2de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v7

    :try_start_5
    monitor-exit v10

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v7

    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "app_state_restore_post_failed"

    invoke-virtual {v11, v5, v6}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    throw v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Restore post failed for %s"

    move-object/from16 v3, v21

    invoke-static {v3, v7, v5, v6}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_20
    sget-object v20, LX/4iO;->A00:LX/4iO;

    :cond_21
    iget-object v8, v7, LX/59L;->A02:Ljava/lang/String;

    iget v6, v7, LX/59L;->A00:I

    move-object/from16 v5, v20

    move-object/from16 v3, v60

    invoke-virtual {v5, v3, v8, v6}, LX/4iO;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_24
    const-wide v2, 0x102057800000befL

    goto/16 :goto_3

    :cond_25
    const-string v3, "android.intent.action.MY_PACKAGE_REPLACED"

    if-eqz v6, :cond_27

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "android\\."

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x336

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    sget-object v53, LX/4iN;->A03:LX/4iN;

    :goto_11
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    sget-object v0, LX/4iO;->A00:LX/4iO;

    sget-object v0, LX/4iP;->A00:LX/4iP;

    invoke-virtual {v0, v6}, LX/4iP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, LX/4iO;->A05(Z)V

    invoke-static {v6}, LX/4iQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v14

    const-string v7, "trigger"

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010578000a4cb6L

    invoke-static {v5, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v12

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/59L;

    iget-wide v0, v0, LX/59L;->A01:J

    sub-long v8, v12, v0

    invoke-static {v8, v9}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    const-string v3, "android.intent.action.BOOT_COMPLETED"

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "android\\."

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x336

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_28
    sget-object v53, LX/4iN;->A02:LX/4iN;

    goto/16 :goto_11

    :cond_29
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/4iO;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/5I0;

    move/from16 v0, v25

    invoke-direct {v1, v0}, LX/5I0;-><init>(I)V

    invoke-static {v3, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracked_threads"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "restorable_threads"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v10}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_2a
    const-string v1, ""

    if-nez v3, :cond_2b

    move-object v3, v1

    :cond_2b
    const-string v0, "newest_age_s"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v10}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_2c
    const-string v0, "oldest_age_s"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v8, v9, v7, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "m4a_app_state_restore_candidates"

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sw;

    invoke-virtual {v0, v6, v1, v3}, LX/4sw;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102057800020bf1L

    invoke-static {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_2

    const-string v1, "alarm"

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/app/AlarmManager;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/app/AlarmManager;

    if-eqz v6, :cond_2

    const-class v1, Lcom/facebook/messaging/notify/appstaterestore/restore/AppStateRestoreReceiver;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "app_state_restore_trigger"

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/high16 v2, 0x8000000

    move-object/from16 v1, v27

    move/from16 v0, v25

    invoke-virtual {v3, v1, v0, v2}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v5

    if-eqz v5, :cond_2

    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v7, v2

    add-long/2addr v0, v7

    const/4 v2, 0x2

    invoke-virtual {v6, v2, v0, v1, v5}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_13
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Could not set the deferred restore alarm"

    const-string v0, "AppStateRestoreAlarmScheduler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_13
    return-void
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
