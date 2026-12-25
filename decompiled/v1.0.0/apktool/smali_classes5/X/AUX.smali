.class public final LX/AUX;
.super LX/Pmt;
.source ""


# static fields
.field public static final A0K:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/BEF;

.field public A02:LX/BEF;

.field public A03:LX/Atb;

.field public A04:Ljava/util/concurrent/Future;

.field public A05:Ljava/util/concurrent/Future;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/BVX;

.field public final A0H:LX/SVK;

.field public final A0I:LX/SaU;

.field public final A0J:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/AUY;->A0E:LX/AUY;

    sget-object v1, LX/AUY;->A09:LX/AUY;

    sget-object v2, LX/AUY;->A0A:LX/AUY;

    sget-object v3, LX/AUY;->A0B:LX/AUY;

    sget-object v4, LX/AUY;->A0C:LX/AUY;

    sget-object v5, LX/AUY;->A0F:LX/AUY;

    filled-new-array/range {v0 .. v5}, [LX/AUY;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/AUX;->A0K:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/AUX;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/AUX;->A08:Landroid/content/Context;

    const v0, 0x10191

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUX;->A0D:LX/13Y;

    const v0, 0x2802a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUX;->A0C:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUX;->A0E:LX/13Y;

    const v1, 0x14145

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AUX;->A0B:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AUX;->A0F:LX/13Y;

    const v0, 0x101ac

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUX;->A0A:LX/13Y;

    new-instance v0, LX/AUZ;

    invoke-direct {v0, p0}, LX/AUZ;-><init>(LX/AUX;)V

    iput-object v0, p0, LX/AUX;->A0J:Ljava/lang/Runnable;

    const/4 v1, 0x5

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v1}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUX;->A0H:LX/SVK;

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUX;->A0G:LX/BVX;

    new-instance v0, LX/AUa;

    invoke-direct {v0, p0}, LX/AUa;-><init>(LX/AUX;)V

    iput-object v0, p0, LX/AUX;->A0I:LX/SaU;

    return-void
.end method

