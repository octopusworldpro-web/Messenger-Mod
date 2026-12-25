.class public final LX/Bbz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14047

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Bbz;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;
    .locals 1

    iget-object v0, p0, LX/Bbz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bc0;

    invoke-virtual {v0}, LX/Bc0;->A03()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    return-object v0
.end method

.method public A01()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;
    .locals 6

    iget-object v0, p0, LX/Bbz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bc0;

    const-string v4, "BusinessInboxFAQDetailsCacheHandler"

    invoke-static {v5}, LX/Bc0;->A01(LX/Bc0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v5}, LX/Bc0;->A01(LX/Bc0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v5, LX/Bc0;->A03:LX/1Aa;

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/Bc0;->A00(LX/Bc0;)LX/6SL;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;

    invoke-virtual {v1, v2, v0}, LX/6SL;->A02(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;

    return-object v0
    :try_end_0
    .catch LX/bto; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to deserialize faq faq suggested question: "

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to deserialize faq suggested question: "

    :goto_0
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public A02(Landroid/content/Context;LX/Vbr;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;)V
    .locals 20

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Bbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142ef

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DNC;

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x31

    new-instance v4, LX/WMI;

    invoke-direct {v4, v3, v2}, LX/WMI;-><init>(Ljava/lang/String;I)V

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v2, "platforms"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v19, 0x0

    const-string v10, "input"

    invoke-virtual {v2, v4, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/TJI;

    sget-object v12, LX/VKs;->A00:LX/VKs;

    const v13, -0x3ceb88ee

    const-wide v15, 0xeb538304L

    const/16 v14, 0x180

    const-string v8, "BusinessInboxAutomationSettingUpdateMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    iget-object v2, v0, LX/DNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v2}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    iget-object v2, v0, LX/DNC;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    new-instance v2, LX/T2p;

    invoke-direct {v2, v5, v0, v1}, LX/T2p;-><init>(LX/Vbr;LX/DNC;I)V

    const-string v0, "biim_automation_setting_updating_key"

    :goto_0
    invoke-virtual {v3, v2, v6, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, v0, LX/DNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v2

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v9, "CUSTOM_QUESTIONS"

    const-string v10, "0"

    const-string v8, ""

    const/16 v11, 0x30

    new-instance v6, LX/WMI;

    invoke-direct/range {v6 .. v11}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/IjM;->A02:LX/IjM;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "platforms"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v4, 0x0

    const-string v10, "input"

    invoke-virtual {v3, v6, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/TJF;

    sget-object v12, LX/VKr;->A00:LX/VKr;

    const v13, 0x11d3bb86

    const-wide/32 v15, 0x65bea3de

    const/16 v14, 0x180

    const-string v8, "BusinessInboxAutomationSettingCreateMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v4

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v1}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    iget-object v1, v0, LX/DNC;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    new-instance v2, LX/T2p;

    invoke-direct {v2, v5, v0, v4}, LX/T2p;-><init>(LX/Vbr;LX/DNC;I)V

    const-string v0, "biim_automation_setting_creation_key"

    goto :goto_0
.end method

.method public A03(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Bbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c06b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQe;

    invoke-virtual {v0, p1}, LX/UQe;->A01(Ljava/lang/String;)V

    return-void
.end method
