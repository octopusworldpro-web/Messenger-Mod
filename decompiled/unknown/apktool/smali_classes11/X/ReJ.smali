.class public final LX/ReJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STj;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/neue/nux/NeueNuxActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/neue/nux/NeueNuxActivity;)V
    .locals 0

    iput-object p1, p0, LX/ReJ;->A00:Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V
    .locals 23

    const/4 v7, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/ReJ;->A00:Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    sget-boolean v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0H:Z

    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "navigation_logs"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    const-string v9, "finished_nux_version"

    const-string v8, "10"

    invoke-virtual {v1, v9, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v3, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A04:LX/RRs;

    const-string v10, "neueNuxAnalyticsLogger"

    if-nez v1, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0, v3}, LX/RRs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/navigation/NavigationLogs;)V

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0A:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "fbSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v1, LX/1ES;->A7V:LX/1Ab;

    const/16 v0, 0xa

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v3, LX/1ES;->A2r:LX/1Aa;

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A09:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/1ES;->A7U:LX/1Ab;

    invoke-static {v4, v0, v7}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    iget-object v4, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A06:LX/RRt;

    if-nez v4, :cond_4

    const-string v0, "neueNuxFunnelLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    iget-object v3, v4, LX/RRt;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v4, LX/RRt;->A00:J

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v5, 0x0

    iput-wide v5, v4, LX/RRt;->A00:J

    iget-object v4, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A04:LX/RRs;

    if-nez v4, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_18

    invoke-static {v9, v8}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "messenger_nux_complete"

    invoke-static {v3, v4, v0, v1}, LX/RRs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RRs;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A07:LX/RXU;

    if-nez v1, :cond_6

    const-string v0, "neueNuxNextStepManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "full_nux_flow"

    iget-object v1, v1, LX/RXU;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "partial_account_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/16 v22, 0x0

    :try_start_0
    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v13

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    invoke-static {v13}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/R5Z;->A00:LX/1Aa;

    invoke-interface {v0, v8, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    cmp-long v0, v11, v5

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v9

    sub-long/2addr v9, v11

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v9, v3

    if-gtz v0, :cond_c

    invoke-static {v13}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/R5Z;->A03:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/R5Z;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/R5Z;->A02:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/facebook/user/model/User;->A0T:J

    :goto_0
    iget-object v3, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x10203fc0009093aL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    int-to-long v3, v3

    const-wide/32 v9, 0xea60

    mul-long/2addr v3, v9

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    cmp-long v9, v0, v5

    if-nez v9, :cond_9

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v17, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    sub-long/2addr v11, v3

    cmp-long v3, v0, v11

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_2
    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v16

    iget-object v15, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v15, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A09:LX/13X;

    if-nez v0, :cond_b

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_a
    :try_start_2
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_b
    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v15 .. v22}, LX/R0W;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v13}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/R5Z;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/R5Z;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/R5Z;->A02:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-class v1, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    const-string v0, "Failed to log install attribution at NUX completion"

    invoke-static {v1, v0, v3}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v10

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RHz;

    new-instance v1, LX/RBs;

    invoke-direct {v1}, LX/RBs;-><init>()V

    const/16 v0, 0x4843

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_17

    const/4 v9, 0x0

    invoke-static {v10}, LX/19z;->A07(LX/13X;)J

    move-result-wide v11

    iget-object v1, v1, LX/RBs;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    sget-object v0, LX/R5f;->A02:LX/1Aa;

    invoke-interface {v10, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    sub-long/2addr v11, v5

    const-wide/32 v5, 0x240c8400

    cmp-long v0, v11, v5

    if-gtz v0, :cond_13

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/R5f;->A03:LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/R5f;->A00:LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v6, v12}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/R5f;->A01:LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/R5f;->A04:LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/R5f;->A06:LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v16

    if-eqz v6, :cond_16

    if-eqz v12, :cond_15

    new-instance v11, LX/RKH;

    move-object v14, v6

    invoke-direct/range {v11 .. v16}, LX/RKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "m_me"

    iget-object v0, v11, LX/RKH;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v10, v11, LX/RKH;->A01:Ljava/lang/String;

    const-string v0, "v"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "vid"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    iget-object v9, v11, LX/RKH;->A00:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v11

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v6, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v0, "m.me"

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v10}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v6, LX/QrC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/QrC;->A01:Z

    :goto_5
    iput-object v11, v6, LX/QrC;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v1, LX/R5f;->A08:LX/1Aa;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    iget-object v5, v6, LX/QrC;->A00:Landroid/content/Intent;

    if-eqz v5, :cond_10

    iget-boolean v0, v6, LX/QrC;->A01:Z

    if-eqz v0, :cond_12

    const-string v0, "extra_is_from_pre_login"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, LX/RKI;

    invoke-direct {v1}, LX/RKI;-><init>()V

    iget-object v0, v8, LX/RHz;->A01:LX/SZz;

    invoke-virtual {v1, v2, v5, v3, v0}, LX/RKI;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v1, 0x6

    new-instance v0, LX/S4e;

    invoke-direct {v0, v1}, LX/S4e;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_10
    :goto_6
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-boolean v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    sget-object v1, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0J:LX/R7o;

    iget-object v0, v1, LX/R7o;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    sput-boolean v3, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0H:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/R7o;->A00:Ljava/lang/ref/WeakReference;

    :cond_11
    return-void

    :cond_12
    invoke-static {v2, v5}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_6

    :cond_13
    const/4 v11, 0x0

    new-instance v6, LX/QrC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, LX/QrC;->A01:Z

    goto :goto_5

    :cond_14
    sput-boolean v3, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0H:Z

    return-void

    :cond_15
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
