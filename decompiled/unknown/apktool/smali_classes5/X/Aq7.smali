.class public final LX/Aq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onRsysCallActive$1"


# instance fields
.field public final synthetic A00:LX/6JB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6JB;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Aq7;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Aq7;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v7, p0

    iget-object v4, v7, LX/Aq7;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v6, v7, LX/Aq7;->A00:LX/6JB;

    iget-object v5, v6, LX/6JB;->A1B:LX/21m;

    iget-object v1, v5, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v0

    :cond_3
    iget-object v0, v6, LX/6JB;->A1U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSv;

    invoke-interface {v0, v4, v3, v2}, LX/BSv;->ExZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v5, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v4}, LX/SZi;->EmC(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/Aq7;->A00:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0B(LX/6JB;)LX/Af3;

    move-result-object v0

    iget-object v0, v0, LX/Af3;->A00:LX/Af1;

    iget-object v5, v0, LX/Af1;->A00:LX/Af2;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/Af2;->A0e:LX/1lm;

    const-string/jumbo v0, "rtc.calllifecycle.CallLifecyclePluginInterfaceSpec"

    const-string v2, "onCallActive"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v5}, LX/Af2;->A00(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.callaudio.CallAudioCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v10, v5, LX/Af2;->A02:Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    iget-object v0, v10, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v1, :cond_6

    invoke-static {v10}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v0

    invoke-static {v0}, LX/AgY;->A00(LX/6Ka;)Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;->setAudioOutputRoute(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V

    :cond_6
    iget-object v12, v10, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0D:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81063500072e9eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v9, LX/6b6;->A0A:LX/1Aa;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81063500032e9cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-interface {v11, v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    iget-object v0, v10, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0H:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableNoiseSuppression(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v5}, LX/Af2;->A04(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.missedcall.MissedCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v9, v5, LX/Af2;->A0A:Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    const/4 v10, 0x0

    iget-object v0, v9, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/21u;

    iget-object v1, v9, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A09:LX/AsU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v6, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v7, v4, v10}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v6

    iput-object v6, v9, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A00:LX/4Xn;

    const/16 v0, 0x34

    new-instance v1, LX/Pm2;

    invoke-direct {v1, v9, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v5}, LX/Af2;->A01(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v1, v5, LX/Af2;->A04:Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;

    iget-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;->A00:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    if-eqz v9, :cond_c

    iget-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/callsurfacelogger/CallSurfaceLoggingLifecycyle;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "rtc_call_surface_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;->A00:Ljava/lang/String;

    const-string v0, "call_surface"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;->A01:Ljava/lang/String;

    const-string v0, "call_trigger"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;->A02:Ljava/lang/String;

    const-string v0, "entry_to_call_surface"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v6, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_c
    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v5}, LX/Af2;->A03(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.logging.LoggingCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v9, v5, LX/Af2;->A09:Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v6

    const/16 v0, 0x33

    new-instance v1, LX/Pm2;

    invoke-direct {v1, v9, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v5, LX/Af2;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.callprefs.CallPrefsCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.callprefs.CallPrefsCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v5, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/rtc/plugins/calllifecycle/callprefs/CallPrefsCallLifecycle;

    invoke-direct {v6, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/callprefs/CallPrefsCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_1
    iput-object v6, v5, LX/Af2;->A03:Lcom/facebook/rtc/plugins/calllifecycle/callprefs/CallPrefsCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v5, LX/Af2;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    iget-object v0, v5, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_13

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_13
    invoke-static {v3, v8, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_14

    iget-object v1, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/rtc/plugins/calllifecycle/callprefs/CallPrefsCallLifecycle;

    invoke-direct {v6, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/callprefs/CallPrefsCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1

    :cond_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Af2;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_d

    :goto_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, -0x692188b8

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v0, v5, LX/Af2;->A0K:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v6, :cond_19

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.callprefs.CallPrefsCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const v0, 0x10231

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x208107de00013984L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    sget-object v0, LX/6b6;->A09:LX/1Aa;

    invoke-interface {v10, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_17

    sget-object v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v9}, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;->setHdVideoUserPreference(Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_17
    :try_start_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_18

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v0, v5, LX/Af2;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_1f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.afterhours.AfterHoursCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.afterhours.AfterHoursCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v5, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;

    invoke-direct {v9, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_5
    iput-object v9, v5, LX/Af2;->A01:Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v5, LX/Af2;->A0J:Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    iget-object v0, v5, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1b

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_1c

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_1c
    invoke-static {v3, v8, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_1d

    iget-object v1, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;

    invoke-direct {v9, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_5

    :cond_1d
    move-object v0, v6

    goto :goto_6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_1
    move-exception v0

    :try_start_f
    iput-object v6, v5, LX/Af2;->A0J:Ljava/lang/Object;

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :try_start_10
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_d

    :goto_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v0, v5, LX/Af2;->A0J:Ljava/lang/Object;

    if-eq v0, v6, :cond_23

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.afterhours.AfterHoursCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v11, v5, LX/Af2;->A01:Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;

    const/4 v10, 0x0

    invoke-static {v7, v4, v10}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v0

    iget-object v9, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v11, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;->A02:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9II;

    iget-object v13, v11, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v13, v9}, LX/9II;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v11, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v12

    const-wide v0, 0x8101ee001314bfL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v13, v9}, LX/9II;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v10, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    new-instance v14, LX/dkW;

    invoke-direct {v14, v9, v11, v10, v4}, LX/dkW;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BC1;

    iget-boolean v0, v0, LX/BC1;->A00:Z

    if-nez v0, :cond_21

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BC1;

    const/4 v11, 0x1

    new-instance v1, LX/DWU;

    invoke-direct {v1}, LX/DWU;-><init>()V

    iget-object v9, v1, LX/DWU;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "page_id"

    invoke-virtual {v9, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/BC1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4yD;

    new-instance v9, LX/GrS;

    invoke-direct {v9, v1, v13, v11}, LX/GrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/cMU;

    invoke-direct {v1, v14, v11}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    const-string v0, "biz_rtc_hours_query"

    invoke-virtual {v10, v1, v0, v9}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    iput-boolean v11, v12, LX/BC1;->A00:Z

    goto :goto_9

    :cond_20
    iget-object v0, v11, Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aga;

    invoke-virtual {v0, v10, v7, v7}, LX/Aga;->A00(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_21
    :goto_9
    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_22
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v0, v5, LX/Af2;->A0R:Ljava/lang/Object;

    if-nez v0, :cond_29

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.silencedcall.SilencedCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.silencedcall.SilencedCallLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v0, v5, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;

    invoke-direct {v9, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_a
    iput-object v9, v5, LX/Af2;->A0G:Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, v5, LX/Af2;->A0R:Ljava/lang/Object;

    goto :goto_e

    :cond_24
    iget-object v0, v5, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_25

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_26

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_26
    invoke-static {v3, v8, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_27

    iget-object v1, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v0, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;

    invoke-direct {v9, v0, v1}, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_a

    :cond_27
    move-object v0, v6

    goto :goto_b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_2
    move-exception v0

    :try_start_14
    iput-object v6, v5, LX/Af2;->A0R:Ljava/lang/Object;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    :try_start_15
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_d
    const v0, -0x692188b8

    goto/16 :goto_19

    :goto_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_28

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v0, v5, LX/Af2;->A0R:Ljava/lang/Object;

    if-eq v0, v6, :cond_43

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.silencedcall.SilencedCallLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    iget-object v8, v5, LX/Af2;->A0G:Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    invoke-static {v7, v4, v5}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v11

    invoke-virtual {v11}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v9, :cond_40

    iget v0, v9, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_40

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A00:LX/4Xn;

    if-eqz v0, :cond_2a

    invoke-static {v0, v8}, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A01(LX/4Xn;Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;)V

    :cond_2a
    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2b
    iput-object v11, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A00:LX/4Xn;

    const-string v0, "incoming_calls_1"

    iget-object v6, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A03:Landroid/content/Context;

    invoke-static {v6, v0}, LX/AqJ;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_f

    :cond_2c
    const/16 v16, 0x0

    :goto_f
    if-eqz v16, :cond_2e

    iget-object v13, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A05:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Apc;

    iget-object v0, v0, LX/Apc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v9}, LX/Ah1;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v12, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v12, :cond_2e

    const-string v0, "notification"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/NotificationManager;

    if-eqz v0, :cond_2d

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2d
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-virtual {v2}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget v0, v0, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v5, 0x1

    if-eq v0, v1, :cond_2d
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_3
    const/4 v5, 0x0

    :cond_2d
    :try_start_18
    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Apc;

    iget-object v0, v2, LX/Apc;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v2, v12, v0, v1, v5}, LX/Apc;->A00(LX/Apc;Ljava/lang/String;JZ)LX/B42;

    move-result-object v2

    const/4 v15, 0x1

    iget-boolean v1, v2, LX/B42;->A01:Z

    const/4 v14, 0x1

    move-object v0, v7

    if-eq v1, v10, :cond_2f

    goto :goto_10

    :cond_2e
    const/4 v15, 0x0

    :goto_10
    const/4 v14, 0x0

    move-object/from16 v0, v16

    :cond_2f
    iput-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A01:Ljava/lang/Integer;

    const/16 v1, 0x35

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v8, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, v10}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x10101b900061e29L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v13, 0x1

    invoke-static {v4}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x10101b900091e2bL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_30

    const/16 v1, 0x29

    :cond_30
    const-string v0, "dnd_silenced"

    invoke-virtual {v12, v1, v0, v10}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    goto :goto_11

    :cond_31
    const/4 v13, 0x0

    goto :goto_12

    :goto_11
    const/16 v17, 0x1

    :cond_32
    :goto_12
    if-eqz v16, :cond_40

    iget-object v9, v9, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v14, :cond_34

    const-string v1, "preserved_repeat_caller"

    :goto_13
    const/4 v13, 0x3

    const-string v0, "decision"

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    iget-object v0, v8, Lcom/facebook/rtc/plugins/calllifecycle/silencedcall/SilencedCallLifecycle;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Apc;

    iget-object v0, v0, LX/Apc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ring_via_notification_channel"

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "interruption_filter"

    const-string v0, "notification"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_33

    check-cast v1, Landroid/app/NotificationManager;

    :goto_14
    const-string/jumbo v6, "unknown"

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v1

    if-eq v1, v10, :cond_38

    goto :goto_15

    :cond_33
    const/4 v1, 0x0

    goto :goto_14

    :cond_34
    if-nez v13, :cond_35

    const-string v1, "not_ended_end_early_off"

    goto :goto_13

    :cond_35
    if-eqz v17, :cond_36

    const-string v1, "ended_early"

    goto :goto_13

    :cond_36
    const-string v1, "not_ended_call_not_found"

    goto :goto_13

    :goto_15
    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    if-eq v1, v13, :cond_39

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3a

    const-string v6, "alarms"

    goto :goto_16

    :cond_37
    const-string v6, "priority"

    goto :goto_16

    :cond_38
    const-string v6, "all"

    goto :goto_16

    :cond_39
    const-string v6, "none"

    :cond_3a
    :goto_16
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v8, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v11, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v15, :cond_3d

    iget-object v2, v2, LX/B42;->A00:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "repeat_callers_allowed"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3b

    const/4 v14, 0x1

    :cond_3b
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "history_hit"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_3c

    const-string v1, "none"

    goto :goto_17

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-gez v0, :cond_3e

    const-string v1, "lt_1m"

    :goto_17
    const-string v0, "prior_call_age_bucket"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object v10, LX/4py;->A2h:LX/4py;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v4

    move-object v14, v9

    move-object v15, v8

    invoke-static/range {v10 .. v15}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_18

    :cond_3e
    const-wide/32 v1, 0x493e0

    cmp-long v0, v5, v1

    if-gez v0, :cond_3f

    const-string v1, "1m_5m"

    goto :goto_17

    :cond_3f
    const-string v1, "5m_15m"

    goto :goto_17
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_40
    :goto_18
    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_41
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1a
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_4
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x30e3d3dc

    :goto_19
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_42
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_43
    :goto_1a
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
