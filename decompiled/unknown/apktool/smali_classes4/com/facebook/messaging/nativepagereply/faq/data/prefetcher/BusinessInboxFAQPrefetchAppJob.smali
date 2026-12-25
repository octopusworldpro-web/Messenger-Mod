.class public final Lcom/facebook/messaging/nativepagereply/faq/data/prefetcher/BusinessInboxFAQPrefetchAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 19

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0x14108

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    invoke-static {}, LX/2Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c06b

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UQe;

    const-string/jumbo v0, "prefetch_job"

    invoke-virtual {v5, v0}, LX/UQe;->A01(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbz;

    invoke-virtual {v0}, LX/Bbz;->A01()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v6, v5, LX/UQe;->A06:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v0, "page_id"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string/jumbo v0, "input"

    invoke-static {v1, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/TJK;

    sget-object v11, LX/VKt;->A00:LX/VKt;

    const v12, -0x5e60285a

    const-wide v14, 0xa5982b4fL

    const-string v8, "BusinessInboxCustomFAQSuggestedQuestionsQuery"

    const-string/jumbo v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v5, LX/UQe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v1, v5, LX/UQe;->A05:LX/SqF;

    iget-object v0, v5, LX/UQe;->A02:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    invoke-static {v13}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81040a0001231dL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v4, LX/2Iz;->A0J:LX/1Aa;

    invoke-static {v4, v5}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const/16 v0, 0x6b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6, v0, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const/16 v0, 0xdc8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6, v0, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v7}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6, v0, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4, v5}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0, v13}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_2
    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4, v5}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_3
    return-void
.end method
