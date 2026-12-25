.class public final LX/Day;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Day;->$t:I

    iput-object p1, p0, LX/Day;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/Day;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/Day;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dtc;

    :goto_0
    invoke-interface {v0}, LX/Dtc;->FnK()V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Day;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A07:LX/6kQ;

    iget-object v3, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lmp;

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    iget-object v12, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A0A:LX/6w4;

    iget-object v11, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A08:LX/8GK;

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A07:LX/6kQ;

    const/16 v14, 0x3f1

    const/4 v1, 0x1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v13, v4

    move v15, v1

    invoke-static/range {v5 .. v15}, LX/Lmp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lmp;LX/6kQ;LX/8GK;LX/6w4;Ljava/lang/String;IZ)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDG;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    const-string v10, "thread"

    const-string v11, "thread_view"

    const/16 v1, 0xf6

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :pswitch_2
    iget-object v1, v1, LX/Day;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;

    new-instance v8, LX/VmC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.bloks.www.ctx.gbg.bic_request_calling_optin"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v0

    const-string v5, "page_id"

    invoke-virtual {v0, v5, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_id"

    invoke-virtual {v0, v2, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v9

    iget-object v6, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A00:Landroid/content/Context;

    iget-object v7, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A01:LX/0Wk;

    const/16 v10, 0x14

    const/16 v11, 0x19

    invoke-static/range {v6 .. v11}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    iget-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "bic_call_button_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/Day;->A00:Ljava/lang/Object;

    check-cast v0, LX/93k;

    iget-object v0, v0, LX/93k;->A00:LX/Dtc;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/Day;->A00:Ljava/lang/Object;

    check-cast v0, LX/8y1;

    iget-object v0, v0, LX/8y1;->A08:LX/Dtc;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/Day;->A00:Ljava/lang/Object;

    check-cast v2, LX/70c;

    sget-object v0, LX/70c;->A0e:LX/23I;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/70c;->AoI(LX/c5P;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Day;->A00:Ljava/lang/Object;

    check-cast v2, LX/DtH;

    const/16 v1, 0x10

    goto :goto_1

    :pswitch_7
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Day;->A00:Ljava/lang/Object;

    check-cast v2, LX/DtH;

    const/16 v1, 0x19

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void

    :goto_2
    :try_start_0
    invoke-static {v1, v4, v5}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BICCallRequestButton"

    const-string v0, "logClickEvent failed with exception! pageId:%s userId:%s Exception:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
