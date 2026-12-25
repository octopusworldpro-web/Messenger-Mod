.class public final LX/KE0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;

.field public A03:LX/0T4;

.field public A04:LX/0T4;


# virtual methods
.method public A00()LX/KEu;
    .locals 27

    move-object/from16 v13, p0

    iget-object v10, v13, LX/KE0;->A04:LX/0T4;

    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/KE0;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/KE0;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/KEu;->A03:LX/KEu;

    return-object v3

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81084600073b2aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v26

    const-wide v0, 0x81084600083b2bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v25

    const-wide v0, 0x81084600063b29L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v24

    const-wide v0, 0x820846000d15c2L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v22

    const-wide v0, 0x820846000e15c3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v20

    const-wide v0, 0x820846000f15c4L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v18

    const-wide/32 v2, 0x15180

    mul-long v18, v18, v2

    const-wide v0, 0x820846001015c5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v16

    mul-long v16, v16, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v13, LX/KE0;->A01:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/6b6;->A0d:LX/1Aa;

    const/4 v5, 0x0

    invoke-interface {v0, v8, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v9

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v7, LX/6b6;->A0b:LX/1Aa;

    invoke-interface {v0, v7, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A0e:LX/1Aa;

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v14

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A0c:LX/1Aa;

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long v11, v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    sub-long/2addr v3, v14

    div-long/2addr v3, v0

    iget-object v0, v13, LX/KE0;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v24, :cond_1

    sget-object v3, LX/KEu;->A02:LX/KEu;

    :goto_0
    const-string v0, "RUP Block determined: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "MsgrRtcUpgradePolicyDeprecationUtil"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1
    iget-object v0, v13, LX/KE0;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v25, :cond_3

    int-to-long v1, v2

    cmp-long v0, v1, v20

    if-gez v0, :cond_2

    sget-object v3, LX/KEu;->A04:LX/KEu;

    goto :goto_0

    :cond_2
    cmp-long v0, v11, v16

    if-ltz v0, :cond_5

    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    sget-object v3, LX/KEu;->A04:LX/KEu;

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v26, :cond_5

    int-to-long v1, v9

    cmp-long v0, v1, v22

    if-gez v0, :cond_4

    sget-object v3, LX/KEu;->A05:LX/KEu;

    goto :goto_0

    :cond_4
    cmp-long v0, v3, v18

    if-ltz v0, :cond_5

    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    sget-object v3, LX/KEu;->A05:LX/KEu;

    goto :goto_0

    :cond_5
    sget-object v3, LX/KEu;->A03:LX/KEu;

    goto :goto_0
.end method
