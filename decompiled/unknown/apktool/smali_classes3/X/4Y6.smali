.class public final LX/4Y6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;FI)LX/2uf;
    .locals 14

    move-object/from16 v9, p4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, p7

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    add-float/2addr v3, v1

    :goto_0
    float-to-int v5, v3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v3, "Badge"

    const/4 v6, 0x1

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Y0;

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v4, LX/2uf;

    invoke-direct {v4}, LX/2uf;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/2uf;->A08:Ljava/lang/Integer;

    iput v5, v4, LX/2uf;->A03:I

    iput v5, v4, LX/2uf;->A04:I

    if-nez p4, :cond_0

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    iput-object v9, v4, LX/2uf;->A07:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v8, LX/2ra;->tileBadge:LX/22u;

    iget-object v10, v1, LX/4Y0;->A00:LX/4Y1;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v10, LX/4Y1;->A0N:LX/1lm;

    const-string v0, "mig.profileimage.badge.BadgeInterfaceSpec"

    const-string v8, "getBadgeConfiguration"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-float/2addr v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "ACTIVE_NOW"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/4Y1;->A07(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.badge.active.ActiveNowBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4Y9;

    invoke-direct {v0, p1, v2}, LX/4Y9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V

    goto/16 :goto_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_2
    :try_start_2
    const-string v0, "RECENTLY_ACTIVE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/4Y1;->A01:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.presence.plugins.badge.PresenceBadgeKillSwitch"

    const-string v13, "com.facebook.messaging.presence.plugins.badge.recentlyactive.RecentlyActiveBadgeImplementation"

    const-string v0, "messaging.presence.badge.recentlyactive.RecentlyActiveBadgeImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v10, LX/4Y1;->A0M:LX/1ll;

    invoke-virtual {v0, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, v10, LX/4Y1;->A0L:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4Y3;->A00:I

    if-ne v0, v1, :cond_5

    sget-object v0, LX/4Y3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-static {v3, v9, v1}, LX/4Y3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, v10, LX/4Y1;->A01:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/4Y1;->A01:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_11

    :goto_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_7

    const v13, -0x692188b8

    invoke-static {v0, v1, v13}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, v10, LX/4Y1;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.badge.recentlyactive.RecentlyActiveBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B3L()I

    move-result v8

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B2s()I

    move-result v9

    move/from16 v0, p6

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v10

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    new-instance v6, LX/4qa;

    move-object/from16 v7, p5

    invoke-direct/range {v6 .. v11}, LX/4qa;-><init>(Ljava/lang/String;IIII)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_9
    const-string v0, "FACEBOOK_APP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/4Y1;->A01(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.fxcal.badges.facebook.FacebookAppBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v2, v5}, Lcom/facebook/messaging/fxcal/plugins/badges/facebook/FacebookAppBadgeImplementation;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;)LX/5Jy;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_a
    const-string v0, "INSTAGRAM_APP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/4Y1;->A02(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.fxcal.badges.instagram.InstagramAppBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {v2, v5}, Lcom/facebook/messaging/fxcal/plugins/badges/instagram/InstagramAppBadgeImplementation;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;)LX/5Jy;

    move-result-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_b
    const-string v0, "REPORTED_USER"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/4Y1;->A03(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.integrity.threadwarnings.core.badge.ReportedUserBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    new-instance v0, LX/Dcj;

    invoke-direct {v0, v2, v1, v6}, LX/Dcj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_c
    const-string v0, "EMOJI_BIRTHDAY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/4Y1;->A09(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.contentdiscovery.core.badge.birthday.LifeEventBirthdayBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "\ud83c\udf82"

    new-instance v0, LX/5Fx;

    invoke-direct {v0, v1}, LX/5Fx;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_d
    const-string v0, "EMOJI_RELATIONSHIP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/4Y1;->A02:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.SharingContentdiscoveryCoreKillSwitch"

    const-string v1, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.relationship.LifeEventRelationshipBadgeImplementation"

    const-string v0, "messaging.sharing.contentdiscovery.core.badge.relationship.LifeEventRelationshipBadgeImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v0, v10, LX/4Y1;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_e
    iget-object v0, v10, LX/4Y1;->A0L:LX/Dr9;

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/5AL;->A00:I

    if-ne v0, v1, :cond_10

    sget-object v0, LX/5AL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_10
    invoke-static {v3, v9, v1}, LX/5AL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_8

    :goto_7
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v0, v10, LX/4Y1;->A02:Ljava/lang/Object;

    goto :goto_9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_1
    move-exception v1

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/4Y1;->A02:Ljava/lang/Object;

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    :try_start_12
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_11

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v1, v10, LX/4Y1;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_13

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.contentdiscovery.core.badge.relationship.LifeEventRelationshipBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "\u2764\ufe0f"

    new-instance v0, LX/5Fx;

    invoke-direct {v0, v1}, LX/5Fx;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_13
    const-string v0, "EMOJI_WORK"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/4Y1;->A0C(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.contentdiscovery.core.badge.work.LifeEventWorkBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "\ud83d\udcbc"

    new-instance v0, LX/5Fx;

    invoke-direct {v0, v1}, LX/5Fx;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_14
    const-string v0, "EMOJI_MOVED"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/4Y1;->A0B(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.contentdiscovery.core.badge.moved.LifeEventMovedBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "\ud83c\udfe0"

    new-instance v0, LX/5Fx;

    invoke-direct {v0, v1}, LX/5Fx;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_15
    const-string v0, "EMOJI_SCHOOL"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v10, LX/4Y1;->A03:Ljava/lang/Object;

    if-nez v0, :cond_1a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.SharingContentdiscoveryCoreKillSwitch"

    const-string v1, "com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.school.LifeEventSchoolBadgeImplementation"

    const-string v0, "messaging.sharing.contentdiscovery.core.badge.school.LifeEventSchoolBadgeImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    iget-object v0, v10, LX/4Y1;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_16
    iget-object v0, v10, LX/4Y1;->A0L:LX/Dr9;

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_17

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/5AL;->A00:I

    if-ne v0, v1, :cond_18

    sget-object v0, LX/5AL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_18
    invoke-static {v3, v9, v1}, LX/5AL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_c

    :goto_b
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v0, v10, LX/4Y1;->A03:Ljava/lang/Object;

    goto :goto_d
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catch_2
    move-exception v1

    :try_start_1a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/4Y1;->A03:Ljava/lang/Object;

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_2
    :try_start_1b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_11

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v1, v10, LX/4Y1;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.contentdiscovery.core.badge.school.LifeEventSchoolBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "\ud83d\udcda"

    new-instance v0, LX/5Fx;

    invoke-direct {v0, v1}, LX/5Fx;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_1b
    const-string v0, "EMOJI_CHECK_IN"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10}, LX/4Y1;->A0A(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharing.contentdiscovery.core.badge.checkin.LifeEventCheckInBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "\ud83d\udccd"

    new-instance v0, LX/5Fx;

    invoke-direct {v0, v1}, LX/5Fx;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_1c
    const-string v0, "STORY_UPLOAD_FAILED"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v10, LX/4Y1;->A00:Ljava/lang/Object;

    if-nez v0, :cond_21

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.montage.plugins.badge.MontageBadgeKillSwitch"

    const-string v1, "com.facebook.messaging.montage.plugins.badge.stories.StoryUploadFailedBadgeImplementation"

    const-string v0, "messaging.montage.badge.stories.StoryUploadFailedBadgeImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    iget-object v0, v10, LX/4Y1;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_1d
    iget-object v0, v10, LX/4Y1;->A0L:LX/Dr9;

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1e

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/5AJ;->A00:I

    if-ne v0, v1, :cond_1f

    sget-object v0, LX/5AJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_1f
    invoke-static {v3, v9, v1}, LX/5AJ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_20

    goto :goto_f

    :cond_20
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_10

    :goto_f
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, v10, LX/4Y1;->A00:Ljava/lang/Object;

    goto :goto_12
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :catch_3
    move-exception v1

    :try_start_21
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/4Y1;->A00:Ljava/lang/Object;

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :catchall_3
    :try_start_22
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_11
    const v0, -0x692188b8

    goto/16 :goto_15

    :goto_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    iget-object v1, v10, LX/4Y1;->A00:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_22

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.badge.stories.StoryUploadFailedBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Dci;

    invoke-direct {v0, v2, v7}, LX/Dci;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_22
    const-string v0, "UNREAD_REELS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10}, LX/4Y1;->A08(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.reels.badge.unseen.UnreadReelsBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :try_start_25
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Dci;

    invoke-direct {v0, v2, v6}, LX/Dci;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_23
    const-string v0, "CLOSE_FRIENDS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v10}, LX/4Y1;->A04(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.badge.closefriends.CloseFriendsBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :try_start_27
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/5Fw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_4
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_24
    const-string v0, "FRIEND_WOMAN_ADD"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10}, LX/4Y1;->A00(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.badge.friendwomanadd.FriendWomanAddBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A3b:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    new-instance v0, LX/Dcj;

    invoke-direct {v0, v2, v1, v7}, LX/Dcj;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_4
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :try_start_2a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_14

    :cond_25
    const-string v0, "STORY_EXPIRING"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v10}, LX/4Y1;->A06(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.peopletab.badge.story.StoryExpiringBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :try_start_2b
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    new-instance v0, LX/Dck;

    invoke-direct {v0, v1, v2, v6}, LX/Dck;-><init>(LX/13Y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_4
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :try_start_2c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_14

    :cond_26
    const-string v0, "BIRTHDAY_CAKE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v10}, LX/4Y1;->A05(LX/4Y1;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.peopletab.badge.birthdaycake.BirthdayCakeBadgeImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :try_start_2d
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    new-instance v0, LX/Dck;

    invoke-direct {v0, v1, v2, v7}, LX/Dck;-><init>(LX/13Y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    new-instance v6, LX/4YA;

    invoke-direct {v6, v0, v5}, LX/4YA;-><init>(LX/2vY;LX/22u;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_4
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    :try_start_2e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_14

    :goto_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_14
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-interface {v6, v4}, LX/5Jy;->GnW(LX/2uf;)V

    return-object v4

    :catch_4
    move-exception v0

    :try_start_2f
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_30
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x30e3d3dc

    :goto_15
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    :cond_29
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
