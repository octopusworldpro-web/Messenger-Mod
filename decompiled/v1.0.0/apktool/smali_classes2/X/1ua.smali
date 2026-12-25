.class public final LX/1ua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;

.field public A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

.field public A03:Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

.field public A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

.field public A05:Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;

.field public A06:Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;

.field public A07:Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;

.field public A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

.field public A09:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

.field public A0A:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

.field public A0B:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

.field public A0C:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

.field public A0D:Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;

.field public A0E:Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;

.field public A0F:Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;

.field public A0G:Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;

.field public A0H:[Ljava/lang/String;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public final A0Y:LX/1u2;

.field public final A0Z:LX/4Ei;

.field public final A0a:LX/1lm;

.field public final A0b:I

.field public final A0c:Landroid/content/Context;

.field public final A0d:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0e:LX/Dr9;

.field public final A0f:LX/1u0;

.field public final A0g:LX/1ll;

.field public final A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;LX/4Ei;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/1ua;->A0g:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/1ua;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/1ua;->A0a:LX/1lm;

    iput-object p1, p0, LX/1ua;->A0c:Landroid/content/Context;

    iput-object p4, p0, LX/1ua;->A0Y:LX/1u2;

    iput-object p3, p0, LX/1ua;->A0f:LX/1u0;

    iput-object p6, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/1ua;->A0Z:LX/4Ei;

    iput-object p2, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p8, p0, LX/1ua;->A0i:Z

    iput p7, p0, LX/1ua;->A0b:I

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p0, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A00:Landroid/content/Context;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;
    .locals 2

    invoke-static {p2, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A02:LX/13Y;

    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A03:LX/13Y;

    const v0, 0x2c0b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.aiagent.plugins.tab.AiagentTabKillSwitch"

    const-string v1, "com.facebook.messaging.aiagent.plugins.tab.tabcontent.MuseTabContentImplementation"

    const-string/jumbo v0, "messaging.aiagent.tab.tabcontent.MuseTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v3, p0, LX/1ua;->A01:Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/1v9;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/1v9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1v9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aiagent.tab.AiagentTabKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1v9;->A01:Ljava/lang/Boolean;

    sput v2, LX/1v9;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/1v9;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1ua;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/1ua;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public static A03(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.tab.tabcontent.MetaAiTabContentImplementation"

    const-string/jumbo v0, "messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1ua;->A0Z:LX/4Ei;

    new-instance v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ei;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v4, p0, LX/1ua;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1v3;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1v3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/1v3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1ua;->A0Z:LX/4Ei;

    new-instance v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ei;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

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

    iput-object v0, p0, LX/1ua;->A0J:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/1ua;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A04(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.callstab.plugins.core.CallstabCoreKillSwitch"

    const-string v1, "com.facebook.messaging.callstab.plugins.core.tabcontent.CallsTabContentImplementation"

    const-string/jumbo v0, "messaging.callstab.core.tabcontent.CallsTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v3, p0, LX/1ua;->A03:Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1v1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1v1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/1v1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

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

    iput-object v0, p0, LX/1ua;->A0K:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/1ua;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A05(LX/1ua;)Z
    .locals 13

    iget-object v0, p0, LX/1ua;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.closefriendsfeed.plugins.tab.ClosefriendsfeedTabKillSwitch"

    const-string v1, "com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation"

    const-string/jumbo v0, "messaging.closefriendsfeed.tab.tabcontent.CloseFriendsTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v12, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/1ua;->A0Y:LX/1u2;

    iget-object v10, p0, LX/1ua;->A0f:LX/1u0;

    new-instance v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v7, p0, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1uu;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1uu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/1uu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v12, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/1ua;->A0Y:LX/1u2;

    iget-object v10, p0, LX/1ua;->A0f:LX/1u0;

    new-instance v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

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

    iput-object v0, p0, LX/1ua;->A0L:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/1ua;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A06(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.tab.plugins.ContactstabTabKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.tab.plugins.tabcontent.MontageTabContentImplementation"

    const-string/jumbo v0, "messaging.contactstab.tab.tabcontent.MontageTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v3, p0, LX/1ua;->A05:Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/1ue;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/1ue;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1ue;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.contactstab.tab.ContactstabTabKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1ue;->A01:Ljava/lang/Boolean;

    sput v2, LX/1ue;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/1ue;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1ua;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/1ua;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public static A07(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.games.tab.plugins.core.GamesTabCoreKillSwitch"

    const-string v1, "com.facebook.messaging.games.tab.plugins.core.tabcontent.GamesTabContentImplementation"

    const-string/jumbo v0, "messaging.games.tab.core.tabcontent.GamesTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v3, p0, LX/1ua;->A06:Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/1un;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/1un;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1un;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.games.tab.core.GamesTabCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1un;->A01:Ljava/lang/Boolean;

    sput v2, LX/1un;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/1un;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1ua;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/1ua;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public static A08(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.homebase.plugins.tab.HomebaseTabKillSwitch"

    const-string v1, "com.facebook.messaging.homebase.plugins.tab.tabcontent.HomebaseTabContentImplementation"

    const-string/jumbo v0, "messaging.homebase.tab.tabcontent.HomebaseTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v3, p0, LX/1ua;->A07:Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1vD;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1vD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/1vD;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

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

    iput-object v0, p0, LX/1ua;->A0O:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/1ua;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A09(LX/1ua;)Z
    .locals 9

    iget-object v0, p0, LX/1ua;->A0P:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.InboxJewelJeweltabCoreKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent.JewelTabContentImplementation"

    const-string/jumbo v0, "messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1ua;->A0Y:LX/1u2;

    new-instance v4, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v4, p0, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/1up;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/1up;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1up;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.jeweltab.core.InboxJewelJeweltabCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1up;->A01:Ljava/lang/Boolean;

    sput v2, LX/1up;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/1up;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1ua;->A0Y:LX/1u2;

    new-instance v4, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1ua;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v1, p0, LX/1ua;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A0A(LX/1ua;)Z
    .locals 21

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1ua;->A0Q:Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v8, LX/1ua;->A0a:LX/1lm;

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.InboxTabCoreKillSwitch"

    const-string v9, "com.facebook.messaging.inbox.tab.plugins.core.tabcontent.InboxTabContentImplementation"

    const-string/jumbo v12, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    const-wide/16 v3, 0x4

    sget-wide v6, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v10, LX/0f3;->A02:J

    and-long v6, v3, v10

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, v8, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v8, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v8, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v5, v8, LX/1ua;->A0f:LX/1u0;

    iget-object v2, v8, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v8, LX/1ua;->A0i:Z

    iget v0, v8, LX/1ua;->A0b:I

    new-instance v15, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move/from16 v20, v0

    move/from16 p0, v1

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)V

    :goto_0
    iput-object v15, v8, LX/1ua;->A09:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v8, LX/1ua;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, v8, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1uc;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1uc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v2, v5, v1}, LX/1uc;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v9, v8, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v8, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v5, v8, LX/1ua;->A0f:LX/1u0;

    iget-object v2, v8, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v8, LX/1ua;->A0i:Z

    iget v0, v8, LX/1ua;->A0b:I

    new-instance v15, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move/from16 v20, v0

    move/from16 p0, v1

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/1ua;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_3
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v10

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :cond_6
    iget-object v1, v8, LX/1ua;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v14

    :cond_7
    return v13
.end method

.method public static A0B(LX/1ua;)Z
    .locals 9

    iget-object v0, p0, LX/1ua;->A0R:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.moretab.plugins.core.MoretabCoreKillSwitch"

    const-string v1, "com.facebook.messaging.moretab.plugins.core.tabcontent.MoreTabContentImplementation"

    const-string/jumbo v0, "messaging.moretab.core.tabcontent.MoreTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/1ua;->A0f:LX/1u0;

    iget-object v4, p0, LX/1ua;->A0Y:LX/1u2;

    new-instance v0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v0, p0, LX/1ua;->A0A:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1uk;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1uk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/1uk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/1ua;->A0f:LX/1u0;

    iget-object v4, p0, LX/1ua;->A0Y:LX/1u2;

    new-instance v0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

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

    iput-object v0, p0, LX/1ua;->A0R:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/1ua;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A0C(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.privatereplytab.PrivateReplyTabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.privatereplytab.tabcontent.PrivateReplyTabContentImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.privatereplytab.tabcontent.PrivateReplyTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0c:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/1ua;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

    move-result-object v0

    iput-object v0, p0, LX/1ua;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1ui;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1ui;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v1}, LX/1ui;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0c:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/1ua;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

    move-result-object v0

    iput-object v0, p0, LX/1ua;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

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

    iput-object v0, p0, LX/1ua;->A0S:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/1ua;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A0D(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0T:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.tabcontent.BusinessToolsTabContentImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.tabcontent.BusinessToolsTabContentImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/1ua;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    move-result-object v0

    iput-object v0, p0, LX/1ua;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1ug;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1ug;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/1ug;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1uh;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1, v0}, LX/1ua;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    move-result-object v0

    iput-object v0, p0, LX/1ua;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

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

    iput-object v0, p0, LX/1ua;->A0T:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/1ua;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method public static A0E(LX/1ua;)Z
    .locals 9

    iget-object v0, p0, LX/1ua;->A0U:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.peopletab.plugins.tab.PeopletabTabKillSwitch"

    const-string v1, "com.facebook.messaging.peopletab.plugins.tab.tabcontent.PeopleTabContentImplementation"

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1ua;->A0Y:LX/1u2;

    new-instance v4, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v4, p0, LX/1ua;->A0D:Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/1ur;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/1ur;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1ur;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.PeopletabTabKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1ur;->A01:Ljava/lang/Boolean;

    sput v2, LX/1ur;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/1ur;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1ua;->A0Y:LX/1u2;

    new-instance v4, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1ua;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v1, p0, LX/1ua;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A0F(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.search.plugins.tab.SearchTabKillSwitch"

    const-string v1, "com.facebook.messaging.search.plugins.tab.tabcontent.SearchTabContentImplementation"

    const-string/jumbo v0, "messaging.search.tab.tabcontent.SearchTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1ua;->A0f:LX/1u0;

    new-instance v4, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v4, p0, LX/1ua;->A0E:Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/1vH;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/1vH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1vH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.search.tab.SearchTabKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1vH;->A01:Ljava/lang/Boolean;

    sput v2, LX/1vH;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/1vH;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v2, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1ua;->A0f:LX/1u0;

    new-instance v4, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1ua;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/1ua;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public static A0G(LX/1ua;)Z
    .locals 13

    iget-object v0, p0, LX/1ua;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.settings.mesettings.plugins.core.SettingsMesettingsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.settings.mesettings.plugins.core.tabcontent.MeSettingTabContentImplementation"

    const-string/jumbo v0, "messaging.settings.mesettings.core.tabcontent.MeSettingTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v9, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/1ua;->A0f:LX/1u0;

    iget-object v11, p0, LX/1ua;->A0Y:LX/1u2;

    new-instance v7, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v7, p0, LX/1ua;->A0F:Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/1uz;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/1uz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1uz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.settings.mesettings.core.SettingsMesettingsCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1uz;->A01:Ljava/lang/Boolean;

    sput v2, LX/1uz;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/1uz;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v12, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v9, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/1ua;->A0f:LX/1u0;

    iget-object v11, p0, LX/1ua;->A0Y:LX/1u2;

    new-instance v7, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1ua;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/1ua;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public static A0H(LX/1ua;)Z
    .locals 7

    iget-object v0, p0, LX/1ua;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1ua;->A0a:LX/1lm;

    const-string v2, "com.facebook.messaging.socialmessenger.creation.plugins.tab.SocialmessengerCreationTabKillSwitch"

    const-string v1, "com.facebook.messaging.socialmessenger.creation.plugins.tab.tabcontent.SocialMessengerCreationTabContentImplementation"

    const-string/jumbo v0, "messaging.socialmessenger.creation.tab.tabcontent.SocialMessengerCreationTabContentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ua;->A0g:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v3, p0, LX/1ua;->A0G:Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1ua;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1ua;->A0e:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/1vF;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/1vF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1vF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialmessenger.creation.tab.SocialmessengerCreationTabKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1vF;->A01:Ljava/lang/Boolean;

    sput v2, LX/1vF;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/1vF;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ua;->A0c:Landroid/content/Context;

    iget-object v1, p0, LX/1ua;->A0h:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1ua;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1ua;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/1ua;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method
