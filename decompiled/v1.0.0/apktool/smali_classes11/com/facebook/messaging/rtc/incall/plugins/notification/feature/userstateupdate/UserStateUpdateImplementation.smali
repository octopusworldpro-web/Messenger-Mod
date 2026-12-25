.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/Future;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/Pqu;

.field public final A0C:LX/0T4;

.field public final A0D:LX/Pow;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A03:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A08:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A07:LX/13Y;

    const v0, 0x28329

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0C:LX/0T4;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0A:LX/13Y;

    const v0, 0x40489

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v0, LX/Pqu;

    invoke-direct {v0, p1}, LX/Pqu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0B:LX/Pqu;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A04:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A06:LX/13Y;

    const v0, 0x40488

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A09:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/Pow;

    invoke-direct {v0, p0, v1}, LX/Pow;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0D:LX/Pow;

    return-void
.end method

.method public static final A00(LX/Qpn;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035f0003329fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Qpn;->A00:LX/R5z;

    iget-object v5, v0, LX/R5z;->A00:LX/REb;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v5, LX/REb;->A04:LX/1lm;

    const-string v0, "messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec"

    const-string v1, "getParticipantJoinedUserNotificationString"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/REb;->A00(LX/REb;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v5, LX/REb;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144e0d

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    goto :goto_0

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

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_0
    iget-object v0, v1, LX/Qpn;->A00:LX/R5z;

    iget-object v5, v0, LX/R5z;->A00:LX/REb;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/REb;->A04:LX/1lm;

    const-string v0, "messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec"

    const-string v1, "getParticipantJoinedGeneralNotificationString"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v5}, LX/REb;->A00(LX/REb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v5, LX/REb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e0e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f145230

    if-eqz v7, :cond_2

    const v0, 0x7f145231

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f14522f

    if-eqz v7, :cond_4

    const v0, 0x7f14522e

    :cond_4
    invoke-static {v1, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v3, LX/Qpo;->A00:LX/SaU;

    if-eqz v0, :cond_5

    sget-object v14, LX/AUY;->A0o:LX/AUY;

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-wide/16 p0, 0xbb8

    sget-object v11, LX/234;->A07:LX/234;

    const/16 v18, 0x0

    new-instance v7, LX/BEF;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move/from16 v19, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-direct/range {v7 .. v23}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v0, v7}, LX/SaU;->G95(LX/BEF;)V

    :cond_5
    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0D:LX/Pow;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PuQ;

    invoke-virtual {v0}, LX/PuQ;->A02()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A00:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A00:Ljava/util/concurrent/Future;

    return-void
.end method

.method public A02(LX/SaU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0D:LX/Pow;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;

    invoke-direct {v0, v1}, Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;-><init>(Z)V

    invoke-virtual {v3, v2, v0}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    return-void
.end method
