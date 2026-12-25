.class public final LX/XVZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x3e7

    return p0

    :pswitch_1
    const/16 p0, 0x1c

    return p0

    :pswitch_2
    const/16 p0, 0x1a

    return p0

    :pswitch_3
    const/16 p0, 0x19

    return p0

    :pswitch_4
    const/16 p0, 0x18

    return p0

    :pswitch_5
    const/16 p0, 0x17

    return p0

    :pswitch_6
    const/16 p0, 0xf

    return p0

    :pswitch_7
    const/16 p0, 0xc

    return p0

    :pswitch_8
    const/16 p0, 0xb

    return p0

    :pswitch_9
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/4 p0, 0x6

    return p0

    :pswitch_b
    const/4 p0, 0x3

    return p0

    :pswitch_c
    const/4 p0, 0x2

    return p0

    :pswitch_d
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V
    .locals 11

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x53

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v6, p4

    iget-object v0, p4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "bot_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/XVZ;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "entry_point"

    invoke-static {v0, v2, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    iget-object v1, p4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "com.bloks.www.messenger.aibot.good_feedback_submit_controller"

    new-instance v8, LX/W04;

    invoke-direct {v8, v0, v2, v3}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/W05;

    new-instance v2, LX/WKA;

    move-object v3, p1

    move-object v5, p3

    move/from16 v7, p5

    invoke-direct/range {v2 .. v7}, LX/WKA;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    sget-object v10, LX/faw;->A00:LX/faw;

    move-object v5, p1

    move-object v6, p2

    move-object v7, v2

    invoke-static/range {v5 .. v10}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    return-void
.end method

.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;ZZ)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v6, p4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    const/4 v7, 0x6

    new-instance v2, LX/Poi;

    move-object v3, p1

    move-object v5, p3

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v2}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_complete"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x53

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "bot_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/XVZ;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "entry_point"

    invoke-static {v0, v2, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    iget-object v1, p4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    new-instance v2, LX/Xdo;

    invoke-direct {v2}, LX/Xdo;-><init>()V

    sget-object v0, LX/W23;->A04:LX/W23;

    iput-object v0, v2, LX/Xdo;->A03:LX/W23;

    sget-object v0, LX/WmO;->A04:LX/WmO;

    iput-object v0, v2, LX/Xdo;->A02:LX/WmO;

    if-eqz p5, :cond_3

    const/4 v0, 0x2

    new-instance v1, LX/YBC;

    invoke-direct {v1, p1, v0}, LX/YBC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    iput-object v0, v2, LX/Xdo;->A04:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    :cond_3
    new-instance v1, LX/W62;

    invoke-direct {v1}, LX/W62;-><init>()V

    invoke-virtual {v2}, LX/Xdo;->A05()LX/W20;

    move-result-object v0

    iput-object v0, v1, LX/W62;->A0B:LX/W20;

    iput-object p2, v1, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W62;->A0S:Z

    new-instance v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v4, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const-string v5, "com.bloks.www.messenger.aibot.feedback_controller"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/VmR;->A03(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
