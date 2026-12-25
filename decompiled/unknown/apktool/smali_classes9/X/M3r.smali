.class public final LX/M3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

.field public A0R:Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;

.field public A0S:Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;

.field public A0T:Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;

.field public A0U:Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:[Ljava/lang/String;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/Lgk;)Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;
    .locals 4

    invoke-static {p0, p1, p3, p4}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A00:Landroid/content/Context;

    iput-object p1, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A04:LX/Mex;

    iput-object p4, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A05:LX/Lgk;

    sget-object v0, LX/LYr;->A03:Ljava/util/Map;

    const/16 v0, 0xd

    new-instance v2, LX/ShW;

    invoke-direct {v2, v3, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/ShW;

    invoke-direct {v0, v3, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/LYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LYr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/LYr;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A02:LX/LYr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method private A01()Z
    .locals 9

    iget-object v0, p0, LX/M3r;->A0V:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M3r;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.customthreads.plugins.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow"

    const-string v0, "messaging.customthreads.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3r;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M3r;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3r;->A0K:LX/Lgk;

    invoke-static {v5, v4, v3, v1, v0}, LX/M3r;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/Lgk;)Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    move-result-object v0

    iput-object v0, p0, LX/M3r;->A0Q:Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3r;->A0V:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/M3r;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/M3r;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M3r;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/M3r;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v2, v5, v4, v7}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1W()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    invoke-static {v3, v6}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Low;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    sget-object v0, LX/UYS;->A00:LX/UYS;

    invoke-virtual {v0, v5, v4}, LX/UYS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M3r;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3r;->A0K:LX/Lgk;

    invoke-static {v5, v4, v3, v1, v0}, LX/M3r;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/Lgk;)Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    move-result-object v0

    iput-object v0, p0, LX/M3r;->A0Q:Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3r;->A0V:Ljava/lang/Object;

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

    :cond_6
    iget-object v1, p0, LX/M3r;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v8
.end method

