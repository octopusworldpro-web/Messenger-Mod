.class public final LX/Rk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final synthetic A00:LX/Qpn;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Qpn;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Rk6;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iput-object p1, p0, LX/Rk6;->A00:LX/Qpn;

    iput-object p3, p0, LX/Rk6;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Rk6;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/Rk6;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v2, p0, LX/Rk6;->A00:LX/Qpn;

    iget-object v1, p0, LX/Rk6;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Rk6;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A00(LX/Qpn;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/Rk6;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v4, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0B:LX/Pqu;

    const/4 v2, 0x0

    iget-object v0, v4, LX/Pqu;->A02:LX/ATD;

    invoke-virtual {v0}, LX/ATD;->A01()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1k:Z

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Pqu;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104a2000025d6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    iget-object v4, v7, LX/Rk6;->A00:LX/Qpn;

    iget-object v5, v7, LX/Rk6;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/Rk6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Qpn;->A00:LX/R5z;

    iget-object v2, v0, LX/R5z;->A00:LX/REb;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v7, v2, LX/REb;->A04:LX/1lm;

    const-string v8, "messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec"

    const-string v1, "getUnknownParticipantJoinedNotificationString"

    invoke-virtual {v7, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v2}, LX/REb;->A00(LX/REb;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/REb;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14511a

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/1lm;->A00()V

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

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :cond_1
    iget-object v0, v4, LX/Qpn;->A00:LX/R5z;

    iget-object v7, v0, LX/R5z;->A00:LX/REb;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v2, v7, LX/REb;->A04:LX/1lm;

    const-string v8, "messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec"

    const-string v1, "getUnknownParticipantJoinedGeneralNotificationString"

    invoke-virtual {v2, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_5
    invoke-static {v7}, LX/REb;->A00(LX/REb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v7, LX/REb;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14511d

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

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

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f145221

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/1lm;->A00()V

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f14521e

    invoke-static {v1, v9, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v0, v4, LX/Qpn;->A00:LX/R5z;

    iget-object v7, v0, LX/R5z;->A00:LX/REb;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v7, LX/REb;->A04:LX/1lm;

    const-string v1, "getUnknownParticipantJoinedNotificationDeclineActionString"

    invoke-virtual {v2, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9
    invoke-static {v7}, LX/REb;->A00(LX/REb;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, v7, LX/REb;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14511c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f145220

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    :goto_2
    iget-object v0, v4, LX/Qpn;->A00:LX/R5z;

    iget-object v4, v0, LX/R5z;->A00:LX/REb;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/REb;->A04:LX/1lm;

    const-string v1, "getUnknownParticipantJoinedNotificationConfirmActionString"

    invoke-virtual {v2, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_e
    invoke-static {v4}, LX/REb;->A00(LX/REb;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v0, v4, LX/REb;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14511b

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_3
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_12
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    :goto_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f14521f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :goto_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    :goto_7
    iget-object v2, v6, LX/Qpo;->A00:LX/SaU;

    if-eqz v2, :cond_7

    sget-object v17, LX/AUY;->A0o:LX/AUY;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v0, LX/Rca;->A00:LX/Rca;

    new-instance v15, LX/BDv;

    invoke-direct {v15, v0, v7}, LX/BDv;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/Rcc;

    invoke-direct {v1, v5, v6, v0}, LX/Rcc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/BDv;

    invoke-direct {v0, v1, v4}, LX/BDv;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    const-wide/16 v23, -0x1

    sget-object v14, LX/234;->A07:LX/234;

    new-instance v10, LX/BEF;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v19, v11

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v26}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v2, v10}, LX/SaU;->G95(LX/BEF;)V

    :cond_7
    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_8
    invoke-static {v4, v6, v5, v9}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A00(LX/Qpn;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
