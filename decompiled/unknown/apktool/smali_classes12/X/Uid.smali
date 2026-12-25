.class public final LX/Uid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jj;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

.field public A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;

.field public A03:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

.field public A04:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0Wk;

.field public final A0B:LX/0Wk;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/Dr9;

.field public final A0E:LX/8Fv;

.field public final A0F:LX/1u0;

.field public final A0G:LX/1ll;

.field public final A0H:LX/1lm;

.field public final A0I:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public final A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0K:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Uid;->A0D:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Uid;->A0G:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Uid;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Uid;->A0H:LX/1lm;

    iput-object p1, p0, LX/Uid;->A09:Landroid/content/Context;

    iput-object p4, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Uid;->A0B:LX/0Wk;

    iput-object p3, p0, LX/Uid;->A0A:LX/0Wk;

    iput-object p6, p0, LX/Uid;->A0F:LX/1u0;

    iput-object p5, p0, LX/Uid;->A0E:LX/8Fv;

    iput-object p7, p0, LX/Uid;->A0I:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iput-object p8, p0, LX/Uid;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/Uid;->A0K:LX/1tz;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A01:LX/0Wk;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A03:LX/13Y;

    new-instance v0, LX/OSa;

    invoke-direct {v0}, LX/OSa;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A05:LX/OSa;

    const v0, 0x3022f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A01:LX/0Wk;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A03:LX/13Y;

    new-instance v0, LX/OSa;

    invoke-direct {v0}, LX/OSa;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A04:LX/OSa;

    const/4 v1, 0x2

    new-instance v0, LX/VVj;

    invoke-direct {v0, v2, v1}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A01:LX/0Wk;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A03:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A03()Z
    .locals 8

    iget-object v0, p0, LX/Uid;->A05:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Uid;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation"

    const-string v0, "messaging.aibot.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uid;->A0G:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Uid;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uid;->A0A:LX/0Wk;

    invoke-static {v2, v0, v1}, LX/Uid;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Uid;->A01:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Uid;->A05:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Uid;->A0D:LX/Dr9;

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

    iget-object v6, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Uid;->A0A:LX/0Wk;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/UZh;->A00:LX/UZh;

    sget-object v0, LX/OSC;->A00:LX/OSC;

    invoke-virtual {v0, v6}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/UZh;->A02(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v6}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v6, v2}, LX/UZh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/UZh;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uid;->A09:Landroid/content/Context;

    invoke-static {v0, v4, v6}, LX/Uid;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Uid;->A01:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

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

    iput-object v0, p0, LX/Uid;->A05:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Uid;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/Uid;->A06:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/Uid;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation"

    const-string v0, "messaging.aibot.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uid;->A0G:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Uid;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uid;->A0A:LX/0Wk;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A01:LX/0Wk;

    new-instance v0, LX/1v7;

    invoke-direct {v0}, LX/1v7;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A03:LX/1v7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Uid;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Uid;->A06:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/Uid;->A0D:LX/Dr9;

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
    invoke-static {v5, v6, v1}, LX/1v3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Uid;->A0A:LX/0Wk;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/OSC;->A00:LX/OSC;

    invoke-virtual {v0, v6}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, LX/UZh;->A00:LX/UZh;

    invoke-virtual {v0, v5, v1}, LX/UZh;->A02(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const v0, 0x20037

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlI;

    invoke-static {v0}, LX/LlI;->A00(LX/LlI;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb018f2d66L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/Uid;->A09:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A01:LX/0Wk;

    new-instance v0, LX/1v7;

    invoke-direct {v0}, LX/1v7;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Uid;->A06:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/Uid;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method

.method private A05()Z
    .locals 9

    iget-object v0, p0, LX/Uid;->A07:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Uid;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation"

    const-string v0, "messaging.aibot.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uid;->A0G:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Uid;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uid;->A0A:LX/0Wk;

    invoke-static {v2, v0, v1}, LX/Uid;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Uid;->A03:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Uid;->A07:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/Uid;->A0D:LX/Dr9;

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
    invoke-static {v4, v5, v1}, LX/1v3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Uid;->A0A:LX/0Wk;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v7, 0x20037

    sget-object v6, LX/UZh;->A00:LX/UZh;

    sget-object v0, LX/OSC;->A00:LX/OSC;

    invoke-virtual {v0, v5}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/UZh;->A02(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v5}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v5, v2}, LX/UZh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/UZh;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v0, LX/LlI;

    invoke-static {v0}, LX/LlI;->A00(LX/LlI;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01912d67L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/Uid;->A09:Landroid/content/Context;

    invoke-static {v0, v4, v5}, LX/Uid;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Uid;->A03:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    goto :goto_0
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

    iput-object v0, p0, LX/Uid;->A07:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Uid;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v3
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/Uid;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Uid;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation"

    const-string v0, "messaging.aibot.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uid;->A0G:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Uid;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uid;->A0A:LX/0Wk;

    invoke-static {v2, v0, v1}, LX/Uid;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Uid;->A04:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Uid;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Uid;->A0D:LX/Dr9;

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
    invoke-static {v4, v5, v1}, LX/1v3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Uid;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Uid;->A0A:LX/0Wk;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/OWm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/OWm;->A09:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uid;->A09:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/Uid;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Uid;->A04:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;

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

    iput-object v0, p0, LX/Uid;->A08:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Uid;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method


# virtual methods
.method public Dc1()Ljava/util/List;
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v3, p0, LX/Uid;->A0H:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v7, "getTabToolbarButtonModel"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget v1, p0, LX/Uid;->A00:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_3

    invoke-direct {p0}, LX/Uid;->A04()Z

    move-result v1

    invoke-direct {p0}, LX/Uid;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/Uid;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/Uid;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, p0, LX/Uid;->A00:I

    :cond_3
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p0}, LX/Uid;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/Uid;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;

    new-instance v8, LX/2ZG;

    invoke-direct {v8}, LX/2ZG;-><init>()V

    iget-object v2, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145a98

    invoke-static {v2, v8, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iget-object v1, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1pt;->A4A:LX/1pt;

    invoke-static {v2, v1, v0}, LX/2ZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;)LX/23E;

    move-result-object v0

    iput-object v0, v8, LX/2ZG;->A02:LX/23E;

    const-string v0, "MetaAiInfoButton"

    invoke-static {v8, v0, v4}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/Uid;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v9, p0, LX/Uid;->A03:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    new-instance v8, LX/2ZG;

    invoke-direct {v8}, LX/2ZG;-><init>()V

    iget-object v2, v9, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14060f

    invoke-static {v2, v8, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iget-object v1, v9, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v1}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    :goto_0
    invoke-static {v2, v1, v0}, LX/2ZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;)LX/23E;

    move-result-object v0

    iput-object v0, v8, LX/2ZG;->A02:LX/23E;

    const-string v0, "MetaAiNewThreadButton"

    invoke-static {v8, v0, v4}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1pt;->A2B:LX/1pt;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/Uid;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v9, p0, LX/Uid;->A01:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

    new-instance v8, LX/2ZG;

    invoke-direct {v8}, LX/2ZG;-><init>()V

    iget-object v1, v9, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14063c

    invoke-static {v1, v8, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iget-object v1, v9, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v1}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/1pt;->A1i:LX/1pt;

    :goto_2
    const/16 v1, 0x14

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/2ZH;->A01(LX/1pt;II)LX/23E;

    move-result-object v0

    iput-object v0, v8, LX/2ZG;->A02:LX/23E;

    iget-object v0, v9, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3QX;

    iput-object v0, v8, LX/2ZG;->A04:LX/3Gj;

    const-string v0, "MetaAiHistoryButton"

    invoke-static {v8, v0, v4}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    sget-object v2, LX/1pt;->A6u:LX/1pt;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {p0}, LX/Uid;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, LX/Uid;->A04:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;

    iget-object v9, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A01:LX/0Wk;

    invoke-static {v0, v9}, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/OWm;

    move-result-object v8

    new-instance v7, LX/2ZG;

    invoke-direct {v7}, LX/2ZG;-><init>()V

    iget-object v2, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14084e

    invoke-static {v2, v7, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    if-eqz v8, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, LX/1pt;->A0o:LX/1pt;

    goto :goto_5

    :goto_4
    iget-boolean v1, v8, LX/OWm;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-boolean v0, v8, LX/OWm;->A06:Z

    if-nez v0, :cond_9

    sget-object v0, LX/1pt;->A0p:LX/1pt;

    :goto_5
    invoke-static {v2, v9, v0}, LX/2ZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;)LX/23E;

    move-result-object v0

    iput-object v0, v7, LX/2ZG;->A02:LX/23E;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_a

    iget-boolean v0, v8, LX/OWm;->A05:Z

    if-ne v0, v1, :cond_a

    const/4 v2, 0x1

    :cond_a
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v7, LX/2ZG;->A08:Z

    const-string v0, "MetaAiVoiceAudioButton"

    invoke-static {v7, v0, v4}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, p0, LX/Uid;->A00:I

    if-ne v1, v5, :cond_f

    invoke-direct {p0}, LX/Uid;->A04()Z

    move-result v1

    invoke-direct {p0}, LX/Uid;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/Uid;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/Uid;->A06()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    iput v1, p0, LX/Uid;->A00:I

    :cond_f
    if-ge v2, v1, :cond_10

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_10
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public F0D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/Uid;->A0H:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onClick"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MetaAiInfoButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Uid;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/Uid;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;

    const v0, 0x20037

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlI;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/LlI;->A00(LX/LlI;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb018f2d66L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A03:LX/1v7;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/info/MetaAiInfoTabToolbarButtonImplementation;->A01:LX/0Wk;

    invoke-virtual {v1, v0}, LX/1v7;->A00(LX/0Wk;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-string v0, "MetaAiNewThreadButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/Uid;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, LX/Uid;->A03:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/UZh;->A00:LX/UZh;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/UZh;->A00(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Twr;

    if-eqz v4, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v1, v4, LX/Twr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v1}, LX/UZh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v7, v1, v2, v0}, LX/UZh;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x20037

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlI;

    invoke-static {v0}, LX/LlI;->A00(LX/LlI;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01912d67L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A05:LX/j4H;

    invoke-interface {v0, p1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    const-string v0, "MetaAiHistoryButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Uid;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v8, p0, LX/Uid;->A01:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/UZh;->A00:LX/UZh;

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/UZh;->A00(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Twr;

    if-eqz v7, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v8, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v1, v7, LX/Twr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v1}, LX/UZh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v4, v1, v2, v0}, LX/UZh;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v8, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A05:LX/OSa;

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3QX;

    iget v2, v0, LX/3QX;->A06:I

    const/4 v1, 0x6

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v7, p1, v8}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v4, v0, v2}, LX/OSa;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    const-string v0, "MetaAiVoiceAudioButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/Uid;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, p0, LX/Uid;->A04:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A01:LX/0Wk;

    invoke-static {v1}, LX/UZh;->A00(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Twr;

    if-eqz v4, :cond_5

    iget-object v2, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/OWm;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/OWm;->A09:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/OWm;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/YrH;

    invoke-virtual {v0, v4}, LX/YrH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    :goto_0
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_6
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FHH(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Uid;->A0H:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0C(LX/1lm;)V

    return-void
.end method

.method public FKn(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Uid;->A0H:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0D(LX/1lm;)V

    const/4 v0, 0x0

    return v0
.end method

.method public FlZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Uid;->A0H:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0E(LX/1lm;)V

    return-void
.end method

.method public Fq8(LX/1Wa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Uid;->A0H:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onVisible"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MetaAiHistoryButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Uid;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/Uid;->A01:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

    sget-object v4, LX/UZh;->A00:LX/UZh;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/UZh;->A00(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Twr;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    iget-object v1, v1, LX/Twr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v1}, LX/UZh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v4, v1, v3, v0}, LX/UZh;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A05:LX/OSa;

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3QX;

    iget v1, v0, LX/3QX;->A06:I

    iget-object v0, v3, LX/OSa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OY2;

    invoke-static {v3}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    iget-object v5, v0, LX/5UI;->A00:LX/5Uv;

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/OY2;->A03(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
