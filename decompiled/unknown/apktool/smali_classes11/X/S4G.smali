.class public final LX/S4G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/SZz;

.field public final synthetic A04:Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/S4G;->A01:Landroid/content/Intent;

    iput-object p5, p0, LX/S4G;->A04:Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    iput-object p3, p0, LX/S4G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/S4G;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/S4G;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/S4G;->A03:LX/SZz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    check-cast p1, Lcom/google/common/base/Optional;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GI;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1GI;->A00:Ljava/lang/Object;

    :cond_0
    move-object/from16 v0, p0

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/1GI;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v11, v1, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v0, LX/S4G;->A01:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    const-string v2, "Required value was null."

    if-eqz v7, :cond_5

    iget-object v8, v0, LX/S4G;->A04:Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    iget-object v1, v8, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LdC;

    iget-object v6, v0, LX/S4G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_4

    invoke-virtual {v7}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/S4G;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v11, v2, v1}, LX/LdC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v2, v11}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LX/S4G;->A00:Landroid/content/Context;

    const v1, 0x14012

    invoke-static {v4, v10, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    invoke-virtual {v1, v2}, LX/5vN;->A05(Lcom/facebook/user/model/UserFbidIdentifier;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v8}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02(Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;)V

    invoke-static {v4, v6}, LX/LpK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1d1;

    move-result-object v15

    return-object v15

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    const-string v2, "extra_thread_deeplink_back_navigation"

    const/16 v1, 0xe8

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v2, "hash"

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v0, LX/S4G;->A03:LX/SZz;

    invoke-interface {v0, v4, v5, v3}, LX/SZz;->Ft7(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v15

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x4359

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/S4G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x81078100033655L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/S4G;->A04:Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    invoke-static {v2}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02(Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;)V

    iget-object v3, v0, LX/S4G;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v2, "bot_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/QLc;

    sget-object v10, LX/SNR;->A00:LX/SNR;

    const v11, -0x6e07b8c3

    const-wide/32 v13, 0x7737d43d

    const-string v7, "FetchBotIdGraphQLQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v4, v6}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v2, LX/S35;

    invoke-direct {v2, v4}, LX/S35;-><init>(I)V

    invoke-static {v2, v5, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    goto :goto_1

    :catch_0
    invoke-static {v12}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/S4G;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/S4G;->A03:LX/SZz;

    invoke-static {v2, v1, v0, v3}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v15

    return-object v15

    :cond_7
    const/16 v2, 0x430d

    const/4 v8, 0x1

    invoke-static {v1, v8, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1yE;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    :try_start_1
    iget-object v2, v0, LX/S4G;->A05:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, v0, LX/S4G;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/S4G;->A03:LX/SZz;

    iget-object v4, v0, LX/S4G;->A01:Landroid/content/Intent;

    iget-object v0, v0, LX/S4G;->A04:Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    new-instance v9, LX/Rvf;

    move/from16 v16, v8

    move-wide/from16 v17, v2

    move-object v11, v4

    move-object v12, v1

    move-object v13, v5

    move-object v14, v0

    invoke-direct/range {v9 .. v18}, LX/Rvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    invoke-virtual {v7, v9, v6, v2, v3}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    return-object v15

    :catch_1
    iget-object v2, v0, LX/S4G;->A04:Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    invoke-static {v2}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02(Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;)V

    iget-object v0, v0, LX/S4G;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/LpK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1d1;

    move-result-object v0

    return-object v0
.end method
