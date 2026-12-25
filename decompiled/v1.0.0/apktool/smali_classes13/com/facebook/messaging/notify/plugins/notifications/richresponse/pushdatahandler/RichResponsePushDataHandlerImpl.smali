.class public final Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A02:LX/13Y;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/6OK;->A03(LX/29j;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v22 .. v22}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x0

    const-string v1, "params"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A3w:Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    const-string v0, "hatch_notification_type"

    invoke-static {v7, v0}, LX/XYN;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hitl_approval"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v0, "thread_id"

    invoke-static {v7, v0}, LX/XYN;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "last_message_ts"

    invoke-static {v7, v0}, LX/XYN;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_0
    const/16 v0, 0xc7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/XYN;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    if-eqz v8, :cond_4

    if-eqz v7, :cond_a

    const-string v0, "decision_options"

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, LX/2LU;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v17, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_4

    :goto_2
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v2, LX/2LU;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/29j;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v14, "kind"

    invoke-static {v15, v14}, LX/XYN;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "label_text"

    invoke-static {v15, v0}, LX/XYN;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "label"

    invoke-virtual {v15, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    const-string v0, "scope"

    invoke-static {v1, v0}, LX/XYN;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v9, v1

    :cond_2
    invoke-virtual {v15, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v14}, LX/XYN;->A01(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    new-instance v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A01:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v9, v3

    goto :goto_6

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_a

    const/4 v0, 0x4

    if-ge v1, v0, :cond_a

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_4
    const/16 v0, 0x72

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/XYN;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_8

    :goto_5
    new-instance v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A01:Ljava/lang/String;

    iput-object v10, v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A02:Ljava/util/List;

    iput-object v14, v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A00:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const-string v0, "unread_count"

    invoke-static {v7, v0}, LX/XYN;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_7
    const-string v2, "message_id"

    invoke-static {v7, v2}, LX/XYN;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v0, "uuri"

    invoke-static {v7, v0}, LX/XYN;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    move-object v10, v3

    goto :goto_7

    :cond_8
    move-object v14, v3

    goto :goto_5

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;

    sget-object v1, LX/XYN;->A00:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_8

    :cond_a
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_4

    :goto_9
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v18, v1

    :cond_b
    move-object/from16 v1, v18

    :cond_c
    new-instance v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A03:Ljava/lang/Long;

    iput-boolean v8, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A07:Z

    iput-object v10, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A02:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v9, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A01:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iput-object v1, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "target_uid"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_d

    if-eqz v13, :cond_d

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, v7, v13}, LX/6OK;->A08(LX/29j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, v7, v13}, LX/6OK;->A05(LX/29j;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v12

    iget-object v11, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A03:Ljava/lang/Long;

    iget-boolean v9, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A07:Z

    iget-object v8, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A02:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A01:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A04:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A03:Ljava/lang/Long;

    iput-boolean v9, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A07:Z

    iput-object v8, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A02:Ljava/lang/Integer;

    iput-object v13, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    iput-object v12, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v1, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A01:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iput-object v0, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iget-object v9, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    if-nez v9, :cond_11

    iget-boolean v0, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A07:Z

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v13, v6

    const/4 v10, 0x1

    const/16 v0, 0x48b8

    :try_start_2
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ycr;

    if-eqz v12, :cond_11

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v14

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_a
    iget-object v10, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A02:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A03:Ljava/lang/Long;

    check-cast v12, LX/OjI;

    invoke-static {v10}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/OjI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_b

    :cond_e
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f12019a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v10, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x810ac8001a481dL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/OjI;->A02:LX/j4H;

    invoke-interface {v0, v14, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v12, LX/OjI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide v14, 0xe8d4a51000L

    cmp-long v8, v0, v14

    if-ltz v8, :cond_f

    const-wide/32 v14, 0x493e0

    add-long v14, v14, v16

    cmp-long v8, v0, v14

    if-gtz v8, :cond_f

    goto :goto_c

    :cond_f
    move-wide/from16 v0, v16

    :goto_c
    new-instance v12, LX/EMj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/EMj;->A01:Ljava/lang/Integer;

    iput-object v13, v12, LX/EMj;->A02:Ljava/lang/String;

    iput-wide v0, v12, LX/EMj;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0C:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v11, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0B:LX/DxS;

    const-string v0, "reply push"

    new-instance v8, LX/4OE;

    invoke-direct {v8, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x41

    new-instance v0, LX/DwL;

    invoke-direct {v0, v12, v10, v3, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v0, v11}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x20810ac800824861L    # 4.067388644513621E-152

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v10}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v8, v10, Lcom/meta/hatch/api/HatchSession;->A0E:LX/DxS;

    const/16 v1, 0x6d

    new-instance v0, LX/DwE;

    invoke-direct {v0, v10, v3, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    const-string v1, "RichResponsePushDataHandlerImpl"

    const-string v0, "The Muse reply did not reach the kit: %s"

    invoke-static {v1, v0, v8}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_d
    iget-object v1, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_16

    iget-boolean v0, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A07:Z

    if-nez v0, :cond_16

    iget-object v0, v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    if-nez v0, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x94

    :try_start_3
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5t4;

    if-eqz v0, :cond_16

    iget-object v9, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810ac800044811L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810ac800104817L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x30207

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Xcr;

    monitor-enter v9

    if-ge v10, v4, :cond_12

    const/4 v10, 0x0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_12
    :try_start_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/Xcr;->A0F:Ljava/lang/Integer;

    invoke-static {v9}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A01()I

    move-result v0

    iput v0, v9, LX/Xcr;->A01:I

    invoke-static {v9}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0d:I

    :goto_e
    iput v0, v9, LX/Xcr;->A02:I

    invoke-static {v9}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v8

    const/16 v1, 0xa

    new-instance v0, LX/VPy;

    invoke-direct {v0, v9, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/Vmr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/Xcr;->A00(LX/Xcr;)I

    move-result v1

    iget v0, v9, LX/Xcr;->A00:I

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_f
    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    :try_start_5
    monitor-exit v9

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/Xcr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    iget-object v0, v9, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_14
    invoke-static {v9, v8}, LX/Xcr;->A04(LX/Xcr;Z)V

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    const-string v1, "RichResponsePushDataHandlerImpl"

    const-string v0, "The Muse side chat count did not reach the badges: %s"

    invoke-static {v1, v0, v8}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    move-object v2, v3

    :cond_16
    :goto_10
    if-eqz v20, :cond_1b

    if-eqz v6, :cond_1b

    if-eqz v7, :cond_17

    const-string v0, "tt"

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v1

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_18

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OZ3;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/4wh;->A0A:LX/4wh;

    return-object v0

    :cond_17
    move-object v9, v3

    goto :goto_11

    :cond_18
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6OK;

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    :goto_11
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v7, :cond_1a

    const/16 v0, 0x19a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v1, LX/5UH;

    invoke-direct {v1}, LX/5UH;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/5UH;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v1, LX/4t3;->A3r:LX/4t3;

    new-instance v3, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    move-object/from16 v0, v23

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A04:Ljava/lang/String;

    iput-object v6, v3, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A03:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    iput-object v8, v3, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A05:Ljava/util/Map;

    iput-boolean v4, v3, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A06:Z

    iput-object v2, v3, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A00:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/pushdatahandler/RichResponsePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_1b
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
