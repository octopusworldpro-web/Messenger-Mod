.class public final LX/SQf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/String;Ljava/lang/String;[BIZ)V
    .locals 1

    iput p9, p0, LX/SQf;->$t:I

    iput-object p4, p0, LX/SQf;->A02:Ljava/lang/Object;

    if-eqz p9, :cond_0

    iput-object p3, p0, LX/SQf;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/SQf;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/SQf;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/SQf;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/SQf;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/SQf;->A07:Ljava/lang/String;

    :goto_0
    iput-boolean p10, p0, LX/SQf;->A08:Z

    iput-object p1, p0, LX/SQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/SQf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SQf;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/SQf;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/SQf;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/SQf;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/SQf;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    .line 272237877
    iput v0, p0, LX/SQf;->$t:I

    .line 272237878
    iput-object p4, p0, LX/SQf;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/SQf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SQf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SQf;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/SQf;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/SQf;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/SQf;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/SQf;->A08:Z

    iput-object p5, p0, LX/SQf;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/SQf;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/SQf;->A05:Ljava/lang/Object;

    check-cast v4, LX/RXi;

    iget-object v3, v0, LX/SQf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SQf;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, v0, LX/SQf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v7, v0, LX/SQf;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/SQf;->A03:Ljava/lang/Object;

    check-cast v6, LX/Qdo;

    iget-object v8, v0, LX/SQf;->A07:Ljava/lang/String;

    iget-boolean v11, v0, LX/SQf;->A08:Z

    iget-object v5, v0, LX/SQf;->A04:Ljava/lang/Object;

    check-cast v5, LX/6AD;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v10, v9

    invoke-static/range {v1 .. v12}, LX/RXi;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/QjV;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, [B

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/SQf;->A02:Ljava/lang/Object;

    check-cast v9, LX/QbD;

    iget-object v7, v0, LX/SQf;->A03:Ljava/lang/Object;

    check-cast v7, LX/Qv4;

    iget-object v2, v0, LX/SQf;->A04:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v10, v0, LX/SQf;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/SQf;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v8}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v14

    iget-object v5, v0, LX/SQf;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/SQf;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/SQf;->A08:Z

    iget-object v6, v0, LX/SQf;->A01:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v4, LX/SQD;

    invoke-direct/range {v4 .. v13}, LX/SQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v19, 0x0

    const-string v18, "MessengerMinosPushDataHandlerImpl"

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v23, v3

    invoke-static/range {v14 .. v23}, LX/RXM;->A04(LX/SZt;LX/Qv4;LX/QbD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[B[BZ)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    iget-object v9, v0, LX/SQf;->A02:Ljava/lang/Object;

    check-cast v9, LX/QbD;

    iget-object v10, v0, LX/SQf;->A00:Ljava/lang/Object;

    check-cast v10, LX/29j;

    iget-object v8, v0, LX/SQf;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v8}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A01(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)V

    iget-object v7, v0, LX/SQf;->A04:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v6, v0, LX/SQf;->A03:Ljava/lang/Object;

    check-cast v6, LX/Qv4;

    iget-object v5, v6, LX/Qv4;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/Qv4;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/SQf;->A07:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    iget-wide v14, v6, LX/Qv4;->A03:J

    iget-object v3, v0, LX/SQf;->A06:Ljava/lang/String;

    invoke-static {v8}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v2

    iget-boolean v12, v0, LX/SQf;->A08:Z

    iget-object v11, v0, LX/SQf;->A01:Ljava/lang/Object;

    check-cast v11, LX/4yr;

    new-instance v0, LX/SQG;

    move-object/from16 v25, v7

    move/from16 v26, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v26}, LX/SQG;-><init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BZ)V

    invoke-static {v9, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v5, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v1, :cond_2

    sget-object v6, LX/RXM;->A01:Ljava/util/Set;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "lcbm"

    invoke-static {v10, v1}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v11, 0x4

    and-long v16, v16, v11

    cmp-long v1, v16, v11

    if-nez v1, :cond_1

    const-string v1, "ft"

    invoke-static {v10, v1}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-interface {v2, v3}, LX/SZt;->EkT(Ljava/lang/String;)V

    invoke-static {v9}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v8

    invoke-static {v8}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v1, LX/Rvm;

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-wide/from16 v31, v14

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v32}, LX/Rvm;-><init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    invoke-interface {v8, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, LX/3Ao;->A08()V

    :cond_0
    const/4 v4, 0x7

    new-instance v1, LX/PxT;

    invoke-direct {v1, v2, v3, v0, v4}, LX/PxT;-><init>(LX/SZt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_0

    :cond_1
    const-string v1, "rendering_disabled"

    goto :goto_1

    :cond_2
    const-string v1, "message_type_not_supported"

    :goto_1
    invoke-interface {v2, v3, v1}, LX/SZt;->EkS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/SQG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
