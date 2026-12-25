.class public final LX/PtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/PtU;->$t:I

    iput-object p1, p0, LX/PtU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PtU;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/PtU;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PtU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/PtU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/PtU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, p0, LX/PtU;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/PtU;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v11, LX/Gsb;

    invoke-direct {v11, v2, v1, v0, p0}, LX/Gsb;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v9, 0x0

    const-string v10, "OptimisticDeleteThenInsertUserPrefString"

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/PtU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bp;

    const/16 v0, 0x7c2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/PtU;->A03:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "is_cutover"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/PtU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/PtU;->A02:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :pswitch_1
    check-cast v4, LX/REt;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/REt;->A00:Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/REt;->A04:Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    :cond_1
    iget-object v8, v4, LX/REt;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/REt;->A03:Ljava/lang/Number;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    if-eqz v3, :cond_4

    iget-object v7, p0, LX/PtU;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;

    iget-object v0, v7, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v7, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101036f000b3359L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A00:Landroid/content/Context;

    const v0, 0x7f144e64

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, p0, LX/PtU;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/push/constants/PushProperty;

    iget-object v1, p0, LX/PtU;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/16 v0, 0x4b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/4t3;->A3R:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;

    invoke-direct {v2, v0, v11}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v12, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A06:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A03:Ljava/lang/String;

    iput-object v9, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v10, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A08:Z

    iput-object v3, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A05:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A04:Ljava/lang/String;

    iput-wide v5, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "message_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A07:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A07:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v1, 0x44f7

    iget-object v0, v7, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, v4, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_3
    iget-object v12, p0, LX/PtU;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/PtU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;

    const/16 v0, 0x10

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/PtU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;

    iget-object v0, v4, LX/REt;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/PtU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/push/constants/PushProperty;

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/PtU;->A02:Ljava/lang/String;

    invoke-static {v9, v3, v2, v1, v0}, Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/remindmelater/plugins/pushdatahandler/RemindMeLaterPushDataHandlerImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v2, v9

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
