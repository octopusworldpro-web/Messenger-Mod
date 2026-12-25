.class public final LX/2O0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Z
    .locals 17

    const/16 v16, 0x0

    const/4 v15, 0x1

    const-string v8, "PeriodicDeprecationUtil"

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x810498000025acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v14

    const-wide v0, 0x810498000625afL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v13

    const-wide v0, 0x810498000225aeL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v12

    const-wide v0, 0x820498001f0dbcL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v10

    const/16 v9, 0x461e

    move-object/from16 v1, p0

    iget-wide v3, v1, LX/2O0;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj;

    invoke-static {v0}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    move-result-object v0

    iget-wide v3, v0, LX/0oi;->A00:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iput-wide v3, v1, LX/2O0;->A00:J

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    const-wide/32 v0, 0x5265c00

    div-long/2addr v6, v0

    const-wide/16 v4, 0x7

    mul-long/2addr v10, v4

    cmp-long v0, v6, v10

    const/4 v3, 0x0

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v14, :cond_5

    if-eqz v13, :cond_2

    const-string/jumbo v0, "isLemonBuildDeprecationEnabled=true"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v2, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "INLINE_REPLY_BLOCK_ELIGIBILITY"

    :goto_0
    if-eqz v3, :cond_4

    const-string v0, "LEMON_BUILD_NEW_BUILD_EXEMPT_FROM_HARD_BLOCK"

    goto :goto_2

    :pswitch_0
    const-string v1, "WAI_CONNECTION_DISABLED_ELIGIBILITY"

    goto :goto_0

    :pswitch_1
    const-string v1, "HARD_BLOCK_SCREEN_ELIGIBILITY"

    goto :goto_0

    :cond_2
    if-eqz v12, :cond_5

    const-wide v0, 0x82049800040db9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    mul-long/2addr v1, v4

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v2, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    :try_start_1
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "INLINE_REPLY_BLOCK_ELIGIBILITY"

    :goto_1
    if-eqz v3, :cond_3

    const-string v0, "ROLLING_DEPRECATION_NEW_BUILD_EXEMPT_FROM_HARD_BLOCK"

    :goto_2
    invoke-static {v2, v1, v0}, LX/3kl;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :pswitch_2
    const-string v1, "WAI_CONNECTION_DISABLED_ELIGIBILITY"

    goto :goto_1

    :pswitch_3
    const-string v1, "HARD_BLOCK_SCREEN_ELIGIBILITY"

    goto :goto_1

    :cond_3
    const-string v0, "BUILD_HAS_EXPIRED"

    goto :goto_3

    :cond_4
    const-string v0, "LEMON_BUILD_DEPRECATION"

    :goto_3
    invoke-static {v2, v1, v0}, LX/3kl;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    return v16

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A01(Ljava/lang/Integer;)Z
    .locals 21

    const/4 v4, 0x0

    const/16 v20, 0x1

    const-string v5, "PeriodicDeprecationUtil"

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v6, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x810498000025acL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v11

    const-wide v0, 0x810498000125adL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v10

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v19

    move-object/from16 v3, p0

    iget-wide v1, v3, LX/2O0;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj;

    invoke-static {v0}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    move-result-object v0

    iget-wide v1, v0, LX/0oi;->A00:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/2O0;->A00:J

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v17

    sub-long v17, v17, v1

    const-wide/32 v0, 0x5265c00

    div-long v17, v17, v0

    const-wide v0, 0x820498001f0dbcL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    const-wide/16 v15, 0x7

    mul-long/2addr v2, v15

    cmp-long v1, v17, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v2, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const-string v1, "SOFT_BLOCK_SCREEN_ELIGIBILITY"

    :goto_0
    const-string v0, "NEW_BUILD_EXEMPT_FROM_SOFT_BLOCK"

    invoke-static {v2, v1, v0}, LX/3kl;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    const-string v1, "SOFT_BLOCK_SCREEN_LAUNCHED"

    goto :goto_0

    :cond_4
    const-wide v0, 0x82049800040db9L

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v13

    const-wide v0, 0x82049800070dbaL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    const-wide v0, 0x820498001e0dbbL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v11

    const-wide v0, 0x82049800200dbdL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v9

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v8

    sub-long/2addr v13, v2

    mul-long/2addr v13, v15

    cmp-long v0, v17, v13

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-ltz v0, :cond_8

    sget-object v2, LX/3f4;->A02:LX/1Aa;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/3f4;->A01:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-ltz v0, :cond_2

    int-to-long v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_2

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/3f4;->A00:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "591.1.0.72.94"

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_5
    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v2, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    const-string v1, "SOFT_BLOCK_SCREEN_ELIGIBILITY"

    :goto_1
    const-string v0, "BUILD_IS_GOING_TO_EXPIRE"

    invoke-static {v2, v1, v0}, LX/3kl;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;)V

    return v20

    :cond_6
    const-string v1, "SOFT_BLOCK_SCREEN_LAUNCHED"

    goto :goto_1

    :cond_7
    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "591.1.0.72.94"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v1, "softBlockEnabledAppVersion="

    const-string v0, " != appVersionInfo.versionName="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_8
    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/3f4;->A00:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/3f4;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/3f4;->A02:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return v4
.end method
