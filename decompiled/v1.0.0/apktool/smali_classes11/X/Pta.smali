.class public final LX/Pta;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Pta;->$t:I

    iput-object p5, p0, LX/Pta;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Pta;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Pta;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Pta;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Pta;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Pta;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/Pta;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/LCQ;

    iget-object v2, v0, LX/Pta;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v0, LX/Pta;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sa7;

    iget-object v3, v0, LX/Pta;->A05:Ljava/lang/Object;

    check-cast v3, LX/986;

    iget-boolean v0, v5, LX/LCQ;->A01:Z

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/RKo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RKo;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/Plt;

    iget-object v0, v1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v3, LX/986;->A0M:LX/8Fz;

    if-eqz v1, :cond_2

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v1, v0, v2}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v3, LX/986;->A0P:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    :try_start_0
    iget-object v1, v0, LX/Pta;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1}, LX/fb4;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/Pta;->A05:Ljava/lang/Object;

    check-cast v2, LX/5U0;

    iget-object v7, v2, LX/5U0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Pta;->A01:Ljava/lang/Object;

    check-cast v3, LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2x2;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v0, LX/Pta;->A00:Ljava/lang/Object;

    check-cast v12, LX/28M;

    iget-object v10, v0, LX/Pta;->A02:Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_1
    check-cast v5, LX/LCR;

    iget-object v2, v0, LX/Pta;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v0, LX/Pta;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sa7;

    iget-object v3, v0, LX/Pta;->A05:Ljava/lang/Object;

    check-cast v3, LX/986;

    iget-boolean v0, v5, LX/LCR;->A01:Z

    goto :goto_0

    :pswitch_2
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_7

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v13, v0, LX/Pta;->A05:Ljava/lang/Object;

    check-cast v13, LX/9JE;

    iget-object v11, v0, LX/Pta;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101040f000e38dbL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iget-object v15, v0, LX/Pta;->A00:Ljava/lang/Object;

    check-cast v15, LX/c7t;

    iget-object v14, v0, LX/Pta;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v12, v0, LX/Pta;->A03:Ljava/lang/Object;

    check-cast v12, LX/ZCT;

    iget-object v0, v0, LX/Pta;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fbk;

    new-instance v10, LX/b5q;

    invoke-direct/range {v10 .. v15}, LX/b5q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZCT;LX/9JE;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/c7t;)V

    :goto_2
    const/4 v1, 0x0

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v1, v1, v0}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_3
    const-wide/32 v7, 0x5265c00

    goto :goto_4

    :cond_4
    iget-object v1, v13, LX/9JE;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v9

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v4}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "oe"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x10

    invoke-static {v2, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_5

    const-wide/16 v1, 0x3e8

    mul-long v9, v5, v1

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-long/2addr v9, v7

    goto :goto_5

    :cond_5
    add-long/2addr v9, v7

    :goto_5
    iget-object v1, v13, LX/9JE;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    iget-object v14, v0, LX/Pta;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v2, v14, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v4, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v0, LX/Pta;->A00:Ljava/lang/Object;

    check-cast v15, LX/c7t;

    if-eqz v1, :cond_6

    invoke-interface {v15, v4}, LX/c7t;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v12, v0, LX/Pta;->A03:Ljava/lang/Object;

    check-cast v12, LX/ZCT;

    iget-object v0, v0, LX/Pta;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fbk;

    new-instance v10, LX/b5q;

    invoke-direct/range {v10 .. v15}, LX/b5q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZCT;LX/9JE;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/c7t;)V

    goto :goto_2

    :cond_7
    iget-object v13, v0, LX/Pta;->A05:Ljava/lang/Object;

    check-cast v13, LX/9JE;

    iget-object v11, v0, LX/Pta;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/6ZA;->A00:LX/Gq7;

    const/16 v1, 0x17

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/Pta;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v4, v1}, LX/Plw;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/Pta;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/Pta;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/Pta;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/Pta;->A02:Ljava/lang/Object;

    const/16 v4, 0xf

    invoke-static/range {v4 .. v10}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_6
    check-cast v10, LX/3Dx;

    if-nez v5, :cond_9

    :try_start_2
    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_9
    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v25, LX/3Kc;

    move-object/from16 v6, v25

    move-object v9, v5

    invoke-direct/range {v6 .. v12}, LX/3Kc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;Lcom/facebook/msys/mca/Mailbox;LX/3Dx;Lcom/facebook/msys/mci/AccountSession;LX/28M;)V

    invoke-virtual/range {v25 .. v25}, LX/3Kc;->A00()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v1, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iget-object v4, v0, LX/Pta;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/6pJ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v12

    const/16 v3, 0x4380

    const/4 v6, 0x1

    invoke-static {v7, v6, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    const/16 v3, 0x4610

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, LX/3Kc;->A00()Z

    move-result v7

    if-nez v7, :cond_b

    sget-object v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v1, v3}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    invoke-static {v8}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28M;

    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v15

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v11, v9

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v22, v13

    move/from16 v23, v6

    move/from16 v24, v13

    move/from16 v21, v6

    invoke-virtual/range {v7 .. v24}, LX/28M;->A03(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZZ)LX/2ex;

    move-result-object v8

    invoke-virtual {v8, v5}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    new-instance v6, LX/Ptf;

    invoke-direct {v6, v8, v3}, LX/Ptf;-><init>(LX/4N0;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v3, v6}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    const/16 v7, 0x15

    new-instance v6, LX/Pso;

    invoke-direct {v6, v3, v7}, LX/Pso;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v8, v6, v5}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v31, 0x2

    new-instance v6, LX/Ptk;

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move/from16 v30, v12

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v31}, LX/Ptk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v8, v6}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_7

    :goto_8
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v0, LX/Pta;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
