.class public final Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A02:Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A00:LX/13Y;

    const v0, 0xc025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A01:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/NuN;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/Ndi;->A00:LX/Ndi;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ROW"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Ndg;

    if-eqz v0, :cond_1

    const-string v0, "BR_UK"

    return-object v0

    :cond_1
    sget-object v0, LX/B0w;->A00:LX/B0w;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "EU_V2"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Ndh;

    if-eqz v0, :cond_3

    const-string v0, "EU"

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 28

    const/4 v4, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/kuA;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/kuA;

    iget v1, v0, LX/kuA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/kuA;

    iget v2, v3, LX/kuA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuA;->A00:I

    :goto_0
    iget-object v6, v3, LX/kuA;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuA;->A00:I

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto/16 :goto_2

    :cond_2
    new-instance v3, LX/kuA;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/kuA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v6, "MARKETPLACE_META_AI_BULK_SMART_REPLY_PILL"

    goto :goto_1

    :pswitch_1
    const-string v6, "MARKETPLACE_META_AI_SAFE_MEETUP_PILL"

    goto :goto_1

    :pswitch_2
    const-string v6, "MARKETPLACE_META_AI_BUYER_AI_QUESTION_PILL"

    goto :goto_1

    :pswitch_3
    const-string v6, "SUMMARIZE_WITH_AI"

    goto :goto_1

    :pswitch_4
    const-string v6, "THREADVIEW_FULLSCREEN"

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x29f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :pswitch_6
    const-string v6, "EU_TRAINING_NUX"

    goto :goto_1

    :pswitch_7
    const-string v6, "EU_ADMIN_TEXT"

    goto :goto_1

    :pswitch_8
    const-string v6, "EU_THREADVIEW"

    goto :goto_1

    :pswitch_9
    const-string v6, "AI_VOICE"

    goto :goto_1

    :pswitch_a
    const-string v6, "SEARCH_TOAST"

    goto :goto_1

    :pswitch_b
    const/16 v0, 0x2c5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :pswitch_c
    const-string v6, "THREADVIEW_INLINE_DISCLOSURE"

    goto :goto_1

    :pswitch_d
    const-string v6, "AI_EDIT_WITH_AI"

    goto :goto_1

    :pswitch_e
    const-string v6, "AI_IMAGINE_CANVAS_INSPIRATION"

    goto :goto_1

    :pswitch_f
    const-string v6, "AI_IMAGINE_MENTIONS"

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x93

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :pswitch_11
    const-string v6, "AI_IMAGINE_GROUP_PHOTOS"

    goto :goto_1

    :pswitch_12
    const-string v6, "AI_THEMES"

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x153

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    :pswitch_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    long-to-int v7, v8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v2, 0x0

    const-string v0, "consent_source"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A00(LX/NuN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_scope"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A00:LX/13Y;

    const/16 v22, 0x0

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/21c;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v6}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meta_ai_eligible"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A01:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const/16 v0, 0x246

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide v0, 0x8305eb00fe043cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "blocking_nux_preference_value"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const/16 v0, 0x248

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide v0, 0x8305eb00fd043bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "non_blocking_preference_value"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A00(LX/NuN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_scope_client_eligibility"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nux_ackd_client_timestamp"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v7, p6

    invoke-static {v7}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_client_fallback"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, p7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "is_unified_nux"

    invoke-static {v9, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry_point"

    move-object/from16 v8, p4

    invoke-static {v9, v8, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "GEN_AI_CHATS"

    const-string v8, "nux_type"

    invoke-virtual {v0, v8, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "metadata"

    invoke-static {v9, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v15, LX/jX7;

    sget-object v20, LX/kwA;->A00:LX/kwA;

    const v21, 0x46164c41

    const-wide v23, 0x96d501ddL

    const-string v16, "ConsentStatusWriteMutation"

    const-string v19, "fbandroid"

    new-instance v14, LX/1KF;

    move-object/from16 v18, v2

    move-wide/from16 v25, v23

    move/from16 v27, v22

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v14}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v6, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v2, v3, LX/kuA;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/kuA;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/kuA;->A03:Ljava/lang/Object;

    iput-boolean v7, v3, LX/kuA;->A05:Z

    iput-boolean v1, v3, LX/kuA;->A06:Z

    iput v4, v3, LX/kuA;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/Jnt;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "MetaAiNuxConsentStatusNetworkHelper"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "writing nux consent status failed with error: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v6, LX/04R;

    if-nez v0, :cond_7

    move-object v13, v6

    :cond_7
    check-cast v13, LX/Jnt;

    if-eqz v13, :cond_8

    invoke-interface {v13}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5K;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l5K;->E5x()LX/l5J;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l5J;->DZo()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    const-string v0, "writing nux consent status did not return with success"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_3
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_3
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    const/16 v4, 0x1b

    move-object/from16 v6, p2

    instance-of v0, v6, LX/j5R;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/j5R;

    iget v0, v5, LX/j5R;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/j5R;->A01:I

    :goto_0
    iget-object v1, v5, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j5R;->A01:I

    const-string v7, "MetaAiNuxConsentStatusNetworkHelper"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v5, LX/j5R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v6, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v9, LX/jX8;

    sget-object v13, LX/Jim;->A00:LX/Jim;

    const v14, 0x7cb76d22

    const-wide v16, 0x88e07e31L

    const/4 v15, 0x0

    const-string v10, "GenAINuxConsentStatusQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    move/from16 v9, p3

    invoke-virtual {v8, v9}, LX/1K5;->A0D(I)V

    const-wide/32 v0, 0x15180

    invoke-virtual {v8, v0, v1}, LX/1K5;->A0F(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/3Fu;->A03:J

    :try_start_0
    invoke-static {v8, v2, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v2, v5, LX/j5R;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/j5R;->A03:Ljava/lang/Object;

    iput-object v11, v5, LX/j5R;->A04:Ljava/lang/Object;

    iput v9, v5, LX/j5R;->A00:I

    iput v4, v5, LX/j5R;->A01:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "nux consent status fetch failed with error: %s"

    invoke-static {v7, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5N;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/l5N;->E5v()LX/l5M;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/l5M;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lCU;

    invoke-interface {v8}, LX/lCU;->Clj()LX/jpH;

    move-result-object v1

    sget-object v0, LX/jpH;->A02:LX/jpH;

    if-ne v1, v0, :cond_6

    invoke-interface {v8}, LX/lCU;->BWe()Z

    move-result v5

    invoke-interface {v8}, LX/lCU;->Clc()LX/jow;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    sget-object v7, LX/Ndi;->A00:LX/Ndi;

    :goto_3
    if-eqz v5, :cond_b

    sget-object v1, Lcom/facebook/messaging/msys/thread/aibot/nux/network/MetaAiNuxConsentStatusNetworkHelper;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0, v2}, LX/5T7;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0}, LX/5T7;->A0F()V

    new-instance v0, LX/OJm;

    invoke-direct {v0, v3, v7, v4}, LX/OJm;-><init>(LX/jvQ;LX/NuN;Z)V

    return-object v0

    :cond_7
    sget-object v7, LX/B0w;->A00:LX/B0w;

    goto :goto_3

    :cond_8
    new-instance v7, LX/Ndh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v7, LX/Ndg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_a
    move-object v7, v3

    goto :goto_3

    :cond_b
    invoke-interface {v8}, LX/lCU;->CDh()LX/lA6;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, LX/lA6;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lBo;

    invoke-interface {v0}, LX/lBo;->Cm9()I

    move-result v4

    invoke-interface {v0}, LX/lBo;->getLength()I

    move-result v2

    invoke-interface {v0}, LX/lBo;->Bp6()LX/l5L;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l5L;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, LX/kXK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/kXK;->A01:I

    iput v2, v1, LX/kXK;->A00:I

    iput-object v0, v1, LX/kXK;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v0, v3

    goto :goto_5

    :cond_d
    invoke-interface {v9}, LX/lA6;->DeF()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_e
    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_6
    new-instance v1, LX/jvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jvQ;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/jvQ;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/OJm;

    invoke-direct {v0, v1, v7, v6}, LX/OJm;-><init>(LX/jvQ;LX/NuN;Z)V

    return-object v0

    :cond_f
    return-object v3
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;
    .locals 22

    const/4 v4, 0x5

    move-object/from16 v5, p2

    instance-of v0, v5, LX/PDK;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDK;

    iget v1, v0, LX/PDK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/PDK;

    iget v2, v3, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDK;->A00:I

    :goto_0
    iget-object v4, v3, LX/PDK;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDK;->A00:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/PDK;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/PDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v4, "GEN_AI_CHATS"

    const-string v0, "nux_type"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "should_simulate_remediation"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v9, LX/jX5;

    sget-object v14, LX/kw9;->A00:LX/kw9;

    const v15, -0x1327cd12

    const-wide v17, 0xaf8bd4d5L

    const/16 v16, 0x0

    const-string v10, "ConsentStatusResetMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-object v12, v11

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p1

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v11, v3, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean v4, v3, LX/PDK;->A07:Z

    iput v1, v3, LX/PDK;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "MetaAiNuxConsentStatusNetworkHelper"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "resetting nux consent status failed with error: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_7

    move-object v4, v7

    :cond_7
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5I;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l5I;->E5w()LX/lA5;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/lA5;->DVf()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/lA5;->Bhq()Ljava/lang/String;

    move-result-object v7

    :cond_9
    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "resetting nux consent status did not go through: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    move-object v1, v7

    goto :goto_3
.end method