.method public static final A00(LX/AUX;LX/BEF;)V
    .locals 5

    iput-object p1, p0, LX/AUX;->A02:LX/BEF;

    iget-wide v3, p1, LX/BEF;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    iget-object v1, p0, LX/AUX;->A05:Ljava/util/concurrent/Future;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, LX/AUX;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/AUX;->A0J:Ljava/lang/Runnable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/AUX;->A05:Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final A01(LX/AUX;Z)V
    .locals 4

    iget-object v0, p0, LX/AUX;->A04:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/AUX;->A04:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/AUX;->A01:LX/BEF;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AUX;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDF;

    iget-object v0, v1, LX/BDF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5R0;

    iget-object v0, v1, LX/BDF;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x2750

    invoke-virtual {v2, v1, v0}, LX/5R0;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_0
    iput-object v3, p0, LX/AUX;->A01:LX/BEF;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0h(LX/SVT;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AUX;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/AUX;->A06:Z

    iget-object v0, p0, LX/AUX;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/AUX;->A0H:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v0, p0, LX/AUX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa0;

    iget-object v0, p0, LX/AUX;->A0G:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    invoke-virtual {p0}, LX/AUX;->A0p()V

    const-string v4, "All"

    iget-object v3, p0, LX/AUX;->A08:Landroid/content/Context;

    iget-object v2, p0, LX/AUX;->A0I:LX/SaU;

    iget-object v1, p0, LX/AUX;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Pmt;->A01:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_rtc_incall_plugins_interfaces_notification_feature_NotificationFeatureInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Atc;

    new-instance v0, LX/Atb;

    invoke-direct {v0, v1}, LX/Atb;-><init>(LX/Atc;)V

    iput-object v0, p0, LX/AUX;->A03:LX/Atb;

    iget-object v0, v0, LX/Atb;->A00:LX/Atc;

    iget-object v4, v0, LX/Atc;->A00:LX/Ata;

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/Ata;->A0W:LX/1lm;

    const-string v0, "messaging.rtc.incall.notification.feature.NotificationFeatureInterfaceSpec"

    const-string v5, "onTaken"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/Ata;->A09(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.effect.interactive.InteractiveEffectNotificationFeature"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/Ata;->A08:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A01(LX/SaU;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/Ata;->A0F(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.userstateupdate.UserStateUpdateImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v4, LX/Ata;->A0E:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A02(LX/SaU;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v4}, LX/Ata;->A03(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.avatar.AvatarImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v4, LX/Ata;->A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A01(LX/SaU;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v4}, LX/Ata;->A0E(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.screensharing.ScreenSharingImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v4, LX/Ata;->A0D:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A01(LX/SaU;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v4}, LX/Ata;->A02(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.audiooutput.AudioOutputImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, v4, LX/Ata;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A01(LX/SaU;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v4}, LX/Ata;->A0G(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.voiceactivity.VoiceActivityImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v1, v4, LX/Ata;->A0F:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A01(LX/SaU;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v4}, LX/Ata;->A0C(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.moderatorcontrols.ModeratorControlsImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v1, v4, LX/Ata;->A0B:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A01(LX/SaU;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v4}, LX/Ata;->A01(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.audioevents.AudioEventsImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v1, v4, LX/Ata;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audioevents/AudioEventsImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audioevents/AudioEventsImplementation;->A01(LX/SaU;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v4}, LX/Ata;->A07(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.coplay.CoplayImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v1, v4, LX/Ata;->A06:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A03(LX/SaU;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v4}, LX/Ata;->A08(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.effect.EffectImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v1, v4, LX/Ata;->A07:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A03(LX/SaU;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v4}, LX/Ata;->A0A(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.groupescalation.GroupEscalationImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v1, v4, LX/Ata;->A09:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A01(LX/SaU;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v4}, LX/Ata;->A0D(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.raisehand.RaiseHandImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v1, v4, LX/Ata;->A0C:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A01(LX/SaU;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-static {v4}, LX/Ata;->A0B(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v1, v4, LX/Ata;->A0A:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A03(LX/SaU;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    invoke-static {v4}, LX/Ata;->A06(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.connectionquality.ConnectionQualityImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    iget-object v1, v4, LX/Ata;->A05:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A03(LX/SaU;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-static {v4}, LX/Ata;->A04(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.calldiagnostics.CallDiagnosticsImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    iget-object v1, v4, LX/Ata;->A03:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A02(LX/SaU;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    invoke-static {v4}, LX/Ata;->A05(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    iget-object v1, v4, LX/Ata;->A04:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;

    iget-object v0, v4, LX/Ata;->A0X:LX/SaU;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A03(LX/SaU;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catch_0
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :cond_1e
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A0k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0l()V
    .locals 6

    iget-object v0, p0, LX/AUX;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/AUX;->A0H:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v2, p0, LX/AUX;->A05:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, LX/AUX;->A05:Ljava/util/concurrent/Future;

    :cond_0
    iput-object v1, p0, LX/AUX;->A02:LX/BEF;

    iget-boolean v0, p0, LX/AUX;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/AUX;->A01(LX/AUX;Z)V

    :cond_1
    iget-object v0, p0, LX/AUX;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa0;

    iget-object v0, p0, LX/AUX;->A0G:LX/BVX;

    invoke-interface {v2, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, p0, LX/AUX;->A03:LX/Atb;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/Atb;->A00:LX/Atc;

    iget-object v4, v0, LX/Atc;->A00:LX/Ata;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, v4, LX/Ata;->A0W:LX/1lm;

    const-string v0, "messaging.rtc.incall.notification.feature.NotificationFeatureInterfaceSpec"

    const-string v3, "onDropped"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/Ata;->A09(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.effect.interactive.InteractiveEffectNotificationFeature"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/Ata;->A08:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A00()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v4}, LX/Ata;->A0F(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.userstateupdate.UserStateUpdateImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/Ata;->A0E:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v4}, LX/Ata;->A03(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.avatar.AvatarImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/Ata;->A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A00()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v4}, LX/Ata;->A0E(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.screensharing.ScreenSharingImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v4, LX/Ata;->A0D:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A00()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v4}, LX/Ata;->A02(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.audiooutput.AudioOutputImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v4, LX/Ata;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A00()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v4}, LX/Ata;->A0G(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.voiceactivity.VoiceActivityImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v4, LX/Ata;->A0F:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A00()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v4}, LX/Ata;->A0C(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.moderatorcontrols.ModeratorControlsImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, v4, LX/Ata;->A0B:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A00()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v4}, LX/Ata;->A01(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.audioevents.AudioEventsImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, v4, LX/Ata;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audioevents/AudioEventsImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audioevents/AudioEventsImplementation;->A00()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v4}, LX/Ata;->A07(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.coplay.CoplayImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, v4, LX/Ata;->A06:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A02()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v4}, LX/Ata;->A08(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.effect.EffectImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v0, v4, LX/Ata;->A07:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A02()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v4}, LX/Ata;->A0A(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.groupescalation.GroupEscalationImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v0, v4, LX/Ata;->A09:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A00()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v4}, LX/Ata;->A0D(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.raisehand.RaiseHandImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v0, v4, LX/Ata;->A0C:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A00()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v4}, LX/Ata;->A0B(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v0, v4, LX/Ata;->A0A:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A02()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v4}, LX/Ata;->A06(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.connectionquality.ConnectionQualityImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    iget-object v0, v4, LX/Ata;->A05:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v4}, LX/Ata;->A04(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.calldiagnostics.CallDiagnosticsImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    iget-object v0, v4, LX/Ata;->A03:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A01()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v4}, LX/Ata;->A05(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    iget-object v0, v4, LX/Ata;->A04:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A02()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catch_0
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_11
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    iput-object v1, p0, LX/AUX;->A03:LX/Atb;

    :cond_12
    return-void
.end method

.method public A0n()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationPresenter"

    return-object v0
.end method

.method public final A0p()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AUX;->A07:Z

    iget-boolean v5, p0, LX/AUX;->A06:Z

    iget-wide v1, p0, LX/AUX;->A00:J

    if-eqz v5, :cond_0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/AUX;->A00:J

    :cond_0
    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ba4;

    new-instance v3, LX/Pqx;

    invoke-direct {v3, p0, v1, v2, v5}, LX/Pqx;-><init>(LX/AUX;JZ)V

    const-wide/16 v1, 0xfa

    check-cast v4, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v4, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v1, p0, LX/AUX;->A05:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void
.end method
