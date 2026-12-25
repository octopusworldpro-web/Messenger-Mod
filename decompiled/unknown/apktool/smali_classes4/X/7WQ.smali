.class public final LX/7WQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8167

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7WQ;->A04:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7WQ;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;Ljava/lang/String;Ljava/lang/String;)LX/WMI;
    .locals 3

    const/16 v0, 0x29

    new-instance v2, LX/WMI;

    invoke-direct {v2, p1, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "logging_event"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x308

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "postback_ref_source"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "referer_uri"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/7WQ;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 16

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v15, 0x0

    const-string/jumbo v6, "input"

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v3, LX/7hb;

    sget-object v8, LX/VJZ;->A00:LX/VJZ;

    const v9, -0x770ce776

    const-wide v11, 0x9aae42d4L

    const/16 v10, 0x180

    const-string v4, "MessengerPlatformCTAPostbackRefCodeDeliveryMutation"

    const-string/jumbo v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/7cr;

    invoke-direct {v1}, LX/7cr;-><init>()V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/7WQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    check-cast v0, LX/4yD;

    if-nez p4, :cond_0

    invoke-virtual {v0, v1, v2, v4}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, v2, v4, v3}, LX/4yD;->A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/7WQ;->A04(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    new-instance v2, LX/WMI;

    invoke-direct {v2, v3, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v0, "jwt_partner_token"

    invoke-virtual {v2, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "logging_event"

    invoke-virtual {v2, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "PARTNER_TOKEN_DELIVERY_TASK"

    invoke-static {p0, v2, p1, v0, v1}, LX/7WQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/7WQ;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget-object p0, p0, LX/7WQ;->A03:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v3, LX/1ES;->A40:LX/1Aa;

    const-string/jumbo v0, "m_dot_me_partner_token"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    const-string/jumbo v0, "m_dot_me_partner_token_expiration_time_ms"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public static final A04(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 12

    iget-object v0, p0, LX/7WQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/1ES;->A40:LX/1Aa;

    const-string/jumbo v0, "m_dot_me_partner_token_expiration_time_ms"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    const/4 v9, 0x1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x82080000021579L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    const-wide/16 v0, 0x3c

    mul-long/2addr v6, v0

    mul-long/2addr v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    const/4 v3, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    invoke-static {p0, p1}, LX/7WQ;->A03(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return v3

    :cond_1
    const-wide v0, 0x81080000033a2fL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gez v2, :cond_0

    :cond_2
    return v9
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v11, p3

    if-eqz p3, :cond_0

    move-object/from16 v10, p2

    if-eqz p2, :cond_0

    move-object v9, p0

    iget-object v4, p0, LX/7WQ;->A03:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v10}, LX/1ES;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81080000003a2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v8, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    if-eqz v0, :cond_7

    if-eqz p6, :cond_7

    if-eqz v3, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81080000053a30L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LX/7WQ;->A02:Z

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/1ES;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    :goto_1
    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v1, v0}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1ES;->A40:LX/1Aa;

    const-string/jumbo v0, "m_dot_me_partner_token"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-direct {v2, v3, v5}, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/7WQ;->A07(Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;)V

    if-eqz p4, :cond_6

    invoke-static {p0, v10}, LX/7WQ;->A04(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p0, LX/7WQ;->A02:Z

    if-nez v2, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v7, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_4

    iget-object v3, p0, LX/7WQ;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00()Z

    move-result v2

    if-ne v2, v6, :cond_4

    iget-object v2, v3, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v7, v13}, LX/7WQ;->A00(Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;Ljava/lang/String;Ljava/lang/String;)LX/WMI;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "CTA_REF_DELIVERY_TASK"

    :goto_2
    invoke-static {p1, v3, p0, v2, v5}, LX/7WQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/7WQ;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_3
    iput-boolean v6, p0, LX/7WQ;->A02:Z

    :cond_4
    :goto_3
    iget-boolean v2, p0, LX/7WQ;->A02:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v2, "jwt_partner_token"

    invoke-virtual {v3, v2, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "CTA_REF_AND_PARTNER_TOKEN_DELIVERY_TASK"

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1, v11, v13}, LX/7WQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz p4, :cond_0

    invoke-static {p0, v10}, LX/7WQ;->A04(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v8 .. v13}, LX/7WQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/7WQ;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81080000053a30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/7WQ;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v1, v2, p3}, LX/7WQ;->A00(Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;Ljava/lang/String;Ljava/lang/String;)LX/WMI;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "CTA_REF_DELIVERY_TASK"

    invoke-static {p1, v2, p0, v0, v1}, LX/7WQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/7WQ;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    iput-boolean v3, p0, LX/7WQ;->A02:Z

    :cond_0
    return-void
.end method

.method public final A07(Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/7WQ;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/7WQ;->A02:Z

    iput-object p1, p0, LX/7WQ;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iget-object v0, p1, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/59m;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput-boolean v2, p0, LX/7WQ;->A01:Z

    return-void
.end method
