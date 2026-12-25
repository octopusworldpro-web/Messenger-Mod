.class public final LX/UcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UcC;->$t:I

    iput-object p2, p0, LX/UcC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/UcC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 31

    move-object/from16 v2, p0

    iget v0, v2, LX/UcC;->$t:I

    move-object/from16 v30, p1

    packed-switch v0, :pswitch_data_0

    invoke-interface/range {v30 .. v30}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/UcC;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMZ;

    iget-object v0, v0, LX/KMZ;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KIk;

    iget-object v0, v2, LX/UcC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    invoke-virtual {v1, v0}, LX/KIk;->A00(Lcom/facebook/messaging/photobucket/data/MomentParticipant;)V

    return-void

    :pswitch_0
    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v30 .. v30}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/UcC;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSK;

    iget-object v8, v2, LX/UcC;->A00:Ljava/lang/Object;

    check-cast v8, LX/U7H;

    iget-object v2, v0, LX/TSK;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3lp;

    const v2, 0x28278

    iget-object v3, v0, LX/TSK;->A00:Landroid/content/Context;

    invoke-static {v3, v2}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    iget-object v2, v8, LX/U7H;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v13, 0x2

    if-eqz v2, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/U7I;

    iget-object v2, v12, LX/U7I;->A00:LX/4uJ;

    invoke-virtual {v2}, LX/4uJ;->A00()J

    move-result-wide v4

    const/16 v2, 0x30

    ushr-long v6, v4, v2

    const-wide/16 v10, 0x3f

    and-long/2addr v6, v10

    long-to-int v10, v6

    if-eqz v10, :cond_4

    const/4 v2, 0x1

    if-eq v10, v2, :cond_3

    if-eq v10, v13, :cond_2

    const/4 v2, 0x3

    if-eq v10, v2, :cond_4

    const/4 v2, 0x4

    if-ne v10, v2, :cond_4

    iget-object v2, v12, LX/U7I;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iget-object v2, v9, LX/3lp;->A00:LX/15Z;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, v5, v6, v7}, LX/15Z;->updateOverrideForParam(JD)V

    :cond_1
    :goto_1
    iget-object v2, v0, LX/TSK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v2, "dogfooding_assistant"

    invoke-interface {v4, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v4, "override_mobile_config"

    const-string v2, "activity_type"

    invoke-interface {v5, v2, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto :goto_0

    :cond_2
    iget-object v2, v12, LX/U7I;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v2, v9, LX/3lp;->A00:LX/15Z;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, v5, v6, v7}, LX/15Z;->updateOverrideForParam(JJ)V

    goto :goto_1

    :cond_3
    iget-object v2, v12, LX/U7I;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v2, v9, LX/3lp;->A00:LX/15Z;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, v5, v6}, LX/15Z;->updateOverrideForParam(JZ)V

    goto :goto_1

    :cond_4
    iget-object v6, v12, LX/U7I;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/3lp;->A00:LX/15Z;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, v5, v6}, LX/15Z;->updateOverrideForParam(JLjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    iget-object v4, v8, LX/U7H;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U6Y;

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v5, v7, LX/U6Y;->A02:Ljava/lang/String;

    const/16 v4, 0x82

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    iget-object v5, v7, LX/U6Y;->A01:Ljava/lang/String;

    const/16 v4, 0x31

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, LX/U6Y;->A00:Ljava/lang/String;

    const-string v4, "condition_name"

    invoke-static {v6, v5, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v4, "data"

    invoke-static {v6, v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/Z6T;

    sget-object v15, LX/VJ3;->A00:LX/VJ3;

    const v16, 0x751d1159

    const-wide/32 v18, 0x5321b0ab

    const-string v11, "FBDogfoodingAssistantQuickExperimentOverrideMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move/from16 v17, v1

    move-wide/from16 v20, v18

    move/from16 v22, v1

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v5, v0, LX/TSK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    invoke-static {v4, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v4, "dogfooding_assistant"

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v5, "override_quick_experiment"

    const-string v4, "activity_type"

    invoke-interface {v6, v4, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_6
    new-instance v4, LX/V1W;

    invoke-direct {v4, v1}, LX/V1W;-><init>(I)V

    invoke-virtual {v2, v4, v7}, LX/1Ds;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_2

    :cond_7
    iget-object v6, v0, LX/TSK;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const/16 v4, 0x11

    new-instance v5, LX/WMI;

    invoke-direct {v5, v6, v4}, LX/WMI;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v13, "data"

    invoke-virtual {v4, v5, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/TFL;

    sget-object v15, LX/VJ2;->A00:LX/VJ2;

    const v16, -0x60f06ddd

    const-wide v18, 0xa7970156L

    const/16 v17, 0x80

    const-string v11, "FBDogfoodingAssistantAdInjectionMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v1

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v5, v0, LX/TSK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x1c01d

    const/4 v6, 0x1

    invoke-static {v5, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {v4, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v4, LX/V1W;

    invoke-direct {v4, v6}, LX/V1W;-><init>(I)V

    invoke-virtual {v2, v4, v5}, LX/1Ds;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_8
    const-string v4, "All overrides applied"

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/08I;

    invoke-direct {v2, v3}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    invoke-static {v3, v4, v1}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-object v0, v0, LX/TSK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, v2, LX/UcC;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tf5;

    iget-object v7, v2, LX/UcC;->A00:Ljava/lang/Object;

    check-cast v7, LX/UQb;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v0, v1, LX/Tf5;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/Tf5;->A06:LX/13Y;

    invoke-static {v1, v2}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Sfw;->A0X(LX/PTU;)LX/1pJ;

    move-result-object v4

    const-string v2, "CUSTOM_APP_ICON"

    invoke-virtual {v4, v2}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v16

    :goto_3
    iget-object v15, v1, LX/Tf5;->A01:LX/Tvy;

    if-eqz v15, :cond_b

    iget-object v6, v1, LX/Tf5;->A07:Ljava/lang/String;

    iget-object v11, v7, LX/UQb;->A03:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v15, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v14

    invoke-static {v14}, LX/0bl;->A00(LX/0bp;)Z

    move-result v9

    const-string v5, "save_button"

    const-string v4, "CUSTOM_APP_ICON"

    const-string v2, "benefit_usage_attempt"

    const-string v10, "new_app_icon_selection"

    const-string v12, "previous_app_icon_selection"

    if-eqz v9, :cond_9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v9, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v2, v4}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v5, v6}, LX/Sfy;->A1F(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v14}, LX/0bp;->Eg3()V

    :cond_9
    if-eqz v16, :cond_b

    iget-object v9, v15, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const-wide/16 v14, 0x0

    cmp-long v9, v28, v14

    if-lez v9, :cond_b

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v13}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v17

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-static {v10, v11, v9}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v9

    invoke-static {v9}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v27

    const/16 v18, 0x0

    const-string v25, "msgr_app_icon_selection_screen"

    const-string v21, "settings"

    const-string v19, "benefit_platform_usage_attempt"

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v26, v18

    invoke-static/range {v17 .. v29}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "Failed to dual-emit canonical Pick App Icon benefit event"

    const-string v2, "PickAppIconLogger"

    invoke-static {v2, v5, v4}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_5
    iget-object v2, v1, LX/Tf5;->A05:LX/13Y;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7DS;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/7DS;->A03:Z

    invoke-static/range {v22 .. v22}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v7, LX/UQb;->A03:Ljava/lang/String;

    :try_start_1
    invoke-static {v8, v2}, LX/7DS;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    const/4 v4, 0x1

    :goto_7
    iget-object v9, v1, LX/Tf5;->A01:LX/Tvy;

    if-eqz v4, :cond_e

    if-eqz v9, :cond_d

    iget-object v6, v1, LX/Tf5;->A07:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v13

    invoke-static {v13}, LX/0bl;->A00(LX/0bp;)Z

    move-result v7

    const-string v5, "save_button"

    const-string v15, "CUSTOM_APP_ICON"

    const-string v4, "benefit_usage_success"

    const-string v10, "new_app_icon_selection"

    const-string v11, "previous_app_icon_selection"

    if-eqz v7, :cond_c

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v4, v15}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5, v6}, LX/Sfy;->A1F(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v13}, LX/0bp;->Eg3()V

    :cond_c
    if-eqz v16, :cond_d

    iget-object v7, v9, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const-wide/16 v13, 0x0

    cmp-long v7, v23, v13

    if-lez v7, :cond_d

    :try_start_2
    invoke-static {v12}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v12

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v22

    const/4 v13, 0x0

    const-string v20, "msgr_app_icon_selection_screen"

    const-string v16, "settings"

    const-string v14, "benefit_platform_usage_success"

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v24}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v5

    const-string v4, "Failed to dual-emit canonical Pick App Icon benefit event"

    const-string v0, "PickAppIconLogger"

    invoke-static {v0, v5, v4}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    :goto_8
    iput-object v2, v1, LX/Tf5;->A02:Ljava/lang/String;

    const v0, 0x7f1406cd

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1}, LX/C0S;->A1x()V

    goto/16 :goto_a

    :cond_e
    if-eqz v9, :cond_10

    iget-object v6, v1, LX/Tf5;->A07:Ljava/lang/String;

    const-string v4, "AppIconManager.applyIcon returned false"

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    invoke-static {v6, v3, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v12, v9, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v15

    invoke-static {v15}, LX/0bl;->A00(LX/0bp;)Z

    move-result v13

    const-string v5, "save_button"

    const-string v4, "benefit_usage_error"

    const-string v10, "new_app_icon_selection"

    const-string v11, "previous_app_icon_selection"

    if-eqz v13, :cond_f

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7, v14}, LX/Sfz;->A06(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    const-string v13, "event_type"

    invoke-virtual {v15, v13, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "CUSTOM_APP_ICON"

    invoke-static {v15, v13}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    invoke-static {v15, v5, v6}, LX/Sfy;->A1F(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v15}, LX/0bp;->Eg3()V

    :cond_f
    if-eqz v16, :cond_10

    iget-object v9, v9, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const-wide/16 v13, 0x0

    cmp-long v9, v20, v13

    if-lez v9, :cond_10

    :try_start_3
    invoke-static {v12}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v9

    const-string v12, "CUSTOM_APP_ICON"

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v10, 0x0

    const-string v17, "msgr_app_icon_selection_screen"

    const-string v13, "settings"

    const-string v11, "benefit_platform_usage_error"

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    invoke-static/range {v9 .. v21}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    const-string v2, "Failed to dual-emit canonical Pick App Icon benefit event"

    const-string v0, "PickAppIconLogger"

    invoke-static {v0, v4, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_10
    :goto_9
    invoke-static/range {v22 .. v22}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DS;

    iput-boolean v3, v0, LX/7DS;->A03:Z

    const v0, 0x7f1406cc

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_a

    :pswitch_2
    invoke-static/range {v30 .. v30}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/UcC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    iget-object v5, v2, LX/UcC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145299

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A01(Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0B:LX/13X;

    if-nez v0, :cond_11

    const-string v0, "savedRepliesStorageHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VdK;

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0F:Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x1

    new-instance v0, LX/UrS;

    invoke-direct {v0, v5, v6, v1}, LX/UrS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;I)V

    invoke-interface {v4, v0, v2, v3}, LX/VdK;->G6V(LX/JnY;J)V

    :cond_12
    :goto_a
    invoke-interface/range {v30 .. v30}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
