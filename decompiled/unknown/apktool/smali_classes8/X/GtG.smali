.class public final LX/GtG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/GtG;->$t:I

    iput-object p2, p0, LX/GtG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GtG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GtG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/GtG;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v1, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v0, LX/JmY;

    invoke-static {v0, v3, v1}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A04(LX/JmY;Lcom/facebook/graphql/executor/OfflineMutationsManager;Ljava/util/List;)V

    const-class v1, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    const-string v0, "Unexpected failure during retry"

    invoke-static {v1, v0, v2}, LX/0sj;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v1, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v1, LX/JHX;

    iget-object v0, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/IhC;

    invoke-static {v0, v1}, LX/JHX;->A00(LX/IhC;LX/JHX;)V

    return-void

    :pswitch_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;

    iget-object v4, v5, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A03:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v12, v5, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A04:Ljava/lang/String;

    const-string v14, "failure"

    const-string v8, "reinstated"

    const-string v16, "report_update_ad_context_status"

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v17, v12

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/J9r;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v13

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, "Unknown cause"

    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v14}, LX/J9r;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_4
    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x146

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to find thread summary"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const-string v0, "Callback for MsysShimLookupService.fetchOneToOneThreadKeyForParticipantFbid failed : "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadCutoverHelper"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J5T;

    const-string v0, "Failed to get url for avatar animation"

    invoke-static {v1, v0, v2}, LX/J5T;->A00(LX/J5T;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/GtG;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v3, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1wJ;

    invoke-virtual {v0}, LX/1wJ;->A0o()Landroid/preference/Preference;

    move-result-object v2

    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v1, v0, LX/IUw;->A0n:LX/SaK;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ProfileBadgeMessageRequestSummaryLoggerConditionalWorker"

    const-string v0, "Error with message request summary logger"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v1, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "BlockedPeopleFetcher"

    const-string v0, "GraphQL query to get blocked people failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v0, LX/J9G;

    iget-object v0, v0, LX/J9G;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lg6;

    new-instance v0, LX/JYT;

    invoke-direct {v0, v1, v2}, LX/JYT;-><init>(LX/Lg6;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    const-string v0, "Failed to read the client autoplay setting from the server."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/GtG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1wJ;

    invoke-virtual {v0}, LX/1wJ;->A0o()Landroid/preference/Preference;

    move-result-object v1

    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v0, v0, LX/IUw;->A0n:LX/SaK;

    invoke-static {v1, v0, v3}, LX/LsX;->A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/JqN;

    invoke-interface {v1}, LX/JqN;->CRv()LX/JqM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/JqN;->CRv()LX/JqM;

    move-result-object v0

    invoke-interface {v0}, LX/JqM;->AMo()LX/JqL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/JqN;->CRv()LX/JqM;

    move-result-object v0

    invoke-interface {v0}, LX/JqM;->AMo()LX/JqL;

    move-result-object v0

    invoke-interface {v0}, LX/JqL;->De6()LX/avJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/JqN;->CRv()LX/JqM;

    move-result-object v0

    invoke-interface {v0}, LX/JqM;->AMo()LX/JqL;

    move-result-object v0

    invoke-interface {v0}, LX/JqL;->De6()LX/avJ;

    move-result-object v0

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K68;

    invoke-interface {v2}, LX/K68;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ixt/playground/IXTContentTriggerTestUserActivity;

    iget-object v5, v0, Lcom/facebook/ixt/playground/IXTContentTriggerTestUserActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v1, "Report "

    invoke-interface {v2}, LX/K68;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/K68;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/Gwd;

    invoke-direct {v1, v4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, LX/Gwd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30119

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Gwd;->A02:LX/13X;

    iput-object v4, v1, LX/Gwd;->A00:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v0, LX/JFi;

    invoke-direct {v0, v5, v1, v2}, LX/JFi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Gwd;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/preference/PreferenceGroup;

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_0

    :pswitch_2
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_0

    iget-object v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v1, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0l(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_3
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JtG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JtG;->E8W()LX/JtF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JtF;->DvA()LX/KAy;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v5, LX/8S2;

    iget-object v6, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3}, LX/KAy;->EaT()Z

    move-result v4

    invoke-interface {v3}, LX/KAy;->Dak()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JtE;

    invoke-interface {v0}, LX/JtE;->DqO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_0

    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v0, LX/JHr;

    iget-object v0, v0, LX/JHr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/6f6;

    invoke-virtual {v0}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    int-to-long v2, v0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "profile_badging_consistency_check"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    const/16 v0, 0xc8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "profile_badge_type"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_count"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_count"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    return-void

    :pswitch_5
    check-cast v7, LX/Jyw;

    iget-object v4, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v4, LX/IwV;

    const/4 v2, 0x0

    if-eqz v7, :cond_38

    invoke-interface {v7}, LX/Jyw;->C3g()LX/KA7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/KA7;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v7}, LX/Jyw;->C3g()LX/KA7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/KA7;->D4x()LX/Jyt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jyt;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v1, :cond_38

    if-eqz v2, :cond_38

    iget-object v1, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ixl;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v7}, LX/Jyw;->C3g()LX/KA7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/KA7;->Dza()LX/Jyv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Jyv;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jyu;

    invoke-interface {v0}, LX/Jyu;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/Ixl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CreateRoomAssociatedChannelHelper"

    const-string v0, "Create chat build whitelisted user ids return invalid data."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v4, LX/IwV;->A01:LX/IwW;

    iget-object v5, v0, LX/IwW;->A00:LX/R72;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/IwV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v5, LX/R72;->A00:LX/Q5i;

    iget-object v3, v0, LX/Q5i;->A07:LX/Q5d;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Q5d;->A09:LX/RCd;

    if-eqz v0, :cond_37

    iput-object v1, v0, LX/RCd;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Q5d;->A02(LX/Q5d;)V

    iget-object v0, v3, LX/Q5d;->A09:LX/RCd;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_36

    iget-object v1, v3, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/RCd;->A00:LX/1oE;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_9
    iget-object v1, v3, LX/Q5d;->A09:LX/RCd;

    if-eqz v1, :cond_34

    iget-object v0, v3, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/RCd;->A00:LX/1oE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1oE;->A09()V

    return-void

    :pswitch_6
    iget-object v3, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v3, LX/JSE;

    iget-object v1, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v1, [B

    :try_start_0
    iget-object v0, v3, LX/JSE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca;

    invoke-virtual {v0, v1}, LX/1ca;->A0I([B)LX/fbA;

    move-result-object v1

    const-class v0, Lcom/facebook/quickpromotion/push/QuickPromotionRefreshMqttPushHandler$Options;

    invoke-virtual {v1, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quickpromotion/push/QuickPromotionRefreshMqttPushHandler$Options;

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v4, Lcom/facebook/quickpromotion/push/QuickPromotionRefreshMqttPushHandler$Options;->shouldResetForcedStates:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/JSE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2JP;->A0D:LX/1Aa;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2JP;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_a
    iget-object v0, v4, Lcom/facebook/quickpromotion/push/QuickPromotionRefreshMqttPushHandler$Options;->promotionToForceOn:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/JSE;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/quickpromotion/push/QuickPromotionRefreshMqttPushHandler$Options;->promotionToForceOn:Ljava/lang/String;

    sget-object v1, LX/2JP;->A03:LX/1Aa;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :pswitch_7
    check-cast v7, LX/K2X;

    iget-object v5, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v4, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v3, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v7}, LX/K2X;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v7}, LX/K2X;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-ne v2, v1, :cond_d

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K8b;

    invoke-interface {v0}, LX/K8b;->BDa()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K8b;->EQJ()Z

    move-result v7

    invoke-static {v3}, LX/Gsl;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v1

    invoke-static {v2}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A01(Ljava/lang/String;)LX/7Fy;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    if-nez v1, :cond_c

    if-eq v0, v6, :cond_b

    if-eqz v7, :cond_b

    invoke-static {v4, v5}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    invoke-static {v3, v0}, LX/Gsl;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/7Fy;)V

    :cond_b
    iget-object v0, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gsk;

    const/16 v1, 0x1a

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v4, v5, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v6, v0}, LX/Gsk;->A01(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/7Fy;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    invoke-static {v4, v5}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, v7, 0x1

    invoke-static {v3, v0}, LX/Gsl;->A03(Lcom/facebook/prefs/shared/FbSharedPreferences;Z)V

    return-void

    :cond_c
    if-eq v0, v6, :cond_0

    iget-object v1, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    const-string v0, "SETTING_CHANGE"

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    const-string v0, "MIGRATION"

    :goto_5
    invoke-static {v4, v3, v5, v1, v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;LX/7Fy;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v2, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v1, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v0, LX/JmY;

    invoke-static {v0, v2, v1}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A04(LX/JmY;Lcom/facebook/graphql/executor/OfflineMutationsManager;Ljava/util/List;)V

    return-void

    :pswitch_9
    check-cast v7, Lcom/facebook/fbservice/service/OperationResult;

    :try_start_1
    iget-object v9, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v9, LX/JHX;

    iget-object v8, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v9, LX/JHX;->A06:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005100130508L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :cond_e
    iget-object v0, v9, LX/JHX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8}, LX/6ek;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, LX/JHX;->A02:LX/7Vv;

    invoke-virtual {v0, v8}, LX/7Vv;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_7

    :goto_6
    if-nez v0, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_7
    iget-object v0, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/IhC;

    invoke-static {v0, v9}, LX/JHX;->A00(LX/IhC;LX/JHX;)V

    return-void

    :cond_10
    if-eqz v7, :cond_f

    :try_start_2
    invoke-virtual {v7}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;->A01:Ljava/util/ArrayList;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_12

    iget-object v11, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_8
    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;

    iget-object v10, v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A02:Ljava/lang/String;

    invoke-static {v10, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "Required value was null."

    if-eqz v10, :cond_14

    iget-object v5, v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A01:Ljava/lang/String;

    if-eqz v5, :cond_15

    const-string v4, ""

    iget v3, v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A00:I

    const/4 v2, 0x0

    sget-object v0, LX/4t3;->A45:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v10, v1, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A02:Ljava/lang/String;

    iput v3, v1, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    goto :goto_8

    :cond_13
    iget-object v0, v9, LX/JHX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8}, LX/6ek;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v9, LX/JHX;->A02:LX/7Vv;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/7Vv;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto :goto_7

    :cond_14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_15
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v1, LX/JHX;

    iget-object v0, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/IhC;

    invoke-static {v0, v1}, LX/JHX;->A00(LX/IhC;LX/JHX;)V

    throw v2

    :pswitch_a
    iget-object v1, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;

    iget-object v0, v1, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A03:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v7, v1, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A04:Ljava/lang/String;

    const-string v4, "success"

    const-string v5, "reinstated"

    const-string v6, "report_update_ad_context_status"

    invoke-static/range {v3 .. v9}, LX/J9r;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "thread_id"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "queryParams"

    invoke-static {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v4, LX/Ht3;

    sget-object v8, LX/Gw9;->A00:LX/Gw9;

    const v9, -0x63aa7f15

    const-wide/32 v11, 0x777fcd6

    const-string v5, "FBMMessageQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v0, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/JVW;

    invoke-direct {v0, v10}, LX/JVW;-><init>(I)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_b
    iget-object v1, v6, LX/GtG;->A02:Ljava/lang/Object;

    if-eqz p1, :cond_16

    invoke-static {v1, v7}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_16
    check-cast v1, LX/fb4;

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_17

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JtY;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/JtY;->DvH()LX/JtX;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/JtX;->B1X()LX/JtW;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/JtW;->CyX()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_17
    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5T;

    const-string v2, "Received empty or null url for avatar animation"

    invoke-static {v0, v2, v1}, LX/J5T;->A00(LX/J5T;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v7, LX/Jnt;

    iget-object v4, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v3, LX/RDe;

    iget-object v5, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v5, LX/LbG;

    if-eqz v7, :cond_1b

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzl;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/Jzl;->Dn1()LX/Jzk;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/Jzk;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jzj;

    invoke-interface {v1}, LX/Jzj;->D33()LX/K7y;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/K7y;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-interface {v1}, LX/Jzj;->D33()LX/K7y;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/K7y;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_19
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v3, LX/RDe;->A01:Lcom/google/gson/Gson;

    const-string v1, "name"

    iget-object v0, v5, LX/LbG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "args"

    invoke-static {v0, v8, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Iq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Iq3;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Iq3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    move-object v7, v8

    goto :goto_c

    :cond_1b
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1c
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v7, LX/Jnt;

    const/4 v8, 0x0

    invoke-static {v7}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzl;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/Jzl;->Dn1()LX/Jzk;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/Jzk;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_d
    iget-object v7, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzj;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/Jzj;->D33()LX/K7y;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/K7y;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/K7y;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    const/4 v2, 0x2

    const-string v1, "name"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_20

    if-eq v0, v3, :cond_1f

    if-eq v0, v2, :cond_1e

    const-string v0, ""

    :goto_f
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "args"

    invoke-static {v0, v9, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Lgs;

    invoke-direct {v0, v4, v1, v8}, LX/Lgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    const-string v0, "users_friends_of_people"

    goto :goto_f

    :cond_1f
    const-string v0, "users_school"

    goto :goto_f

    :cond_20
    const-string v0, "users_location"

    goto :goto_f

    :cond_21
    const/4 v1, 0x0

    goto :goto_d

    :cond_22
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_23
    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jmw;

    invoke-interface {v0, v5}, LX/Jmw;->Fc9(Ljava/util/List;)V

    return-void

    :pswitch_f
    check-cast v7, LX/8iO;

    iget-object v4, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v4, LX/Iph;

    iget-object v0, v4, LX/Iph;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/8iG;->A03(LX/8iO;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/Iph;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6oR;

    iget-object v1, v6, LX/GtG;->A01:Ljava/lang/Object;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/6oR;->A08(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, v6, LX/GtG;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/JVp;

    invoke-direct {v1, v2, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Iph;->A05:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_24
    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v7, LX/Jnt;

    const/4 v8, 0x0

    if-eqz v7, :cond_2a

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0K;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/K0K;->DwS()LX/K0J;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/K0J;->CY3()LX/K0I;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/K0I;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0H;

    invoke-interface {v0}, LX/K0H;->Cij()LX/K86;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/K86;->CXU()LX/KBR;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/KBR;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v0}, LX/K86;->DYb()LX/K0G;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/K0G;->DeF()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    :cond_26
    const-string v3, ""

    :cond_27
    invoke-interface {v1}, LX/KBR;->BIJ()LX/K0F;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/K0F;->BIF()LX/ZvI;

    move-result-object v2

    :goto_12
    invoke-interface {v1}, LX/KBR;->EDl()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, LX/KBR;->Bud()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    new-instance v1, LX/IqS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/IqS;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/IqS;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/IqS;->A00:LX/ZvI;

    iput-object v0, v1, LX/IqS;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    move-object v0, v8

    goto :goto_13

    :cond_29
    move-object v2, v8

    goto :goto_12

    :cond_2a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_10

    :cond_2b
    iget-object v2, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v2, LX/J9G;

    iget-object v1, v6, LX/GtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lg6;

    iget-object v0, v6, LX/GtG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1, v5}, LX/J9G;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9G;LX/Lg6;Ljava/util/List;)V

    return-void

    :cond_2c
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, LX/KAy;->BtX()LX/JtB;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/JtB;->D1m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :cond_2d
    :goto_14
    invoke-virtual {v5, v6, v0, v4}, LX/8S2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;Z)V

    return-void

    :cond_2e
    invoke-interface {v3}, LX/KAy;->BtY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JtD;

    invoke-interface {v0}, LX/JtD;->D3R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_2f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JtC;

    invoke-interface {v0}, LX/JtC;->D3K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_14

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v0, v6, LX/GtG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ixl;

    iget-object v0, v0, LX/Ixl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CreateRoomAssociatedChannelHelper"

    const-string v0, "Create chat associated fb group return invalid data from server."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v2

    const-class v0, LX/JSE;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse payload."

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v2, v0, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, v3, LX/JSE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
