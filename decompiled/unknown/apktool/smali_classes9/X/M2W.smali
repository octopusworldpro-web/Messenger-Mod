.class public final LX/M2W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfT;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0Pl;

.field public A04:LX/0Wk;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/Dr9;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/Mex;

.field public A0F:Lcom/facebook/user/model/User;

.field public A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0H:LX/1tz;

.field public A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

.field public A0J:Ljava/lang/String;

.field public A0K:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;

.field public A0L:Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

.field public A0M:Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;

.field public A0N:Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;

.field public A0O:Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;

.field public A0P:Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;

.field public A0Q:Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;

.field public A0R:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

.field public A0S:Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;

.field public A0T:Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;

.field public A0U:Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;

.field public A0V:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;

.field public A0W:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M2W;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/M2W;->A04:LX/0Wk;

    iget-object v1, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2, v0, v3, v1}, LX/LMo;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2W;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BjW;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/BjW;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2W;->A0H:LX/1tz;

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M2W;->A04:LX/0Wk;

    iget-object v0, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1, v0, v2, v3}, LX/LMo;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0X:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/M2W;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/M2W;->A0Y:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, v0, LX/M2W;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton"

    const-string v1, "messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/M2W;->A09:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v8, v0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v0, LX/M2W;->A0B:LX/Mg2;

    iget-object v13, v0, LX/M2W;->A0E:LX/Mex;

    iget-object v12, v0, LX/M2W;->A0C:LX/MfN;

    iget-object v14, v0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, v0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, LX/M2W;->A01:J

    iget-object v15, v0, LX/M2W;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/LNG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;LX/Mex;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;J)Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    move-result-object v1

    iput-object v1, v0, LX/M2W;->A0L:Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v0, LX/M2W;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v1, v0, LX/M2W;->A06:LX/Dr9;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4, v5, v2}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    iget-object v2, v0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v8, v0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, v0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v11, v0, LX/M2W;->A0B:LX/Mg2;

    iget-object v13, v0, LX/M2W;->A0E:LX/Mex;

    iget-object v12, v0, LX/M2W;->A0C:LX/MfN;

    iget-wide v1, v0, LX/M2W;->A01:J

    iget-object v15, v0, LX/M2W;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/LNG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;LX/Mex;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;J)Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    move-result-object v1

    iput-object v1, v0, LX/M2W;->A0L:Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/M2W;->A0Y:Ljava/lang/Object;

    throw v2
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

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v0, LX/M2W;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A02()Z
    .locals 13

    iget-object v0, p0, LX/M2W;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton"

    const-string v0, "messaging.customthreads.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2W;->A0B:LX/Mg2;

    invoke-static {v2, v1, v0}, LX/LNH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;)Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0M:Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2W;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v8, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M2W;->A0B:LX/Mg2;

    invoke-static {v8, v10, v0}, LX/LNH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;)Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0M:Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0Z:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/M2W;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 13

    iget-object v0, p0, LX/M2W;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction"

    const-string v0, "messaging.groups.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/M2W;->A0B:LX/Mg2;

    iget-object v8, p0, LX/M2W;->A03:LX/0Pl;

    iget-object v9, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v7 .. v12}, LX/LNe;->A00(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;)Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0N:Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2W;->A0a:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2W;->A0H:LX/1tz;

    invoke-static {v9, v10, v11, v1, v0}, LX/LNd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, p0, LX/M2W;->A0B:LX/Mg2;

    iget-object v8, p0, LX/M2W;->A03:LX/0Pl;

    invoke-static/range {v7 .. v12}, LX/LNe;->A00(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;)Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0N:Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0a:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/M2W;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M2W;->A0b:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction"

    const-string v0, "messaging.groups.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A00:Landroid/content/Context;

    iput-object v3, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/MQX;

    invoke-direct {v1, v0}, LX/MQX;-><init>(Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;)V

    :goto_0
    iput-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A04:Ljava/lang/Runnable;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v6, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v0, v5, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2W;->A02:Landroid/content/Context;

    invoke-static {v1, v6, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A00:Landroid/content/Context;

    iput-object v6, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/MQX;

    invoke-direct {v1, v0}, LX/MQX;-><init>(Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v0, p0, LX/M2W;->A0O:Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M2W;->A0b:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2W;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/M2W;->A0c:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction"

    const-string v0, "messaging.groups.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A00:Landroid/content/Context;

    iput-object v3, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/MQY;

    invoke-direct {v1, v0}, LX/MQY;-><init>(Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;)V

    :goto_0
    iput-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A04:Ljava/lang/Runnable;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v0, v6, :cond_3

    iget-object v1, p0, LX/M2W;->A02:Landroid/content/Context;

    invoke-static {v1, v4, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A00:Landroid/content/Context;

    iput-object v4, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/MQY;

    invoke-direct {v1, v0}, LX/MQY;-><init>(Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v0, p0, LX/M2W;->A0P:Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M2W;->A0c:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2W;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M2W;->A0d:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.IntegrityFrxReportinthreadsettingsKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.actionbutton.ReportActionButton"

    const-string v0, "messaging.integrity.frx.reportinthreadsettings.actionbutton.ReportActionButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2W;->A04:LX/0Wk;

    iget-object v0, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v4, p0, LX/M2W;->A0Q:Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2W;->A0d:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSL;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/M2W;->A04:LX/0Wk;

    new-instance v4, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2W;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 15

    iget-object v0, p0, LX/M2W;->A0e:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M2W;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch"

    invoke-static {v4}, LX/KD9;->A0q(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, p0, LX/M2W;->A0H:LX/1tz;

    iget-object v9, p0, LX/M2W;->A04:LX/0Wk;

    iget-object v13, p0, LX/M2W;->A0B:LX/Mg2;

    invoke-static/range {v8 .. v14}, LX/LOx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0R:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2W;->A0e:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Lkx;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v2}, LX/Lkx;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v9, v8

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v14, p0, LX/M2W;->A0H:LX/1tz;

    iget-object v9, p0, LX/M2W;->A04:LX/0Wk;

    iget-object v13, p0, LX/M2W;->A0B:LX/Mg2;

    invoke-static/range {v8 .. v14}, LX/LOx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0R:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0e:Ljava/lang/Object;

    throw v2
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

    :cond_4
    iget-object v1, p0, LX/M2W;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A08()Z
    .locals 13

    iget-object v0, p0, LX/M2W;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton"

    const-string v0, "messaging.rtc.threadsettings.calloptions.RtcCallOptionsActionButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v8, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static/range {v7 .. v12}, LX/LPM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0S:Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2W;->A0f:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll0;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll0;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2W;->A02:Landroid/content/Context;

    iget-object v9, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    invoke-static/range {v7 .. v12}, LX/LPL;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v7 .. v12}, LX/LPM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;

    move-result-object v0

    iput-object v0, p0, LX/M2W;->A0S:Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0f:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/M2W;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/M2W;->A0g:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, v2, LX/M2W;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.threadsettings.videocalling.RtcVideoActionButton"

    const-string v0, "messaging.rtc.threadsettings.videocalling.RtcVideoActionButton"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/M2W;->A02:Landroid/content/Context;

    iget-object v9, v2, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v2, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v2, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    iget-object v12, v2, LX/M2W;->A0B:LX/Mg2;

    invoke-static/range {v8 .. v13}, LX/LPO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;

    move-result-object v0

    iput-object v0, v2, LX/M2W;->A0T:Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/M2W;->A0g:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v2, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll0;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/Ll0;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, v2, LX/M2W;->A02:Landroid/content/Context;

    iget-object v10, v2, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v2, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v2, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v2, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    invoke-static/range {v8 .. v13}, LX/LPN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/M2W;->A0B:LX/Mg2;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/LPO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;

    move-result-object v0

    iput-object v0, v2, LX/M2W;->A0T:Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/M2W;->A0g:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, v2, LX/M2W;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A0A()Z
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/M2W;->A0h:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, v2, LX/M2W;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.threadsettings.voip.RtcVoipActionButton"

    const-string v0, "messaging.rtc.threadsettings.voip.RtcVoipActionButton"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/M2W;->A02:Landroid/content/Context;

    iget-object v9, v2, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v2, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v2, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    iget-object v12, v2, LX/M2W;->A0B:LX/Mg2;

    invoke-static/range {v8 .. v13}, LX/LPQ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;

    move-result-object v0

    iput-object v0, v2, LX/M2W;->A0U:Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/M2W;->A0h:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v2, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll0;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/Ll0;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, v2, LX/M2W;->A02:Landroid/content/Context;

    iget-object v10, v2, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v2, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v2, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v2, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    invoke-static/range {v8 .. v13}, LX/LPP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/M2W;->A0B:LX/Mg2;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/LPQ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;

    move-result-object v0

    iput-object v0, v2, LX/M2W;->A0U:Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/M2W;->A0h:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, v2, LX/M2W;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/M2W;->A0i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    const-string v1, "com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton"

    const-string v0, "messaging.search.messages.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2W;->A0B:LX/Mg2;

    iget-object v0, p0, LX/M2W;->A0C:LX/MfN;

    new-instance v4, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    :goto_0
    iput-object v4, p0, LX/M2W;->A0V:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2W;->A0i:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll1;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll1;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2W;->A0B:LX/Mg2;

    iget-object v0, p0, LX/M2W;->A0C:LX/MfN;

    new-instance v4, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0i:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/M2W;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0C()Z
    .locals 13

    iget-object v0, p0, LX/M2W;->A0j:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    const-string v1, "com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    const-string v0, "messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2W;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2W;->A0B:LX/Mg2;

    iget-object v0, p0, LX/M2W;->A0C:LX/MfN;

    new-instance v2, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    :goto_0
    iput-object v2, p0, LX/M2W;->A0W:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2W;->A0j:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2W;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll1;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll1;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/M2W;->A0J:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2W;->A0B:LX/Mg2;

    iget-object v0, p0, LX/M2W;->A0C:LX/MfN;

    new-instance v2, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-direct {v2, v7, v9, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2W;->A0j:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/M2W;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public B2F(Ljava/lang/String;)LX/LoW;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M2W;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0X(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "share_group"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M2W;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/M2W;->A0P:Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    const/16 v0, 0x55

    invoke-static {v2, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A6K:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A24:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145ba8

    iput v0, v1, LX/Lc3;->A01:I

    const v0, 0x7f145ba7

    iput v0, v1, LX/Lc3;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettings/sharegroupaction/ShareGroupThreadSettingsAction;->A04:Ljava/lang/Runnable;

    iput-object v0, v1, LX/Lc3;->A07:Ljava/lang/Runnable;

    new-instance v4, LX/LoW;

    invoke-direct {v4, v1}, LX/LoW;-><init>(LX/Lc3;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "copy_link_group"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M2W;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LX/M2W;->A0O:Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    const/16 v0, 0x54

    invoke-static {v2, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A4N:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A24:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145ba3

    iput v0, v1, LX/Lc3;->A01:I

    const v0, 0x7f145ba2

    iput v0, v1, LX/Lc3;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettings/copylinkaction/CopyLinkThreadSettingsAction;->A04:Ljava/lang/Runnable;

    iput-object v0, v1, LX/Lc3;->A07:Ljava/lang/Runnable;

    new-instance v4, LX/LoW;

    invoke-direct {v4, v1}, LX/LoW;-><init>(LX/Lc3;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_1
    const-string v0, "rtc_call_options"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M2W;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/KDA;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/M2W;->A0S:Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A00()LX/LoW;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_2
    const-string v0, "rtc_voip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M2W;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v2}, LX/KDA;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/M2W;->A0U:Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;->A00()LX/LoW;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_3
    const-string v0, "rtc_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/M2W;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/KDB;->A1N(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/M2W;->A0T:Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A00()LX/LoW;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_4
    const-string v0, "promoted_search_in_conversation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/M2W;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/M2W;->A0W:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A01()LX/LoW;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_5
    const-string v0, "add_members"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/M2W;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v2}, LX/KDA;->A1N(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, LX/M2W;->A0N:Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A00()LX/LoW;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_6
    const-string v0, "channel_invite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/M2W;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, p0, LX/M2W;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/channelinvitebutton/ChannelInviteButtonImplementation;->A01()LX/LoW;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_7
    const-string v0, "nicknames"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/M2W;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.customthreads.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, p0, LX/M2W;->A0M:Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;->A01()LX/LoW;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_8
    const-string v0, "search_in_conversation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/M2W;->A0B()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/KDB;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v0, p0, LX/M2W;->A0V:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;->A01()LX/LoW;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_9
    const-string v0, "change_theme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/M2W;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v0, p0, LX/M2W;->A0L:Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A01()LX/LoW;

    move-result-object v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/KD9;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/M2W;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v2}, LX/KDA;->A1U(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v0, p0, LX/M2W;->A0R:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A01()LX/LoW;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_b
    const-string v0, "report"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/M2W;->A06()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.integrity.frx.reportinthreadsettings.actionbutton.ReportActionButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v0, p0, LX/M2W;->A0Q:Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A01()LX/LoW;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :cond_d
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M2W;->A0k:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M2W;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    invoke-direct {p0}, LX/M2W;->A05()Z

    move-result v1

    invoke-direct {p0}, LX/M2W;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M2W;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M2W;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M2W;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M2W;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M2W;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M2W;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M2W;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M2W;->A0B()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/M2W;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/M2W;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/M2W;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    iput v1, p0, LX/M2W;->A00:I

    :cond_d
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M2W;->A05()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    const-string v0, "share_group"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_e
    invoke-direct {p0}, LX/M2W;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "copy_link_group"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/M2W;->A08()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "rtc_call_options"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/M2W;->A0A()Z

    move-result v0

    invoke-static {v2, v0, v3}, LX/KDB;->A06([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M2W;->A09()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDB;->A09([Ljava/lang/Object;II)I

    move-result v3

    invoke-direct {p0}, LX/M2W;->A0C()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "promoted_search_in_conversation"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/M2W;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    const-string v0, "add_members"

    aput-object v0, v2, v3

    move v3, v1

    :cond_12
    invoke-direct {p0}, LX/M2W;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v3, 0x1

    const-string v0, "channel_invite"

    aput-object v0, v2, v3

    move v3, v1

    :cond_13
    invoke-direct {p0}, LX/M2W;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v3, 0x1

    const-string v0, "nicknames"

    aput-object v0, v2, v3

    move v3, v1

    :cond_14
    invoke-direct {p0}, LX/M2W;->A0B()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v3, 0x1

    const-string v0, "search_in_conversation"

    aput-object v0, v2, v3

    move v3, v1

    :cond_15
    invoke-direct {p0}, LX/M2W;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v3, 0x1

    const-string v0, "change_theme"

    aput-object v0, v2, v3

    move v3, v1

    :cond_16
    invoke-direct {p0}, LX/M2W;->A07()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v3, 0x1

    const-string v0, "mute_unmute"

    aput-object v0, v2, v3

    move v3, v1

    :cond_17
    invoke-direct {p0}, LX/M2W;->A06()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "report"

    aput-object v0, v2, v3

    :cond_18
    iput-object v2, p0, LX/M2W;->A0k:[Ljava/lang/String;

    return-object v2
.end method

.method public E0x(Ljava/lang/String;)LX/LKX;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2W;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0s(LX/1lm;)LX/LKX;

    move-result-object v0

    return-object v0
.end method

.method public Ezw(Ljava/lang/String;)LX/MeN;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2W;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0M(LX/1lm;)LX/MeN;

    move-result-object v0

    return-object v0
.end method