.method private A02()Z
    .locals 13

    iget-object v0, p0, LX/M3r;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3r;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.customthreads.plugins.core.hotlike.threadsettingsrow.ThreadSettingsEmojiRow"

    const-string v0, "messaging.customthreads.core.hotlike.threadsettingsrow.ThreadSettingsEmojiRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3r;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M3r;->A01:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M3r;->A0R:Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3r;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3r;->A04:LX/Dr9;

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

    iget-object v7, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/M3r;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/M3r;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/M3r;->A0H:Lcom/facebook/user/model/User;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;

    invoke-direct {v0, v8, v7}, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M3r;->A0W:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3r;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 13

    iget-object v0, p0, LX/M3r;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3r;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow"

    const-string v0, "messaging.customthreads.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3r;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LNI;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;

    move-result-object v0

    iput-object v0, p0, LX/M3r;->A0S:Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3r;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3r;->A04:LX/Dr9;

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

    iget-object v7, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/M3r;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, p0, LX/M3r;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M3r;->A0H:Lcom/facebook/user/model/User;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v8, v10}, LX/LNI;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;

    move-result-object v0

    iput-object v0, p0, LX/M3r;->A0S:Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;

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

    iput-object v0, p0, LX/M3r;->A0X:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3r;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 13

    iget-object v0, p0, LX/M3r;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3r;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsrow.ThreadSettingsChangeThemeRow"

    const-string v0, "messaging.customthreads.core.theme.threadsettingsrow.ThreadSettingsChangeThemeRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3r;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M3r;->A0T:Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3r;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3r;->A04:LX/Dr9;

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

    iget-object v7, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/M3r;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, p0, LX/M3r;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M3r;->A0H:Lcom/facebook/user/model/User;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M3r;->A0Y:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3r;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 13

    iget-object v0, p0, LX/M3r;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3r;->A0A:LX/1lm;

    const/16 v0, 0x11

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.magicwords.plugins.production.threadsettings.ThreadSettingsMagicWordsRow"

    const-string v0, "messaging.magicwords.production.threadsettings.ThreadSettingsMagicWordsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3r;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M3r;->A0U:Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3r;->A0Z:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M3r;->A04:LX/Dr9;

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

    sget v0, LX/LSN;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSN;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/LSN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M3r;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, p0, LX/M3r;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, p0, LX/M3r;->A0H:Lcom/facebook/user/model/User;

    invoke-static/range {v7 .. v12}, LX/LO2;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M3r;->A0Z:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3r;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M3r;->A0a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M3r;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/M3r;->A04()Z

    move-result v1

    invoke-direct {p0}, LX/M3r;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M3r;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M3r;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M3r;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iput v1, p0, LX/M3r;->A00:I

    :cond_5
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3r;->A04()Z

    move-result v0

    invoke-static {v3, v0}, LX/KDC;->A1b([Ljava/lang/Object;I)Z

    move-result v2

    invoke-direct {p0}, LX/M3r;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    const-string v0, "chat_font_row"

    aput-object v0, v3, v2

    move v2, v1

    :cond_6
    invoke-direct {p0}, LX/M3r;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v2, 0x1

    const-string v0, "change_emoji_row"

    aput-object v0, v3, v2

    move v2, v1

    :cond_7
    invoke-direct {p0}, LX/M3r;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v2, 0x1

    const-string v0, "nicknames_row"

    aput-object v0, v3, v2

    move v2, v1

    :cond_8
    invoke-direct {p0}, LX/M3r;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "magic_words_row"

    aput-object v0, v3, v2

    :cond_9
    iput-object v3, p0, LX/M3r;->A0a:[Ljava/lang/String;

    return-object v3
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v0, p0, LX/M3r;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    :try_start_0
    const-string v1, "change_theme_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/M3r;->A04()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v2, v3}, LX/KDA;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, p0, LX/M3r;->A0T:Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;

    iget-object v3, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M3r;->A0C:LX/MfN;

    iget-object v5, p0, LX/M3r;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/M3r;->A0K:LX/Lgk;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Lgk;)LX/MDN;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_0
    :try_start_3
    const-string v1, "chat_font_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/M3r;->A01()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.customthreads.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v4, p0, LX/M3r;->A0Q:Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A00:Landroid/content/Context;

    const v1, 0x7f140d6b

    invoke-static {v2, v3, v1}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v1, LX/L6q;->A0b:LX/L6q;

    iput-object v1, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v1, 0x31159644

    iput-wide v1, v3, LX/Ltu;->A00:J

    sget-object v1, LX/1qG;->A2j:LX/1qG;

    invoke-static {v1, v6, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v8, LX/1pt;->A79:LX/1pt;

    new-instance v5, LX/LoN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v5, v3, LX/Ltu;->A06:LX/LoN;

    const/4 v2, 0x1

    new-instance v1, LX/MEA;

    invoke-direct {v1, v4, v2}, LX/MEA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/Ltu;->A0A:LX/Vc3;

    const/16 v1, 0x3f

    invoke-static {v3, v4, v1}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    :cond_1
    const-string v1, "change_emoji_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/M3r;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v2, v3}, LX/KDA;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v1, p0, LX/M3r;->A0R:Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;

    iget-object v4, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M3r;->A0C:LX/MfN;

    iget-object v6, p0, LX/M3r;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/MDN;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_2
    const-string v1, "nicknames_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/M3r;->A03()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v2, v3}, LX/KDA;->A1F(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v1, p0, LX/M3r;->A0S:Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;

    invoke-virtual {v1}, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_3
    const-string v1, "magic_words_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/M3r;->A05()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.magicwords.production.threadsettings.ThreadSettingsMagicWordsRow"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v3, p0, LX/M3r;->A0U:Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;

    iget-object v2, p0, LX/M3r;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v2, v1}, Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/MDN;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v4

    :catch_3
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_6
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v6

    :catchall_4
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3r;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3r;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
