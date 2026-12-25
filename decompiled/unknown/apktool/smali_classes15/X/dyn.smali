.class public final LX/dyn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/Dr9;

.field public A06:LX/8Fv;

.field public A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;

.field public A08:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;

.field public A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0A:LX/1ll;

.field public A0B:LX/1lm;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;


# direct methods
.method public static A00(LX/dyn;)Z
    .locals 8

    iget-object v0, p0, LX/dyn;->A0C:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/dyn;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.CommunitymessagingChannelorganizationManageinboxitemactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.deletechannelmanageitem.DeleteChannelManageItemImplementation"

    const/16 v0, 0xf7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/dyn;->A0A:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/dyn;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/dyn;->A02:LX/0Wk;

    iget-object v3, p0, LX/dyn;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/dyn;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/dyn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5, v3, v2, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A01:LX/0Wk;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x403da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A04:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dyn;->A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0C:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0C:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/dyn;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/daP;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/daP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v5, v1}, LX/daP;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v6, p0, LX/dyn;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/dyn;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v2, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/dyn;->A02:LX/0Wk;

    iget-object v2, p0, LX/dyn;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/dyn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3, v5, v2, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A01:LX/0Wk;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x403da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A04:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dyn;->A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0C:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0C:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/dyn;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v7
.end method

.method public static A01(LX/dyn;)Z
    .locals 7

    iget-object v0, p0, LX/dyn;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/dyn;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.CommunitymessagingChannelorganizationManageinboxitemactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.editchannelmanageitem.EditChannelManageItemImplementation"

    const/16 v0, 0xf8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/dyn;->A0A:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/dyn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/dyn;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/dyn;->A06:LX/8Fv;

    iget-object v0, p0, LX/dyn;->A01:Landroid/content/Context;

    invoke-static {v5, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A02:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/dyn;->A08:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/dyn;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/daP;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/daP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v5, v1}, LX/daP;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/dyn;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1F:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Wk;->A00(Lcom/google/common/collect/ImmutableSet;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/dyn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/dyn;->A06:LX/8Fv;

    iget-object v0, p0, LX/dyn;->A01:Landroid/content/Context;

    invoke-static {v3, v5, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A02:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/dyn;->A08:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dyn;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/dyn;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v4
.end method
