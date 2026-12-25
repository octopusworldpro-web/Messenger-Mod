.class public final LX/LzE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LzE;->$t:I

    iput-object p1, p0, LX/LzE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;
    .locals 2

    new-instance v1, LX/LzE;

    invoke-direct {v1, p3, p4}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DS6;

    invoke-direct {v0, p0, v1, p1, p2}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/LzE;
    .locals 1

    new-instance v0, LX/LzE;

    invoke-direct {v0, p0, p1}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v3, p0

    iget v0, v3, LX/LzE;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x1b3f461d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/plugins/threaddetails/bestpractices/bestpracticessettingsrow/BestPracticesSettingsRow;

    iget-object v4, v5, Lcom/facebook/messaging/publicchats/plugins/threaddetails/bestpractices/bestpracticessettingsrow/BestPracticesSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/KFu;->A0V:LX/KFu;

    const/16 v2, 0x160

    const/16 v1, 0xb0

    invoke-static {v3, v4, v2, v1}, LX/KDJ;->A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v2, v5, Lcom/facebook/messaging/publicchats/plugins/threaddetails/bestpractices/bestpracticessettingsrow/BestPracticesSettingsRow;->A03:LX/Mex;

    const/16 v1, 0x404

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const v1, -0x1b71a634

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x1f81ab4d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, 0x196be1aa

    goto :goto_0

    :pswitch_1
    const v0, -0x561d1590

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, 0x5acc18e6

    goto :goto_0

    :pswitch_2
    const v0, 0x3a3095d1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, 0x417df9e9

    goto :goto_0

    :pswitch_3
    const v0, -0x44a47065

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, -0x130cb8f5

    goto :goto_0

    :pswitch_4
    const v0, -0x2c82070f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v2, v1}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    const v1, 0x6736b377

    goto :goto_0

    :pswitch_5
    const v0, 0x2b5971a2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v2, LX/1Y7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Y7;->A00:Landroid/view/View;

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/LaV;

    iget-object v1, v1, LX/LaV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5bbb6c89

    goto :goto_0

    :pswitch_6
    const v0, -0x5b66ec8e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/KPY;

    iget-object v3, v2, LX/KPY;->A04:LX/3E7;

    if-eqz v3, :cond_0

    new-instance v2, LX/1Y7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Y7;->A00:Landroid/view/View;

    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v1, 0x7cba2724

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x753201b4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/KPY;

    iget-object v3, v2, LX/KPY;->A05:LX/3E7;

    if-eqz v3, :cond_1

    new-instance v2, LX/1Y7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Y7;->A00:Landroid/view/View;

    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v1, 0x35810bc7

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x60c1e018

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v2, LX/1Y7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Y7;->A00:Landroid/view/View;

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/KPY;

    iget-object v1, v1, LX/KPY;->A03:LX/3E7;

    invoke-virtual {v1, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x147496e6

    goto/16 :goto_0

    :pswitch_9
    const v0, 0xfb67377

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/KOO;

    sget-object v2, LX/KOO;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v4, LX/KOO;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_2

    iget-object v2, v4, LX/KOO;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sub-int/2addr v3, v1

    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v4, v1}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, LX/KJ4;->A0O(Landroid/view/MenuItem;)V

    :cond_2
    const v1, -0x516adda5

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x7ce7cfc1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const v1, -0x8a72cc8

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x2d34ca17

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x45fb739a

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x3295c374

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/KyS;

    iget-object v6, v1, LX/KyS;->A00:LX/Lb7;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/Lb7;->A03:LX/Lok;

    iget-object v7, v5, LX/Lok;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, LX/Lok;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v8, "branded_chat_interstitial"

    const-string v9, "click"

    const-string v10, "select_themes_button"

    invoke-static/range {v7 .. v12}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v3, v6, LX/Lb7;->A01:J

    iget-object v2, v6, LX/Lb7;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v6, LX/Lb7;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v2, v1, v3, v4}, LX/Lok;->A00(LX/Lok;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;J)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/Lb7;->A00:Z

    iget-object v2, v5, LX/Lok;->A01:LX/0Wk;

    const-string v1, "MetaVerifiedBrandedChatNUXInterstitialFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_3
    const v1, -0x6a9295a0

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x74253a2b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/KyS;

    iget-object v1, v1, LX/KyS;->A00:LX/Lb7;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/Lb7;->A03:LX/Lok;

    iget-object v2, v1, LX/Lok;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Lok;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v3, "branded_chat_interstitial"

    const-string v4, "click"

    const-string v5, "cancel_button"

    invoke-static/range {v2 .. v7}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/Lok;->A01:LX/0Wk;

    const-string v1, "MetaVerifiedBrandedChatNUXInterstitialFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_4
    const v1, 0x53d7fa9a

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x25a38f65

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v1, "thread_fbid"

    invoke-static {v2, v4, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "input"

    invoke-static {v2, v3, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/KYo;

    sget-object v12, LX/MXm;->A00:LX/MXm;

    const v13, -0x34af5bc6    # -1.367353E7f

    const-wide v15, 0xb33c4fd3L

    const/4 v14, 0x0

    const/16 v1, 0xa8

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v2, LX/MO9;

    invoke-direct {v2, v4}, LX/MO9;-><init>(I)V

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A02:LX/13Y;

    invoke-static {v1, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_5
    const v1, -0x7eed1016

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x43603bc6    # 224.23349f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v2, 0x813a

    invoke-static {v4, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4sH;

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/row/ThreadSettingsAiPageCustomCommandRow;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/row/ThreadSettingsAiPageCustomCommandRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/4sH;->A00(LX/4sH;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x7f145b46

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/C0Y;->A01(LX/8Fv;Ljava/util/List;I)V

    :cond_6
    const v1, -0x4909f68d

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x335a5f47

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/metaai/ThreadSettingsMetaAiConnectedAppsRow;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/metaai/ThreadSettingsMetaAiConnectedAppsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x4ec

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/metaai/ThreadSettingsMetaAiConnectedAppsRow;->A00:Landroid/content/Context;

    const-string v1, "META_AI_3P_LINK"

    invoke-static {v2, v3, v1}, LX/KwX;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v1, 0x75b7eca

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x7c31865b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v3, LX/Kw9;

    invoke-direct {v3}, LX/Kw9;-><init>()V

    const-string v2, "thread_ID"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x4d

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v6, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    const v1, -0x15fa930b

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_12
    const v0, -0x455678b3    # -0.0012934f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v1, 0x203

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    const v1, 0x65ef3f41

    goto/16 :goto_0

    :pswitch_13
    const v0, -0xc6475f5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;

    iget-object v8, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    new-instance v6, LX/alj;

    invoke-direct {v6, v8}, LX/alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/6df;->A06:LX/6df;

    sget-object v4, LX/6dl;->A02:LX/6dl;

    sget-object v5, LX/8Si;->A01:LX/8Si;

    sget-object v3, LX/Zwk;->A01:LX/Zwk;

    invoke-static/range {v2 .. v7}, LX/alj;->A00(LX/6df;LX/Zwk;LX/6dl;LX/8Si;LX/alj;Ljava/util/Map;)V

    iget-object v7, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    const/16 v1, 0x1f3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/VrF;

    invoke-direct {v9, v8, v7}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const-string v11, "nme_aura"

    sget-object v12, LX/faw;->A00:LX/faw;

    const-string v10, "NME_MSGR_AI_THREAD_SETTINGS_ENTRYPOINT"

    invoke-static/range {v7 .. v12}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x1f704c6

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x71d028d7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    const v1, -0x49792983

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x21c14178

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;

    invoke-virtual {v1}, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A3B()V

    const v1, -0xd05e3fc

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x124bacf5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, LX/L3j;->A03:LX/L3j;

    const-class v1, Lcom/facebook/messaging/avatar/socialstickers/ui/settings/AvatarUsabilitySettingActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_entry_point"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v5, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A00:LX/LMD;

    if-nez v1, :cond_a

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_21

    :cond_a
    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "avatar_privacy_bottom_sheet_disclaimer_tap_settings"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/KDC;->A1B(LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v5, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    :cond_c
    const v1, -0x6f07fa48

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x7372ed45

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/notificationmessages/plugins/threadsettingrow/edittopic/ThreadSettingEditTopicsRow;

    iget-object v2, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/threadsettingrow/edittopic/ThreadSettingEditTopicsRow;->A01:LX/Mex;

    const/16 v1, 0x3f9

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const v1, 0x5f05fd16

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x719e4156

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Koj;

    iget-object v1, v1, LX/Koj;->A02:LX/LUn;

    const/4 v5, 0x0

    iget-object v2, v1, LX/LUn;->A00:LX/KMz;

    sget v1, LX/KMz;->A0G:I

    iget-object v1, v2, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_21

    :cond_d
    iget-object v4, v2, LX/KMz;->A01:LX/8Fv;

    if-nez v4, :cond_e

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_21

    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v3, v2, LX/KMz;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/KMz;->A07:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/L3k;->A02:LX/L3k;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v3}, LX/KND;->A01(LX/L3k;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/KND;

    move-result-object v2

    const-string v1, "ChannelImageSelectorFragment"

    invoke-interface {v4, v2, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v1, -0x3bc47f39

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x79914f4b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x20b2205c

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x4157bf1f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/DAj;

    iget-object v4, v1, LX/DAj;->A00:LX/C0M;

    iget-object v1, v4, LX/C0M;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v1, :cond_8c

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v1, :cond_8c

    iget-object v11, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/C0M;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v1, :cond_8b

    invoke-static {v1, v2, v6}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v1, :cond_8b

    iget-wide v1, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v4, LX/C0M;->A00:LX/8Fv;

    const-string v3, "contentViewManager"

    if-nez v1, :cond_f

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_f
    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v4, LX/C0M;->A00:LX/8Fv;

    if-nez v2, :cond_10

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_10
    const/16 v1, 0xa0

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_11
    iget-object v5, v4, LX/C0M;->A00:LX/8Fv;

    if-nez v5, :cond_12

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v10, "CREATION_CLASSIC"

    const/16 v16, 0x0

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-static/range {v4 .. v21}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v1, -0x2d14c755

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x7d498ccd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;

    const-string v3, "view_button"

    const-string v2, "thread_open"

    const-string v1, "chat_host_confirmation_toast"

    invoke-static {v4, v1, v3, v2}, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A05(Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A03:LX/Lrn;

    if-nez v1, :cond_13

    const-string v0, "threadViewOpenHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_13
    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_14

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_21

    :cond_14
    sget-object v5, LX/4wT;->A0X:LX/4wT;

    const/4 v4, 0x0

    const-string v6, "chat_host_open_thread_view"

    invoke-virtual/range {v1 .. v6}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    const v1, -0x3d854f7f

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x4d5016d1    # 2.1819726E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;

    const-string v3, "accept_button"

    const-string v2, "accept_to_be_chat_host"

    const-string v1, "chat_host_edu_bottom_sheet"

    invoke-static {v6, v1, v3, v2}, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A05(Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A00:LX/Lp0;

    if-nez v5, :cond_15

    const-string v0, "adminActionsApi"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_15
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_16

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_21

    :cond_16
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    sget-object v1, LX/Cw7;->A03:LX/Cw7;

    invoke-virtual {v5, v1, v4, v2, v3}, LX/Lp0;->A06(LX/Cw7;Ljava/lang/Integer;J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v6, v2, v1}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    const v1, -0x74eda4a3

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x238091e5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;

    const-string v3, "decline_button"

    const-string v2, "decline_to_be_chat_host"

    const-string v1, "chat_host_edu_bottom_sheet"

    invoke-static {v6, v1, v3, v2}, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A05(Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A00:LX/Lp0;

    if-nez v5, :cond_17

    const-string v0, "adminActionsApi"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_17
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_18

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_21

    :cond_18
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    sget-object v1, LX/Cw7;->A03:LX/Cw7;

    invoke-virtual {v5, v1, v4, v2, v3}, LX/Lp0;->A06(LX/Cw7;Ljava/lang/Integer;J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v6, v2, v1}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    const v1, 0x6680c446

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x2733debb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_19

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_19
    const v1, 0x139618ba

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x7310a7a4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_1a

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1a
    const v1, 0x7cee75ce

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x360abda3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/KNV;

    const-string v2, "try_it"

    const-string v1, "render_community_creation_community_category"

    invoke-static {v5, v2, v1}, LX/KNV;->A03(LX/KNV;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/KNV;->A01:LX/8Fv;

    if-nez v3, :cond_1b

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_21

    :cond_1b
    iget-object v2, v5, LX/KNV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_21

    :cond_1c
    iget-object v1, v5, LX/KNV;->A03:LX/4Ln;

    invoke-static {v4, v2, v3, v1}, LX/Ld0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)LX/Ld0;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "community_creation_nux_entry_point"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "community_creation_nux_upgraded_from_group_thread_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v3, LX/Ld0;->A00:LX/LTD;

    iget-object v10, v1, LX/LTD;->A00:LX/Lbg;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v8, v10, LX/Lbg;->A07:LX/1lm;

    const-string v1, "messaging.communitymessaging.communitycreation.navigation.CommunityCreationNavigationInterfaceSpec"

    const-string v2, "navigateToCreation"

    invoke-virtual {v8, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v10}, LX/Lbg;->A00(LX/Lbg;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.communitycreation.navigation.impl.CommunityCreationNavigationImplementation"

    invoke-virtual {v8, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v10, LX/Lbg;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;

    const-string v1, "group_chat_upgrades"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A02:LX/8Fv;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A05:LX/4Ln;

    invoke-static {v2, v1, v6, v9, v7}, LX/KN2;->A01(LX/8Fv;LX/4Ln;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_1d
    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A02:LX/8Fv;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;->A05:LX/4Ln;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "community_creation_template_entry_point"

    invoke-virtual {v3, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "community_creation_template_upgraded_from_group_thread_id"

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v2, LX/KNU;

    invoke-direct {v2}, LX/KNU;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "CommunityCreationTemplateFragment"

    invoke-static {v2, v7, v1}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    if-eqz v6, :cond_1e

    iput-object v6, v2, LX/KNU;->A03:LX/4Ln;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    :goto_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1f
    invoke-virtual {v8}, LX/1lm;->A00()V

    const v1, 0x4f571460

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x433bda1f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v7, LX/KNV;

    const/16 v1, 0xa57

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "render_learn_more"

    invoke-static {v7, v2, v1}, LX/KNV;->A03(LX/KNV;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xeb

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    const-string v5, "fbUserSession"

    if-eqz v4, :cond_21

    iget-object v3, v7, LX/KNV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_20

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_20
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "community_creation_learn_more"

    invoke-virtual {v4, v2, v6, v3, v1}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_21

    goto :goto_3

    :cond_21
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v4

    iget-object v3, v7, LX/KNV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_22

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_22
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "CommunityCreationNuxFragment.learnMoreClickListener"

    invoke-virtual {v4, v2, v6, v3, v1}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_3
    const v1, -0x40add8b4

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x6f210cd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-eqz v1, :cond_24

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v8

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v5, v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v1, :cond_23

    const-string v0, "disclosureBottomSheetParentSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_23
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_26

    const/4 v1, 0x1

    if-ne v3, v1, :cond_8d

    sget-object v9, LX/L7v;->A0h:LX/L7v;

    :goto_4
    iget-object v1, v8, LX/LsZ;->A00:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    new-array v1, v5, [LX/0Cn;

    invoke-static {v7, v1}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v20

    const/4 v10, 0x0

    const/16 v1, 0x6b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "direct_add_disclosure_bottom_sheet"

    const-string v17, "render_about_community_bottom_sheet"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_24
    iget-boolean v1, v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    if-eqz v1, :cond_25

    const-string v4, "https://www.facebook.com/help/messenger-app/1108608088651396"

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "public_chat_direct_add_learn_more"

    invoke-static {v2, v3, v4, v1}, LX/D56;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const v1, -0xf710d04

    goto/16 :goto_0

    :cond_25
    new-instance v3, Lcom/facebook/messaging/communitymessaging/directadd/aboutcommunity/AboutCommunityFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/communitymessaging/directadd/aboutcommunity/AboutCommunityFragment;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "AboutCommunityFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_5

    :cond_26
    sget-object v9, LX/L7v;->A04:LX/L7v;

    goto :goto_4

    :pswitch_23
    const v0, 0x1ce28652

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_8e

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v10

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v13

    const/4 v6, 0x0

    move-object v8, v6

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v12, 0x4

    new-instance v9, LX/KHQ;

    invoke-direct/range {v9 .. v14}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v11, v1, v9, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A04:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :cond_27
    invoke-static {v5}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    const-string v12, "channel_item"

    const-string v13, "thread_settings"

    const-string v14, "add_to_shortcut"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_28
    :goto_6
    const v1, -0xd71693

    goto/16 :goto_0

    :cond_29
    invoke-static {v5}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/KFu;->A0W:LX/KFu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0xd9

    const/4 v7, 0x2

    const/16 v8, 0x1b

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    goto :goto_6

    :pswitch_24
    const v0, 0x3131b7f4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_8f

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A05:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2fj;

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v13

    const/4 v6, 0x0

    move-object v8, v6

    invoke-static {v10, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/16 v12, 0xd

    new-instance v9, LX/KHQ;

    invoke-direct/range {v9 .. v14}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v11, v1, v9, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A04:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :cond_2a
    invoke-static {v5}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    const-string v12, "channel_item"

    const-string v13, "thread_settings"

    const-string v14, "hide_shortcut"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_2b
    :goto_7
    const v1, 0x3fef0573

    goto/16 :goto_0

    :cond_2c
    invoke-static {v5}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/KFu;->A0W:LX/KFu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0xda

    const/4 v7, 0x2

    const/16 v8, 0x1b

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    goto :goto_7

    :pswitch_25
    const v0, -0x3fe87e3f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A00:Landroid/content/Context;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A01:LX/0Wk;

    iget-object v8, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v11, "thread_view"

    const-string v12, "thread_settings"

    sget-object v6, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v4 .. v12}, LX/KDI;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    if-eqz v9, :cond_2d

    invoke-static {v9}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    sget-object v3, LX/L5g;->A0D:LX/L5g;

    move-object v1, v7

    move-object v4, v8

    move-object v6, v10

    invoke-static/range {v1 .. v6}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x56e79235

    goto/16 :goto_0

    :cond_2d
    const/4 v5, 0x0

    goto :goto_8

    :pswitch_26
    const v0, -0x6f8cc34e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v8

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_90

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v11

    const/4 v6, 0x0

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v10, 0x14

    new-instance v7, LX/KHQ;

    invoke-direct/range {v7 .. v12}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v9, v1, v7, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A03:LX/1tz;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v2, v6, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v1, :cond_2e

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    :goto_9
    const-string v12, "show_in_inbox_button"

    const-string v13, "community_settings"

    const-string v14, "show_community_in_inbox"

    const-string v15, "messenger"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v1, -0x2b2c57a4

    goto/16 :goto_0

    :cond_2e
    const/4 v9, 0x0

    goto :goto_9

    :pswitch_27
    const v0, -0x681577b6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v9

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A03:LX/1tz;

    const-class v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    :goto_a
    sget-object v10, LX/L5g;->A07:LX/L5g;

    move-object v8, v2

    move-object v11, v6

    move-object v12, v1

    move-object v13, v5

    invoke-static/range {v8 .. v13}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v3}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_91

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    const-string v1, "search_session_id"

    invoke-static {v1, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const-string v13, "invite_button"

    const-string v14, "community_settings"

    const/16 v1, 0x84

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "messenger"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v1, 0x23f0099a

    goto/16 :goto_0

    :cond_2f
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_28
    const v0, 0x5e94609e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_30

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_30

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "THREAD_KEY"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/KMh;

    invoke-direct {v2}, LX/KMh;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "CommunityInviteLinkFragment"

    invoke-interface {v4, v2, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_30
    const v1, -0xb9459dd

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x9ebfe66

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;->A03:LX/1tz;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Required value was null."

    if-eqz v5, :cond_93

    check-cast v5, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_92

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v12, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    const/4 v4, 0x0

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    sget-object v1, LX/2Ul;->A03:LX/2Ul;

    if-ne v3, v1, :cond_31

    const/4 v4, 0x1

    :cond_31
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v13, v3

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v23}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v3, v1}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v8

    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0xdc92561

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v3, "entry_point"

    const-string v1, "community_info_members_row"

    invoke-interface {v5, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/KN1;->A0e:LX/LmN;

    sget-object v1, LX/1Cr;->A0G:LX/1Cr;

    invoke-virtual {v3, v7, v6, v1, v8}, LX/LmN;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v1

    const-string v15, "members_button"

    const-string v16, "community_settings"

    const-string v17, "render_community_member_list"

    const-string v18, "messenger"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v1, -0x4a4ea9e9

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x53102439

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;->A02:LX/1tz;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v2, v1}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_94

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v2

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;->A01:LX/0Wk;

    invoke-static {v1, v2, v3}, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A03(LX/0Wk;J)V

    const v1, -0x78702d97

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x6b6f41b0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;->A03:LX/1tz;

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v2}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-nez v4, :cond_32

    const v1, 0x11bc37fb

    goto/16 :goto_0

    :cond_32
    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_95

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    iget-object v12, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v4}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v14

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v15}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v5, v1}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/KMq;->A02(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    const v1, -0x43a66f69

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x15157a4f    # -1.4175999E26f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;->A03:LX/1tz;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_97

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_96

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v15

    iget-object v13, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v1, "community_settings"

    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    invoke-virtual {v3, v6}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    invoke-static {v5}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "extra_data"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/C0M;

    invoke-direct {v2}, LX/C0M;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0xa0

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v1, 0x19699c8a

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x670f722

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v4

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_98

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v2}, LX/2fj;->A06(J)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A03:LX/1tz;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v2, v6, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v1, :cond_33

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    :goto_b
    const-string v12, "hide_from_inbox_button"

    const-string v13, "community_settings"

    const-string v14, "hide_community_in_inbox"

    const-string v15, "messenger"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v1, 0x3451748e

    goto/16 :goto_0

    :cond_33
    const/4 v9, 0x0

    goto :goto_b

    :pswitch_2e
    const v0, -0x4c475d98

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;)V

    const v1, -0x7a8a87e0

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x26761d16

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changeimage/ChangeImageGroupPromptAccessoryImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changeimage/ChangeImageGroupPromptAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "image_button"

    const-string v13, "thread_view"

    const-string v14, "render_change_chat_image_sheet"

    const-string v15, "messenger"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changeimage/ChangeImageGroupPromptAccessoryImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_99

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/KMy;->A04(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v1, -0x2c038c41

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x1f7c0643

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A01:LX/0Wk;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A03:LX/Bq2;

    invoke-interface {v2}, LX/Bq2;->Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v6

    invoke-interface {v2}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v8

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x2a2

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/3kK;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x1409a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BjB;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v5, v10}, LX/BjB;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v1, 0xa7908da

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x159fbd65

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/editdescription/EditDescriptionGroupPromptAccessoryImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/editdescription/EditDescriptionGroupPromptAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "description_button"

    const-string v13, "thread_view"

    const-string v14, "render_chat_creation_sheet"

    const-string v15, "messenger"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v10

    iget-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/editdescription/EditDescriptionGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/editdescription/EditDescriptionGroupPromptAccessoryImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v12

    :goto_c
    iget-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/editdescription/EditDescriptionGroupPromptAccessoryImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v14, "chat_creation_sheet"

    invoke-static/range {v9 .. v14}, LX/KN0;->A05(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6d2b9fca

    goto/16 :goto_0

    :cond_34
    const/4 v12, 0x0

    goto :goto_c

    :pswitch_32
    const v0, -0xf834b94

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/invite/InviteGroupPromptAccessoryImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/invite/InviteGroupPromptAccessoryImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/invite/InviteGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/invite/InviteGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/invite/InviteGroupPromptAccessoryImplementation;->A01:LX/0Wk;

    iget-object v8, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/invite/InviteGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/invite/InviteGroupPromptAccessoryImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v11, "messenger"

    const-string v12, "thread_view"

    sget-object v6, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v4 .. v12}, LX/KDI;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/invite/InviteGroupPromptAccessoryImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    if-eqz v9, :cond_35

    invoke-static {v9}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v5

    :goto_d
    sget-object v3, LX/L5g;->A08:LX/L5g;

    move-object v1, v7

    move-object v4, v8

    move-object v6, v10

    invoke-static/range {v1 .. v6}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4a1ab8b1

    goto/16 :goto_0

    :cond_35
    const/4 v5, 0x0

    goto :goto_d

    :pswitch_33
    const v0, 0x1716e2ad

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x1

    if-eqz v7, :cond_37

    iget-object v5, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-ne v1, v2, :cond_37

    const/4 v11, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "Required value was null."

    iget-object v8, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    const-string v17, "pause_chat_button"

    const-string v18, "thread_settings"

    const-string v19, "pause_chat_initiated"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v6, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A01:LX/0Wk;

    iget-object v4, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v4, :cond_9a

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    move-object v7, v3

    move-object v8, v5

    move-object v9, v4

    move-object/from16 v11, v18

    move-wide v12, v1

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6, v3}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;)V

    :cond_36
    :goto_e
    const v1, 0x4dc933cc    # 4.2195187E8f

    goto/16 :goto_0

    :cond_37
    invoke-static {v7}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_36

    const-string v1, "thread_settings"

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Lf6;

    invoke-direct {v2, v5, v1}, LX/Lf6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/Lf6;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v6, "thread_view"

    const-string v7, "thread_details"

    invoke-virtual/range {v4 .. v9}, LX/Bbd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_e

    :cond_38
    if-eqz v7, :cond_36

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-ne v1, v2, :cond_36

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A00:Landroid/content/Context;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v1, 0x7f144675

    invoke-virtual {v3, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f144673

    invoke-virtual {v3, v1}, LX/VmQ;->A04(I)V

    const v2, 0x7f144674

    const/16 v1, 0x1c

    invoke-static {v3, v6, v1, v2}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v2, 0x7f144672

    sget-object v1, LX/LvY;->A00:LX/LvY;

    invoke-virtual {v3, v1, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    goto :goto_e

    :pswitch_34
    const v0, -0x56c3b7c1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_39

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v1, 0x7f144f90

    invoke-virtual {v3, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f144f8e

    invoke-virtual {v3, v1}, LX/VmQ;->A04(I)V

    const v2, 0x7f144f8f

    const/16 v1, 0x10

    invoke-static {v3, v5, v4, v1, v2}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v2, 0x7f144f8d

    sget-object v1, LX/LvZ;->A00:LX/LvZ;

    invoke-virtual {v3, v1, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_39
    :goto_f
    const v1, 0x47bac579

    goto/16 :goto_0

    :cond_3a
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "resume_chat_button"

    const-string v15, "thread_settings"

    const-string v16, "resume_chat_initiated"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_3b
    const-string v1, "thread_settings"

    new-instance v2, LX/LoJ;

    invoke-direct {v2, v1}, LX/LoJ;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v6, v4}, LX/LoJ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v5

    iget-wide v9, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v7, "thread_view"

    const-string v8, "thread_details"

    invoke-virtual/range {v5 .. v10}, LX/Bbd;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_f

    :pswitch_35
    const v0, -0x50fa5b5e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    if-eqz v4, :cond_9b

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_9b

    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;->A03:LX/1tz;

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v7, 0x0

    invoke-virtual {v3, v9, v2}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v2, :cond_3d

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3c
    const/4 v9, 0x0

    :cond_3d
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;->A00:Landroid/content/Context;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v8, "EDIT"

    const-string v10, "thread_details"

    const-string v11, "chat_creation_sheet"

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v2 .. v19}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v1, -0x74b701c8

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x710f6436

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_41

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :goto_10
    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A04:LX/1tz;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v5, v7, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v1, :cond_40

    iget-object v10, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v10, 0x0

    :cond_3f
    :goto_11
    invoke-static {v6}, LX/KDC;->A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "view_plan_button"

    const-string v14, "thread_settings"

    const-string v15, "render_plan_list"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A03:LX/Mex;

    const/16 v1, 0x3f7

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const v1, 0x6edbc828

    goto/16 :goto_0

    :cond_40
    move-object v10, v7

    goto :goto_11

    :cond_41
    move-object v9, v7

    goto :goto_10

    :pswitch_37
    const v0, 0x6a6f06c2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;

    iget-object v3, v2, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A03:LX/1wc;

    iget-object v2, v2, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/1wc;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v1, 0x563cf0ef

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x5eb45086

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

    iget-object v5, v4, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2419f

    invoke-static {v5, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZx;

    iget-object v6, v4, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/Nt8;->A0B:LX/Nt8;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v6, v1}, LX/OZx;->A08(LX/Nt8;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/16 v1, 0x134

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsT;

    iget-object v3, v4, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iget-object v4, v4, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A01:LX/0Pl;

    sget-object v7, LX/QkG;->A06:LX/QkG;

    invoke-virtual/range {v2 .. v7}, LX/LsT;->A02(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;)V

    const v1, 0x707d0133

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x2b2793a8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;

    iget-object v4, v3, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v4, :cond_46

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_12
    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    iget-object v5, v3, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    if-eqz v4, :cond_44

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v8

    :goto_13
    iget-object v7, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_42
    const-string v9, "thread_view"

    const-string v10, "chat_creation_sheet"

    invoke-static/range {v5 .. v10}, LX/KN0;->A05(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    :goto_14
    const v1, 0x56066a27

    goto/16 :goto_0

    :cond_44
    move-object v8, v7

    if-eqz v4, :cond_42

    goto :goto_13

    :cond_45
    if-eqz v4, :cond_43

    iget-object v1, v3, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v3, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A01:LX/0Wk;

    const-string v2, "GroupPromptContextBannerAccessoryManager"

    const/16 v1, 0x7d

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A05(LX/0Wk;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_14

    :cond_46
    move-object v2, v7

    goto :goto_12

    :pswitch_3a
    const v0, 0x598673b6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;

    iget-object v2, v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_47

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    const/16 v5, 0x3f8

    if-nez v2, :cond_48

    :cond_47
    const/16 v5, 0x3ea

    :cond_48
    iget-object v6, v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_49

    iget-object v1, v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x3

    new-instance v1, LX/MDT;

    invoke-direct {v1, v7, v2}, LX/MDT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v1}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v5, v4}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    :goto_15
    const v1, 0x7dd5fb6b

    goto/16 :goto_0

    :cond_49
    iget-object v2, v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    new-instance v2, LX/eY1;

    invoke-direct {v2, v3, v1}, LX/eY1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    iget-object v1, v7, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v5, v4}, LX/eY1;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    goto :goto_15

    :pswitch_3b
    const v0, -0x752de4ce

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;

    iget-object v5, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1001d

    const/4 v4, 0x1

    invoke-static {v5, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v3, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v2, v1, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_4a

    const/16 v1, 0x7a

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    :cond_4a
    const v1, 0x20060

    invoke-static {v5, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ld2;

    iget-object v1, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/Ld2;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v1, 0x60f75996

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x58ce792e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/creatormessaging/plugins/threadsettingsrow/m4a/MsgrCrmAutomatedUpdatesThreadSettingsRow;

    iget-object v2, v1, Lcom/facebook/messaging/creatormessaging/plugins/threadsettingsrow/m4a/MsgrCrmAutomatedUpdatesThreadSettingsRow;->A01:LX/Mex;

    const/16 v1, 0x1c

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const v1, -0x1d41a87b

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x2812018a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iget-object v2, v3, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_4c

    iget-object v1, v3, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_4b

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_4b
    invoke-static {v2, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_4c
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, -0x20acdce0

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x2e6e0018

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    iget-object v2, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A02:LX/LYr;

    iget-object v1, v2, LX/LYr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v1, v2, LX/LYr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aHq;

    if-eqz v2, :cond_4d

    sget-object v1, LX/LYr;->A03:Ljava/util/Map;

    invoke-virtual {v2, v1}, LX/aHq;->A04(Ljava/util/Map;)V

    :cond_4d
    iget-object v2, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_4f

    iget-object v4, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A04:LX/Mex;

    iget-object v1, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A05:LX/Lgk;

    iget-object v8, v1, LX/Lgk;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-nez v8, :cond_4e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4e
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0x27

    const/4 v13, 0x0

    const-wide/16 v11, -0x1

    move-object v7, v6

    move-object v9, v6

    move v14, v13

    invoke-interface/range {v4 .. v14}, LX/Mex;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    :cond_4f
    const v1, 0x7937065b

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x6be1ce2d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kgg;

    iget-object v1, v1, LX/Kgg;->A01:LX/LXv;

    iget-object v1, v1, LX/LXv;->A01:Lcom/facebook/messaging/cutover/plugins/bottomsheet/CutoverEducationInterstitialBottomSheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x6764f615

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x3d53509c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kgg;

    iget-object v5, v1, LX/Kgg;->A01:LX/LXv;

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, v5, LX/LXv;->A01:Lcom/facebook/messaging/cutover/plugins/bottomsheet/CutoverEducationInterstitialBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/LXv;->A00:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v1, 0x26

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v1, 0x6beaf36d

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x71286e7d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Khn;

    iget-object v1, v1, LX/Khn;->A01:LX/LXw;

    iget-object v1, v1, LX/LXw;->A01:Lcom/facebook/messaging/cutover/plugins/bottomsheet/DualThreadCutoverInterstitialBottomSheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x4650a56e

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x2777b2dd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Khn;

    iget-object v5, v1, LX/Khn;->A01:LX/LXw;

    iget-object v2, v5, LX/LXw;->A01:Lcom/facebook/messaging/cutover/plugins/bottomsheet/DualThreadCutoverInterstitialBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/LXw;->A00:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v1, 0x26

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v1, -0x6a60f20d

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x77c59a3b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    invoke-static {v1}, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A00(Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;)V

    const v1, -0x1255b626

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x5406a85

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    invoke-static {v1}, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A00(Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;)V

    const v1, 0x68e9a042

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x33c19e5c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A00:LX/Mg4;

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/Mg4;->hide()V

    :cond_50
    iget-object v1, v2, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A06:LX/9gp;

    invoke-virtual {v1}, LX/9gp;->A0E()V

    const v1, 0x72defd04

    goto/16 :goto_0

    :pswitch_46
    const v0, 0x2cb2f14

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;

    iget-object v5, v6, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v1, 0x81039200371f93L

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v3, v6, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;->A01:LX/0Wk;

    if-eqz v3, :cond_51

    new-instance v2, Lcom/facebook/messaging/e2eenoticenux/bottomsheet/EducationInterstitialBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v1, "ThreadDetailsNux"

    invoke-virtual {v2, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_16
    const v1, -0x7ef30b78

    goto/16 :goto_0

    :cond_51
    new-instance v3, LX/RV3;

    invoke-direct {v3}, LX/RV3;-><init>()V

    iget-object v2, v6, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;->A00:Landroid/content/Context;

    const/16 v1, 0x26

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v5}, LX/RV3;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_16

    :pswitch_47
    const v0, 0x5c32e480

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;

    iget-object v3, v4, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A00:Landroid/content/Context;

    iget-object v7, v4, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A04:Lcom/facebook/user/model/User;

    const-string v1, "SECRET_CONVERSATION_E2EE_THREAD_SETTINGS"

    invoke-static {v3, v2, v1}, LX/LpS;->A02(Landroid/content/Context;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v4, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v6}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-static {v7}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v1, "secret_conversation_post_cutover_thread_detail_entry_point_click_event"

    invoke-static {v2, v1, v5, v3}, LX/KDC;->A1F(LX/2Sn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/KDB;->A1C(LX/0bp;Z)V

    invoke-static {v2, v6}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_52
    const v1, 0x734e0e8

    goto/16 :goto_0

    :pswitch_48
    const v0, 0x10578bf7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6f4101fb

    goto/16 :goto_0

    :pswitch_49
    const v0, -0x5120def

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Khq;

    iget-object v5, v1, LX/Khq;->A01:LX/Vcq;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v4, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0M:LX/TuF;

    sget-object v2, LX/L7p;->A0G:LX/L7p;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1, v1}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;

    move-result-object v4

    if-eqz v4, :cond_53

    sget-object v1, LX/Trj;->A07:LX/Trj;

    invoke-static {v1}, LX/T2I;->A04(LX/Trj;)LX/T2I;

    move-result-object v3

    const/16 v1, 0x2c3

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v4, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_53
    const v1, 0x7f58fd3c

    goto/16 :goto_0

    :pswitch_4a
    const v0, 0x15e01b73

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZs;

    iget-object v5, v1, LX/TZs;->A01:LX/Vcq;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v4, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v3, LX/TuF;->A0A:LX/TuF;

    sget-object v2, LX/L7p;->A0G:LX/L7p;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1, v1}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0S:LX/UPl;

    if-eqz v1, :cond_54

    iget-object v4, v1, LX/UPl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_54

    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v1, 0x6

    invoke-static {v3, v4, v2, v1}, LX/Kwd;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A04:LX/13Y;

    invoke-static {v3, v2, v1}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    :cond_54
    const v1, -0x5f7a95cf

    goto/16 :goto_0

    :pswitch_4b
    const v0, -0x1e5ba7cd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v6, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A03:LX/2Sw;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/2Sw;->A04:Z

    invoke-virtual {v1}, LX/2Sw;->A0D()V

    iget-object v1, v6, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/27n;

    invoke-static {v7}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v5

    sget-object v3, LX/27n;->A03:LX/1Ab;

    const-wide/16 v1, 0x0

    invoke-interface {v5, v3, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    invoke-static {v7}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27n;->A06:LX/1Ab;

    invoke-static {v7}, LX/27n;->A01(LX/27n;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v3, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_55

    const-string v1, "IS_PYMK_ONLY"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v1, v6, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GR;

    iput-boolean v4, v1, LX/2GR;->A09:Z

    invoke-virtual {v1}, LX/2GR;->A03()V

    :cond_55
    const v1, -0x926069e

    goto/16 :goto_0

    :pswitch_4c
    const v0, -0x186c0bef

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;

    iget-object v1, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RPz;

    iget-object v4, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A00:Landroid/content/Context;

    iget-object v2, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A03:Lcom/facebook/user/model/User;

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v4, v2, v1}, LX/RPz;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    const v1, -0x1747306b

    goto/16 :goto_0

    :pswitch_4d
    const v0, 0x45b79d60

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v1, LX/LR5;->A00:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/LR5;->A00:LX/1Aa;

    invoke-static {v2, v1, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;

    iget-object v5, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A02:LX/LXk;

    if-nez v5, :cond_56

    const-string v0, "hideContactPrivacyControlLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_56
    iget-object v4, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_57

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_21

    :cond_57
    iget-object v1, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A00:LX/3KN;

    if-nez v3, :cond_58

    const-string v0, "msgrPresenceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_58
    iget-object v7, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A07:Ljava/lang/String;

    if-nez v7, :cond_59

    const-string v0, "msgrHidingEntryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_59
    const-string v9, "confirmed"

    const-string v8, "hide"

    invoke-static/range {v3 .. v10}, LX/LXk;->A00(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/LXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    iget-object v1, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A04:LX/abj;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, LX/abj;->A00()V

    :cond_5a
    iget-object v1, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A03:LX/Meg;

    if-eqz v1, :cond_5b

    invoke-interface {v1}, LX/Meg;->FF2()V

    :cond_5b
    const v1, 0x692aee00

    goto/16 :goto_0

    :pswitch_4e
    const v0, -0x1d8d7482

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;

    iget-object v3, v1, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_5c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_21

    :cond_5c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x3fe

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v1, -0x4b1ac8c2

    goto/16 :goto_0

    :pswitch_4f
    const v0, -0x67e9a289

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/headersubtitle/HiddenContactUnhideBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/headersubtitle/HiddenContactUnhideBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5d
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    const v1, -0x51b658a6

    goto/16 :goto_0

    :pswitch_50
    const v0, -0x2fd627

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    const v1, 0x396c6e81

    goto/16 :goto_0

    :pswitch_51
    const v0, -0x2794261a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/M9S;

    iget-object v1, v1, LX/M9S;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5e
    const v1, 0x574aff28

    goto/16 :goto_0

    :pswitch_52
    const v0, 0x7e78ef09

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;

    iget-object v8, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v2, 0x2419f

    const/4 v6, 0x1

    invoke-static {v8, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZx;

    iget-object v4, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/Nt8;->A0A:LX/Nt8;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v4, v2}, LX/OZx;->A08(LX/Nt8;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide/16 v1, 0x0

    invoke-static {v4, v3, v1, v2, v6}, LX/C0V;->A02(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)V

    :goto_17
    const v1, -0x46eb3d99

    goto/16 :goto_0

    :cond_5f
    const/16 v1, 0x134

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LsT;

    iget-object v6, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A00:Landroid/content/Context;

    iget-object v7, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A01:LX/0Pl;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v10, LX/LsT;->A04:LX/QkG;

    invoke-virtual/range {v5 .. v10}, LX/LsT;->A02(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;)V

    goto :goto_17

    :pswitch_53
    const v0, -0x1057dfc2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v1, :cond_61

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_61

    iget-object v2, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2419f

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZx;

    sget-object v7, LX/Qmd;->A03:LX/Qmd;

    sget-object v9, LX/Nt8;->A0A:LX/Nt8;

    sget-object v6, LX/NtC;->A04:LX/NtC;

    iget-object v1, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v18, LX/faw;->A00:LX/faw;

    new-instance v5, LX/NZF;

    move-object v10, v9

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v5 .. v18}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v5}, LX/OZx;->A09(LX/NZF;)V

    invoke-static {}, LX/LNa;->A00()Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, LX/2IJ;->A0S:LX/2IJ;

    :goto_18
    invoke-static {v1, v4}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_60

    move-object v1, v4

    :cond_60
    iget-object v3, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v1, v8, v2}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7f145ba6

    invoke-static {v3, v1, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_61
    const v1, -0x6d2c98f2

    goto/16 :goto_0

    :cond_62
    sget-object v1, LX/2IJ;->A0R:LX/2IJ;

    goto :goto_18

    :pswitch_54
    const v0, 0x54cac13e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    if-eqz v1, :cond_64

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v1, :cond_64

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_64

    iget-object v4, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2419f

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZx;

    sget-object v7, LX/Qmd;->A03:LX/Qmd;

    sget-object v9, LX/Nt8;->A0A:LX/Nt8;

    sget-object v6, LX/NtC;->A0O:LX/NtC;

    iget-object v1, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v18, LX/faw;->A00:LX/faw;

    new-instance v5, LX/NZF;

    move-object v10, v9

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v5 .. v18}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v4, v5}, LX/OZx;->A09(LX/NZF;)V

    invoke-static {}, LX/LNa;->A00()Z

    move-result v1

    if-eqz v1, :cond_65

    sget-object v1, LX/2IJ;->A0a:LX/2IJ;

    :goto_19
    invoke-static {v1, v2}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63

    move-object v2, v1

    :cond_63
    iget-object v1, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_64
    const v1, -0x2cd1d1ce

    goto/16 :goto_0

    :cond_65
    sget-object v1, LX/2IJ;->A0Z:LX/2IJ;

    goto :goto_19

    :pswitch_55
    const v0, -0x77a2e79f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    iget-object v2, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A02:LX/Mex;

    const/16 v1, 0x3f6

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const v1, 0x2ff4ed01

    goto/16 :goto_0

    :pswitch_56
    const v0, -0x247d5734

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    iget-object v2, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A06:LX/Mex;

    const/16 v1, 0x17

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const v1, -0x76a83116

    goto/16 :goto_0

    :pswitch_57
    const v0, -0x2c7377f1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;

    iget-object v2, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;->A04:LX/Mex;

    const/16 v1, 0x3ea

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const v1, 0xcf45c80

    goto/16 :goto_0

    :pswitch_58
    const v0, -0x26b96a22

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    sget-wide v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A08:J

    iget-object v2, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A06:LX/Mex;

    const/16 v1, 0x3e9

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const v1, -0x5f35aff7

    goto/16 :goto_0

    :pswitch_59
    const v0, 0xe80783

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMk;

    sget v1, LX/KMk;->A07:I

    iget-object v1, v5, LX/KMk;->A06:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v5, LX/KMk;->A00:J

    const-string v1, "nux_continue_click"

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/history/HistoryActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    iget-wide v2, v5, LX/KMk;->A00:J

    const-string v1, "user_flow_id"

    invoke-virtual {v4, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v5}, LX/KMk;->A01(LX/KMk;)V

    const v1, -0x49b1bc7d

    goto/16 :goto_0

    :pswitch_5a
    const v0, -0x1a8b34b8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/KMk;

    sget v1, LX/KMk;->A07:I

    iget-object v5, v6, LX/KMk;->A06:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v6, LX/KMk;->A00:J

    const-string v1, "nux_remind_later_click"

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v6, LX/KMk;->A05:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v3, LX/1ES;->A4r:LX/1Aa;

    iget-object v1, v6, LX/KMk;->A04:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    invoke-interface {v4, v3, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-static {v6}, LX/KMk;->A01(LX/KMk;)V

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/KMk;->A00:J

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const v1, -0x11d80d97

    goto/16 :goto_0

    :pswitch_5b
    const v0, -0xeb1a10e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x2ced5b4b

    goto/16 :goto_0

    :pswitch_5c
    const v0, 0xf75de5b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;

    iget-object v6, v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_66

    invoke-static {v6}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A00:Landroid/content/Context;

    new-instance v2, LX/Lhm;

    invoke-direct {v2, v1}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v3, v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A01:LX/0Wk;

    invoke-static {v10}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    sget-object v7, LX/9zB;->A0J:LX/9zB;

    move-object v4, v6

    move-object v6, v10

    invoke-virtual/range {v2 .. v7}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    :cond_66
    :goto_1a
    const v1, -0x34f52997    # -9098857.0f

    goto/16 :goto_0

    :cond_67
    const/16 v1, 0x4657

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v5, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/9wH;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_66

    iget-object v3, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v3, :cond_6d

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v2, :cond_6d

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    if-eqz v3, :cond_66

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    :goto_1c
    if-eqz v1, :cond_66

    iget-object v13, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v13, :cond_66

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v8

    iget-object v5, v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A01:LX/0Wk;

    sget-object v11, LX/9zB;->A0J:LX/9zB;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v10, v13}, LX/9wH;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    const/4 v2, 0x0

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v1, :cond_6a

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v7, LX/9zE;->A0J:LX/9zE;

    :goto_1e
    invoke-static {v10}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    check-cast v8, LX/6xt;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1a

    :cond_68
    iget-object v1, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v1, :cond_69

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :cond_69
    invoke-virtual {v13, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v7, LX/9zE;->A0Q:LX/9zE;

    goto :goto_1e

    :cond_6a
    move-object v1, v2

    goto :goto_1d

    :cond_6b
    if-eqz v3, :cond_6c

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v2, :cond_6c

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :cond_6c
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    if-eqz v3, :cond_66

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    goto :goto_1c

    :cond_6d
    move-object v2, v1

    goto :goto_1b

    :pswitch_5d
    const v0, 0x5399f7a2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/AKm;

    iget-object v1, v1, LX/AKm;->A00:LX/WdA;

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const v1, 0x4300c95c

    goto/16 :goto_0

    :pswitch_5e
    const v0, -0x7f0ecd20

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/Xbq;

    invoke-direct {v3, v1}, LX/Xbq;-><init>(Landroid/content/Context;)V

    const-string v1, "com.facebook.katana"

    iput-object v1, v3, LX/Xbq;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/Xbq;->A01:Ljava/lang/Boolean;

    const-string v1, "messenger_profile_install_fb4a_interstitial"

    iput-object v1, v3, LX/Xbq;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/Xbq;->A02:Ljava/lang/Boolean;

    const/high16 v1, 0x10000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/Xbq;->A03:Ljava/lang/Integer;

    iget-object v2, v3, LX/Xbq;->A0F:Landroid/content/Context;

    invoke-static {v3}, LX/Xbq;->A00(LX/Xbq;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v2}, LX/0Wk;->A1a()Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_6e
    const v1, -0x145e21d3

    goto/16 :goto_0

    :pswitch_5f
    const v0, 0x5743825e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/LZF;

    iget-object v1, v1, LX/LZF;->A00:LX/LeB;

    if-eqz v1, :cond_6f

    iget-object v1, v1, LX/LeB;->A01:LX/WdA;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_6f
    const v1, -0x2c7e98af

    goto/16 :goto_0

    :pswitch_60
    const v0, -0x1ab23b17

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/LZG;

    iget-object v1, v1, LX/LZG;->A00:LX/LeB;

    if-eqz v1, :cond_70

    iget-object v1, v1, LX/LeB;->A01:LX/WdA;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_70
    const v1, -0x77a0e7f7

    goto/16 :goto_0

    :pswitch_61
    const v0, 0x27fc2ebd    # 6.9994724E-15f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/KwY;

    iget-object v1, v5, LX/KwY;->A0C:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, LX/KwY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v1, :cond_71

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_71
    iget-object v6, v5, LX/KwY;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/KwY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "messaging_ai_agent_interactions"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    const/16 v2, 0x50

    const-string v1, "view_name"

    invoke-static {v3, v1, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v1, "action_type"

    invoke-static {v3, v1, v7}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v1, "MESSAGE_PERMISSIONS_LEARN_MORE"

    invoke-static {v3, v4, v1}, LX/KDD;->A0B(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/4Nc;

    move-result-object v1

    invoke-static {v1, v3, v4, v6}, LX/LrN;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    if-eqz v4, :cond_72

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    invoke-static {v1, v7}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_72
    invoke-static {v3, v2}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_73
    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v4

    iget-object v1, v5, LX/KwY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_74

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_74
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x830888000a0578L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v4}, LX/0A3;->A02()LX/0Te;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x68a729e0

    goto/16 :goto_0

    :pswitch_62
    const v0, 0x474cf367

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;

    iget-object v1, v2, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A00:Landroid/content/Context;

    iget-object v2, v2, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A03:Lcom/facebook/user/model/User;

    invoke-static {v5, v4, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xac

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v1, "MESSENGER_THREAD_SETTINGS"

    invoke-static {v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v4, v1, v5}, LX/Ljs;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0x5b45ffd6    # 5.5731865E16f

    goto/16 :goto_0

    :pswitch_63
    const v0, 0x1cfff8ba

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v5, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v11, :cond_75

    iget-object v1, v5, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KF5;

    iget-object v10, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/KF5;->A00(LX/KF5;)V

    sget-object v7, LX/2dB;->A06:LX/2dB;

    sget-object v8, LX/2dE;->A09:LX/2dE;

    sget-object v9, LX/2dM;->A0W:LX/2dM;

    sget-object v6, LX/2lA;->A27:LX/2lA;

    invoke-static/range {v6 .. v11}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_75
    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x50

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v5, v3, v2}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v1, 0x3e6421e6

    goto/16 :goto_0

    :pswitch_64
    const v0, -0x444408d5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x711ac921

    goto/16 :goto_0

    :pswitch_65
    const v0, 0x7098fc9b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/8m4;

    iget-object v1, v2, LX/8m4;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74E;

    invoke-virtual {v1}, LX/74E;->A0A()Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v1, v2, LX/8m4;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74E;

    invoke-virtual {v1}, LX/74E;->A0B()Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v1, v2, LX/8m4;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/74E;

    iget-object v1, v2, LX/8m4;->A03:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v1, "com.facebook.orca"

    invoke-virtual {v3, v2, v1}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_76
    const v1, -0x4021c807

    goto/16 :goto_0

    :pswitch_66
    const v0, -0x593510b7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ki0;

    iget-object v1, v1, LX/Ki0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x539ead42

    goto/16 :goto_0

    :pswitch_67
    const v0, -0x71dce590

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ki0;

    iget-object v1, v1, LX/Ki0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6ebb56d2

    goto/16 :goto_0

    :pswitch_68
    const v0, -0x432e60f9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kko;

    iget-object v1, v1, LX/Kko;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0xa432375

    goto/16 :goto_0

    :pswitch_69
    const v0, -0x3e942466

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;

    iget-object v2, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;->A02:LX/Mex;

    const/16 v1, 0x3fa

    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    const/4 v2, 0x0

    const-string v1, "AdvancedCrypto"

    invoke-static {v2, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v8, 0x4

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0xb

    move-wide v6, v4

    invoke-static/range {v1 .. v9}, LX/Lko;->A00(Lcom/facebook/msys/mci/PrivacyContext;JJJJ)V

    const v1, -0x61d9d9fc

    goto/16 :goto_0

    :pswitch_6a
    const v0, -0x21c5cd02

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;

    iget-object v3, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A06:LX/Mex;

    const/16 v2, 0x3f3

    invoke-interface {v3, v2}, LX/Mex;->Fsj(I)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Ub;

    iget-object v2, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v3}, LX/KEs;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ub;)V

    const v1, -0x32a2603

    goto/16 :goto_0

    :pswitch_6b
    const v0, -0x15f3b05

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_7c

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7c

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1f
    const/4 v8, 0x0

    if-eqz v3, :cond_77

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    invoke-static {v1, v8}, LX/19y;->A1O(IZ)Z

    move-result v8

    :cond_77
    new-instance v7, LX/Lmo;

    invoke-direct {v7}, LX/Lmo;-><init>()V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/Lmo;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v6, 0x37d13e9e    # 2.49439E-5f

    invoke-interface {v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v7, LX/Lmo;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "entry_point"

    const-string v1, "thread_setting"

    invoke-interface {v3, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/Lmo;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "thread_type"

    if-eqz v8, :cond_78

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_78
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7b

    const-string v1, "group"

    :goto_20
    invoke-interface {v3, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_79

    iget-object v1, v7, LX/Lmo;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v3, "thread_pk"

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v4, v6, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_79
    iget-object v1, v7, LX/Lmo;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "setting_click"

    invoke-interface {v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v9, :cond_9e

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "thread_pk"

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v3, LX/KwP;

    invoke-direct {v3}, LX/KwP;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "save_photos_and_videos_fragment_content_tag"

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v5, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7a
    const v1, 0x1818f9c2

    goto/16 :goto_0

    :cond_7b
    const/16 v1, 0x486

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_7c
    const/4 v9, 0x0

    goto/16 :goto_1f

    :pswitch_6c
    const v0, 0x3566863d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxBottomSheet;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KIm;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/KIm;->A01:Z

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, -0x424e6d72

    goto/16 :goto_0

    :pswitch_6d
    const v0, 0x33778ff3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KH8;

    iget-object v5, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/cW1;->A01:LX/cW1;

    sget-object v4, LX/KH9;->A02:LX/KH9;

    invoke-static/range {v3 .. v8}, LX/KH8;->A00(LX/cW1;LX/KH9;Lcom/facebook/auth/usersession/FbUserSession;LX/KH8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4fY;

    iget-object v7, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A00:Landroid/content/Context;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A05:LX/8GL;

    invoke-interface {v1}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v8

    const-string v11, "qp"

    move-object v9, v5

    invoke-virtual/range {v6 .. v11}, LX/4fY;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v1, 0x57cc29b8

    goto/16 :goto_0

    :pswitch_6e
    const v0, -0x57cf2385

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v2, 0x1

    const-string v1, "input"

    invoke-virtual {v5, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v7, LX/I7X;

    sget-object v12, LX/JiT;->A00:LX/JiT;

    const v13, 0x4862c0d7

    const-wide v15, 0xad265751L

    const/4 v14, 0x0

    const/16 v1, 0x10a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    const/16 v1, 0x16

    new-instance v5, LX/MOc;

    invoke-direct {v5, v4, v3, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5, v4, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    iget-object v1, v3, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A01:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A00:LX/3Wu;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {v1}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v2

    if-eqz v3, :cond_7d

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_7d

    const-string v1, "new_friend_bump_start_chat_positive_cta_click"

    invoke-static {v2, v1}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const-string v1, "other_recipient_id"

    invoke-virtual {v2, v1, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-virtual {v2, v3, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_7d
    const v1, -0x54996e26

    goto/16 :goto_0

    :pswitch_6f
    const v0, -0x6e986b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A03(Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;)V

    const v1, -0x713b739f

    goto/16 :goto_0

    :pswitch_70
    const v0, -0x70f06787

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;

    iget-object v1, v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A08:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRs;

    iget-object v2, v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_21

    :cond_7e
    const-string v1, "notifications_permission_not_now_click"

    invoke-virtual {v3, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Js;

    invoke-interface {v1}, LX/4Js;->FQO()V

    invoke-static {v4}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, -0x546fbe74    # -1.0250008E-12f

    goto/16 :goto_0

    :pswitch_71
    const v0, 0x459bbfdb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;

    iget-object v1, v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A08:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRs;

    iget-object v2, v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7f

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_21

    :cond_7f
    const-string v1, "notifications_permission_turn_on_notifications_click"

    invoke-virtual {v3, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wP;

    const/4 v3, 0x1

    invoke-static {v2}, LX/1wP;->A02(LX/1wP;)Z

    move-result v1

    if-nez v1, :cond_80

    iget-object v1, v2, LX/1wP;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/1wP;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v1

    invoke-virtual {v1}, LX/0lP;->A07()LX/0J5;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v3}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_80
    const v1, -0x5e0e582a

    goto/16 :goto_0

    :pswitch_72
    const v0, 0x1e2f9bae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mex;

    sget-wide v1, Lcom/facebook/messaging/pinnedmessages/plugins/production/threadsettings/ThreadSettingsPinnedMessagesRow;->A00:J

    const/16 v1, 0x401

    invoke-interface {v3, v1}, LX/Mex;->Fsj(I)V

    const v1, 0x47a2c17

    goto/16 :goto_0

    :pswitch_73
    const v0, -0x75957ed3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v7, LX/KwG;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v7, LX/KwG;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LWB;

    iget-object v1, v1, LX/LWB;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "https://www.facebook.com/help/messenger-app/321774648351848?ref=learn_more"

    if-eqz v6, :cond_82

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v3

    const-string v4, "fbUserSession"

    if-eqz v3, :cond_83

    iget-object v2, v7, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_81

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_21
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_81
    const-string v1, "active_status_learn_more"

    invoke-virtual {v3, v6, v5, v2, v1}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_83

    :cond_82
    :goto_22
    const v1, -0x362d0319

    goto/16 :goto_0

    :cond_83
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v3

    iget-object v2, v7, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_84

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_21

    :cond_84
    const-string v1, "M4ActiveStatusSettingsFragment.openLink"

    invoke-virtual {v3, v6, v5, v2, v1}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_22

    :pswitch_74
    const v0, 0x70ae985b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v1, 0x4433

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Np;

    invoke-virtual {v1, v5, v2}, LX/2Np;->A01(Landroid/content/Context;Z)V

    invoke-static {v5}, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A0N(Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)LX/L5d;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ad_action"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_85

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/L3N;->valueOf(Ljava/lang/String;)LX/L3N;

    move-result-object v2

    :cond_85
    if-eqz v4, :cond_86

    if-eqz v2, :cond_86

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v4, v2, v5}, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;LX/L3N;Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)V

    :cond_86
    const v1, -0x21ccbcae

    goto/16 :goto_0

    :pswitch_75
    const v0, 0x19200798

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;

    invoke-static {v4}, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A0N(Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)LX/L5d;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xb65

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-static {v2}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v1, LX/KKF;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v2, v1, v3}, LX/LpY;->A00(LX/0bl;LX/0bq;LX/L5d;)V

    :cond_87
    invoke-static {v4}, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A1L(Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, -0x5c4b9e12

    goto/16 :goto_0

    :pswitch_76
    const v0, -0x377ba95f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kj0;

    iget-object v2, v1, LX/Kj0;->A01:LX/MfL;

    iget-object v1, v1, LX/Kj0;->A02:LX/LKT;

    iget-wide v3, v1, LX/LKT;->A01:J

    iget-object v5, v1, LX/LKT;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/LKT;->A02:Ljava/lang/Boolean;

    iget v6, v1, LX/LKT;->A00:I

    invoke-interface/range {v2 .. v7}, LX/MfL;->FW8(JLjava/lang/String;ILjava/lang/Boolean;)V

    const v1, 0x330aa703

    goto/16 :goto_0

    :pswitch_77
    const v0, 0x264e720a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/MfN;

    const/16 v1, 0x85

    invoke-interface {v2, v1}, LX/MfN;->FkG(I)V

    const v1, 0xfe2d200

    goto/16 :goto_0

    :pswitch_78
    const v0, 0x3a763310

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/MfN;

    const/16 v1, 0x84

    invoke-interface {v2, v1}, LX/MfN;->FkG(I)V

    const v1, -0x259473f7

    goto/16 :goto_0

    :pswitch_79
    const v0, -0x60245c67

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/MfN;

    const/16 v1, 0x82

    invoke-interface {v2, v1}, LX/MfN;->FkG(I)V

    const v1, 0xabf11f4

    goto/16 :goto_0

    :pswitch_7a
    const v0, 0x2222f027

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/MfN;

    const/16 v1, 0x83

    invoke-interface {v2, v1}, LX/MfN;->FkG(I)V

    const v1, 0x7d046e54

    goto/16 :goto_0

    :pswitch_7b
    const v0, 0x7723115b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    :try_start_3
    iget-object v6, v3, LX/LzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/Kpj;

    iget-object v1, v6, LX/Kpj;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "page_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v5, :cond_8a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/M0a;->A00:Ljava/util/Set;

    invoke-static {v1, v15, v3, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_23

    :cond_88
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.marketing.messages.brand_pool.see_pages"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v3, v6, LX/Kpj;->A00:Landroid/content/Context;

    if-eqz v3, :cond_89

    invoke-static {v3, v10, v4}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v9, LX/W2x;

    move-object v11, v10

    move-object v14, v10

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v9}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v8, v3, v1, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto :goto_25

    :cond_89
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x461c5a3e    # 10006.561f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    goto :goto_24

    :cond_8a
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_24
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_25
    const v0, 0x19f45c04

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_8b
    const/16 v0, 0x397

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8c
    const-string v0, "groupId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0

    :cond_8d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_8e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5e9e83ec

    goto :goto_26

    :cond_8f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7609d3dc

    goto :goto_26

    :cond_90
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x67cfa7b3

    goto :goto_26

    :cond_91
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_92
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_93
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_94
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x42bb89af

    goto :goto_26

    :cond_95
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x2b47a810

    goto :goto_26

    :cond_96
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x682c68fe

    goto :goto_26

    :cond_97
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x66e934fa

    goto :goto_26

    :cond_98
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x699ebf2c

    goto :goto_26

    :cond_99
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x12ab4f97

    goto :goto_26

    :cond_9a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_9b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_9c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x49b2748

    goto :goto_26

    :cond_9d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x11bd9c51

    :goto_26
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_9e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_7b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
    .end packed-switch
.end method
