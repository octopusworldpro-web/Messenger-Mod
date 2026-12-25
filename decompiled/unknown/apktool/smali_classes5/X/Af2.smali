.class public final LX/Af2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

.field public A01:Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;

.field public A02:Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

.field public A03:Lcom/facebook/rtc/plugins/calllifecycle/callprefs/CallPrefsCallLifecycle;

.field public A04:Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;

.field public A05:Lcom/facebook/rtc/plugins/calllifecycle/criticalpath/CriticalPathCallLifecycle;

.field public A06:Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;

.field public A07:Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;

.field public A08:Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;

.field public A09:Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;

.field public A0A:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

.field public A0B:Lcom/facebook/rtc/plugins/calllifecycle/moderatorcontrols/ModeratorControlsCallLifecycle;

.field public A0C:Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;

.field public A0D:Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;

.field public A0E:Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;

.field public A0F:Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;

.field public A0G:Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;

.field public A0H:Lcom/facebook/rtc/plugins/calllifecycle/voicemail/VoicemailCallLifecycle;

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

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public final A0a:Landroid/content/Context;

.field public final A0b:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0c:LX/Dr9;

.field public final A0d:LX/1ll;

.field public final A0e:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Af2;->A0c:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Af2;->A0d:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Af2;->A0e:LX/1lm;

    iput-object p2, p0, LX/Af2;->A0a:Landroid/content/Context;

    iput-object p1, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/Af2;)Z
    .locals 7

    iget-object v0, p0, LX/Af2;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Af2;->A0e:LX/1lm;

    const-string v2, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.callaudio.CallAudioCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/Af2;->A02:Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Af2;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/Af2;->A0T:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Af2;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A01(LX/Af2;)Z
    .locals 7

    iget-object v0, p0, LX/Af2;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Af2;->A0e:LX/1lm;

    const-string v2, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle"

    const-string/jumbo v0, "rtc.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;

    invoke-direct {v1, v0}, Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/Af2;->A04:Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Af2;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;

    invoke-direct {v1, v0}, Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/Af2;->A0U:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Af2;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A02(LX/Af2;)Z
    .locals 7

    iget-object v0, p0, LX/Af2;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Af2;->A0e:LX/1lm;

    const-string v2, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/Af2;->A08:Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Af2;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/Af2;->A0V:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Af2;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A03(LX/Af2;)Z
    .locals 7

    iget-object v0, p0, LX/Af2;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Af2;->A0e:LX/1lm;

    const-string v2, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.logging.LoggingCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.logging.LoggingCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/Af2;->A09:Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Af2;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/Af2;->A0W:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Af2;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A04(LX/Af2;)Z
    .locals 7

    iget-object v0, p0, LX/Af2;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Af2;->A0e:LX/1lm;

    const-string v2, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.missedcall.MissedCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/Af2;->A0A:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Af2;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/Af2;->A0X:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Af2;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A05(LX/Af2;)Z
    .locals 7

    iget-object v0, p0, LX/Af2;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Af2;->A0e:LX/1lm;

    const-string v2, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.preinflation.PreinflationCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.preinflation.PreinflationCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/Af2;->A0E:Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Af2;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/Af2;->A0Y:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Af2;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A06(LX/Af2;)Z
    .locals 7

    iget-object v0, p0, LX/Af2;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Af2;->A0e:LX/1lm;

    const-string v2, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.rsys.RsysCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.rsys.RsysCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/Af2;->A0F:Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Af2;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/Af2;->A0Z:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Af2;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method
