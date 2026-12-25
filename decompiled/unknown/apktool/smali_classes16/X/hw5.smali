.class public final LX/hw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/hw5;->$t:I

    iput-object p6, p0, LX/hw5;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/hw5;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/hw5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/hw5;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/hw5;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/hw5;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/gCV;

    if-eqz v4, :cond_6

    iget-object v3, v0, LX/hw5;->A04:Ljava/lang/Object;

    check-cast v3, LX/A3a;

    iget-object v8, v0, LX/hw5;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/hw5;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/hw5;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v12, v0, LX/hw5;->A02:Ljava/lang/Object;

    check-cast v12, LX/Vm2;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x70

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v3, LX/OXr;

    invoke-direct {v3, v8, v7}, LX/OXr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v4}, LX/gCV;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v2, v0}, LX/OXr;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x30191

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xa8;

    sget-object v0, LX/WnC;->A05:LX/WnC;

    invoke-virtual {v1, v0, v9}, LX/Xa8;->A02(LX/WnC;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x0

    invoke-static {v8, v9, v0}, LX/A3a;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/A3a;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v10, LX/MUq;

    move-object v11, v8

    move-object v13, v9

    move-object v14, v3

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/MUq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A3a;LX/gCV;)V

    invoke-virtual {v1, v10}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    const-string/jumbo v1, "messenger_teen_location_warning"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x6d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v3}, LX/A3a;->A04(LX/A3a;)V

    invoke-static {v8}, LX/5ee;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/16 v1, 0x2c8

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x1e

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x6ed

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    iget-object v1, v3, LX/A3a;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LlT;

    invoke-static {v4, v6, v5}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    invoke-virtual {v4}, LX/gCV;->A00()Ljava/lang/String;

    move-result-object v13

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string/jumbo v1, "safety_notices_logs"

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v7, LX/gct;->A02:LX/gct;

    const/16 v1, 0x1f

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v15}, LX/LlT;->A00(LX/gct;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-static {v2}, LX/A3a;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/A3a;->A06(LX/A3a;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x8102d400121ac0L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/A3a;->A05(LX/A3a;)V

    invoke-static {v4}, LX/hDP;->A00(LX/gCV;)LX/hDP;

    move-result-object v4

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xa80

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x96

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v2, 0x18

    new-instance v1, LX/iaQ;

    invoke-direct {v1, v4, v2}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, v0, LX/hw5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/hw5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/A3a;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/A3a;->A04(LX/A3a;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v3, LX/dkp;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/dkp;->A02:Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v1, v3, LX/dkp;->A00:Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v1, v3, LX/dkp;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    iget-object v3, v0, LX/hw5;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;

    iget-object v2, v0, LX/hw5;->A02:Ljava/lang/Object;

    check-cast v2, LX/dSg;

    iget-object v4, v0, LX/hw5;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/push/constants/PushProperty;

    iget-object v1, v0, LX/hw5;->A01:Ljava/lang/Object;

    check-cast v1, LX/cxu;

    iget-object v8, v0, LX/hw5;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/Executor;

    invoke-static/range {v1 .. v8}, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A02(LX/cxu;LX/dSg;Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_9
    move-object v7, v5

    goto :goto_2

    :cond_a
    move-object v6, v5

    goto :goto_1

    :pswitch_1
    check-cast v3, LX/dlW;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/dlW;->A02:Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    iget-object v4, v3, LX/dlW;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/dlW;->A00:Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    iget-object v1, v0, LX/hw5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/dSg;

    iget-object v1, v1, LX/dSg;->A04:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    check-cast v5, LX/dSg;

    iget-object v1, v3, LX/dlW;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_c
    iget-object v6, v0, LX/hw5;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;

    iget-object v7, v0, LX/hw5;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/push/constants/PushProperty;

    iget-object v4, v0, LX/hw5;->A01:Ljava/lang/Object;

    check-cast v4, LX/cxu;

    iget-object v11, v0, LX/hw5;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/Executor;

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;->A02(LX/cxu;LX/dSg;Lcom/facebook/messaging/notify/plugins/notifications/unwatchedreplyreminder/pushhandler/UnwatchedReplyReminderNotificationPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_d
    move-object v5, v8

    goto :goto_5

    :cond_e
    move-object v10, v8

    goto :goto_4

    :cond_f
    move-object v9, v8

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
