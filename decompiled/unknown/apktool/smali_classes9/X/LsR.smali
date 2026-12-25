.class public final LX/LsR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;

.field public A06:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;

.field public A07:Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;

.field public A08:Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0B:LX/1ll;

.field public A0C:LX/1lm;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0F:LX/1tz;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;


# direct methods
.method public static A00(LX/LsR;)Z
    .locals 10

    iget-object v0, p0, LX/LsR;->A0G:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/LsR;->A0C:LX/1lm;

    const/16 v0, 0x57a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation"

    const-string v0, "messaging.aibot.botpicker.ugcbot.creation.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LsR;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/LsR;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/LsR;->A0F:LX/1tz;

    iget-object v5, p0, LX/LsR;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v6, v7, v8}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A03:LX/1tz;

    iput-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/LsR;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BB3;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BB3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/BB3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v8, p0, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/LsR;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, p0, LX/LsR;->A0F:LX/1tz;

    iget-object v6, p0, LX/LsR;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/LsR;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v9, v7, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x3f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v2, 0x4326

    const-class v0, LX/6qE;

    invoke-virtual {v7, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qE;

    const/16 v0, 0xfc

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/6qE;->A0A:Z

    if-ne v0, v4, :cond_5

    :cond_4
    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000001303L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/LsR;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_6
    iput-object v0, p0, LX/LsR;->A0G:Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/LsR;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/LsR;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method

.method public static A01(LX/LsR;)Z
    .locals 10

    iget-object v0, p0, LX/LsR;->A0H:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/LsR;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LsR;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LsR;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/LsR;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A02:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LsR;->A06:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/LsR;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/LsR;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/LsR;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/LsR;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v4

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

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

    iput-object v0, p0, LX/LsR;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/LsR;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v9

    :cond_5
    return v8
.end method

.method public static A02(LX/LsR;)Z
    .locals 8

    iget-object v0, p0, LX/LsR;->A0I:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/LsR;->A0C:LX/1lm;

    const/16 v0, 0x75

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation"

    const-string v0, "messaging.communitymessaging.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LsR;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/LsR;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/LsR;->A0F:LX/1tz;

    iget-object v6, p0, LX/LsR;->A01:Landroid/content/Context;

    invoke-static {v2, v0, v4, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;->A03:LX/1tz;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/LsR;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSB;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/LSB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/LsR;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/LsR;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, LX/LsR;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/LsR;->A0F:LX/1tz;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    sget-object v0, LX/2Ul;->A03:LX/2Ul;

    if-eq v1, v0, :cond_3

    const/16 v0, 0x51

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3c

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/BhW;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/BhW;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/LsR;->A07:Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/LsR;->A0I:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/LsR;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/LsR;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public static A03(LX/LsR;)Z
    .locals 10

    iget-object v0, p0, LX/LsR;->A0J:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/LsR;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.cutover.plugins.CutoverKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl"

    const-string v0, "messaging.cutover.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LsR;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/LsR;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/LsR;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/LsR;->A02:LX/0Wk;

    iget-object v6, p0, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;->A01:LX/0Wk;

    iput-object v6, v1, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LsR;->A08:Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/LsR;->A0J:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/LsR;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v6, v1}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/LsR;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/LsR;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/LsR;->A0D:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/LsR;->A0F:LX/1tz;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v1, "homebase_sharing_active_in_fbm"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x48e1

    invoke-static {v0}, LX/KDA;->A0j(I)V

    const/16 v3, 0x414c

    invoke-static {v6}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v2

    if-eqz v9, :cond_3

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v0, LX/1RR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_4

    iget-boolean v0, v8, Lcom/facebook/user/model/User;->A09:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    invoke-virtual {v0, v1}, LX/Low;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/LsR;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/LsR;->A02:LX/0Wk;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/LsR;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/LsR;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method
