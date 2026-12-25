.class public final LX/Ov5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(LX/Ov5;)LX/8Fx;
    .locals 0

    iget-object p0, p0, LX/Ov5;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Fx;

    return-object p0
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Ov5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qo;

    const/16 v0, 0x49e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/7Wx;->A05:I

    invoke-virtual {v2, v1, v0}, LX/1Qo;->A08(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v3, "graphql"

    :goto_0
    invoke-static {v9}, LX/Ov5;->A00(LX/Ov5;)LX/8Fx;

    move-result-object v2

    iget-object v0, v7, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "transport"

    invoke-interface {v2, v0, v1, v3}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/7Wx;->A07:LX/c88;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;

    if-eqz v4, :cond_4

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A04:Z

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    :goto_1
    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A04:Z

    if-eqz v1, :cond_1

    const-string v10, "Pin"

    :goto_2
    const/16 v11, 0xe

    new-instance v6, LX/MqT;

    invoke-direct/range {v6 .. v11}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v16, 0x15

    new-instance v11, LX/SQa;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9}, LX/Ov5;->A00(LX/Ov5;)LX/8Fx;

    move-result-object v2

    const-string v1, "graphql_request"

    invoke-interface {v2, v0, v1}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/Ov5;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EjJ;

    iget-object v9, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :goto_3
    move-object v12, v6

    move-object v13, v11

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/EjJ;->A00(LX/EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto :goto_3

    :cond_1
    const-string v10, "Unpin"

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-string v3, "msys"

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Invalid MSYS thread identifier in mutation "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "PinThreadProcessor"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "PIN_THREAD_INVALID_MSYS_THREAD_ID"

    const-string v1, "Invalid MSYS thread identifier"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v8, v0}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_5
    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A04:Z

    if-eqz v1, :cond_7

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A04:Z

    if-eqz v1, :cond_6

    const-string v4, "Pin"

    :goto_5
    const/16 v1, 0x1a

    new-instance v3, LX/MrS;

    invoke-direct {v3, v7, v9, v4, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v15, 0xf

    new-instance v2, LX/MqT;

    move-object v10, v2

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9}, LX/Ov5;->A00(LX/Ov5;)LX/8Fx;

    move-result-object v4

    const-string v1, "mailbox_sdk_dispatch"

    invoke-interface {v4, v0, v1}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/Ov5;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EjJ;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v1, LX/EjJ;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyx;

    const/16 v1, 0x12

    new-instance v5, LX/On2;

    invoke-direct {v5, v3, v2, v1}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v7, v0

    invoke-virtual/range {v4 .. v11}, LX/Kyx;->A01(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;JJ)V

    return-void

    :cond_6
    const-string v4, "Unpin"

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, v1, LX/EjJ;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyx;

    const/16 v1, 0x13

    new-instance v5, LX/On2;

    invoke-direct {v5, v3, v2, v1}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v7, v0

    invoke-virtual/range {v4 .. v9}, LX/Kyx;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    return-void

    :cond_9
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Invalid pinned timestamp in mutation "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "PinThreadProcessor"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "PIN_THREAD_INVALID_PINNED_TIMESTAMP"

    const-string v1, "Invalid pinned timestamp"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v8, v0}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
