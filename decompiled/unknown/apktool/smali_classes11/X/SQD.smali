.class public final LX/SQD;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/SQD;->$t:I

    iput-object p4, p0, LX/SQD;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/SQD;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/SQD;->A07:Z

    iput-object p1, p0, LX/SQD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SQD;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/SQD;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/SQD;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SQD;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    iget v0, v9, LX/SQD;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/Number;

    iget-object v8, v9, LX/SQD;->A04:Ljava/lang/Object;

    check-cast v8, LX/S0v;

    iget-object v0, v9, LX/SQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Qb6;

    iget-object v0, v9, LX/SQD;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v8, LX/S0v;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/S0v;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v4, v0

    :goto_0
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    :goto_1
    iget-object v1, v8, LX/S0v;->A0E:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v8, LX/S0v;->A0D:Ljava/lang/String;

    iget-boolean v11, v8, LX/S0v;->A0I:Z

    iget-boolean v10, v9, LX/SQD;->A07:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x101007700070c73L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v26

    iget-object v1, v9, LX/SQD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-ne v1, v6, :cond_1

    :goto_2
    iget-object v14, v8, LX/S0v;->A0F:Ljava/lang/String;

    iget-object v13, v9, LX/SQD;->A06:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v1, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v6

    invoke-static {v6}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v1, LX/Rw1;

    move/from16 v23, v0

    move/from16 v24, v11

    move/from16 v25, v10

    move-wide/from16 v21, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v15

    move-object v15, v3

    move-object/from16 v16, v27

    move-object v13, v2

    move-object v14, v12

    move-object v12, v1

    invoke-direct/range {v12 .. v26}, LX/Rw1;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb6;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZZZ)V

    invoke-static {v2, v6, v1, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v9, LX/SQD;->A00:Ljava/lang/Object;

    iget-object v6, v9, LX/SQD;->A02:Ljava/lang/Object;

    const/16 v10, 0x10

    new-instance v5, LX/PyL;

    move-object v7, v0

    move-object/from16 v9, v27

    invoke-direct/range {v5 .. v10}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v2, v8, LX/S0v;->A01:LX/4N0;

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    iget v0, v8, LX/S0v;->A07:I

    goto :goto_1

    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :pswitch_0
    check-cast v3, [B

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v9, LX/SQD;->A02:Ljava/lang/Object;

    check-cast v10, LX/QbD;

    iget-object v8, v9, LX/SQD;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/SQD;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v7}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v6

    iget-object v5, v9, LX/SQD;->A00:Ljava/lang/Object;

    check-cast v5, LX/29j;

    iget-object v4, v9, LX/SQD;->A03:Ljava/lang/Object;

    check-cast v4, LX/Qv4;

    iget-object v2, v9, LX/SQD;->A06:Ljava/lang/String;

    iget-boolean v1, v9, LX/SQD;->A07:Z

    iget-object v0, v9, LX/SQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/4yr;

    const/16 v20, 0x0

    new-instance v11, LX/SQf;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move/from16 v21, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object v14, v4

    move-object v15, v10

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v11 .. v21}, LX/SQf;-><init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    invoke-static {v6, v10, v8, v11, v3}, LX/RXM;->A06(LX/SZt;LX/QbD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    goto :goto_3

    :pswitch_1
    check-cast v3, LX/Qqg;

    iget-object v5, v9, LX/SQD;->A04:Ljava/lang/Object;

    iget-object v11, v9, LX/SQD;->A00:Ljava/lang/Object;

    check-cast v11, LX/SZn;

    iget-object v12, v9, LX/SQD;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v9, LX/SQD;->A06:Ljava/lang/String;

    iget-object v10, v9, LX/SQD;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v7, v9, LX/SQD;->A05:Ljava/lang/String;

    iget-boolean v2, v9, LX/SQD;->A07:Z

    iget-object v6, v9, LX/SQD;->A02:Ljava/lang/Object;

    check-cast v6, LX/3b2;

    sget-object v0, LX/Reu;->A06:Ljava/util/List;

    iget-object v1, v6, LX/3b2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/Qqg;->A00:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_4
    iget-object v0, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_5
    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget v4, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v1, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget-object v0, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/Qqg;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    const/4 v14, 0x0

    const/16 v23, 0x0

    new-instance v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v1

    invoke-direct/range {v15 .. v23}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/16 v21, 0x5

    new-instance v4, LX/MqT;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v1, 0x1a

    new-instance v0, LX/Vmx;

    invoke-direct {v0, v4, v1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/fay;->A00:LX/fay;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-interface/range {v11 .. v20}, LX/SZn;->GEx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MDCore forward send_photo dispatch failed; falling back"

    const-string v0, "MDCoreForwardPhotoSender"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/MqT;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    check-cast v3, LX/UIN;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/SQD;->A04:Ljava/lang/Object;

    check-cast v0, LX/Kps;

    iget-boolean v8, v3, LX/UIN;->A01:Z

    iget-object v7, v9, LX/SQD;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/SQD;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mmk;

    iget-object v5, v0, LX/Kps;->A02:LX/LfR;

    iget-boolean v4, v9, LX/SQD;->A07:Z

    iget-object v3, v9, LX/SQD;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/SQD;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v9, LX/SQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v8, :cond_c

    if-nez v0, :cond_9

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v8, :cond_b

    if-nez v0, :cond_a

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-virtual {v5, v6, v3, v1, v4}, LX/LfR;->A00(LX/Mmk;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_b
    if-eqz v0, :cond_a

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_9

    invoke-interface {v1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_3
    check-cast v3, LX/Ldf;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v9, LX/SQD;->A04:Ljava/lang/Object;

    check-cast v4, LX/ZAH;

    iget-object v1, v4, LX/ZAH;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v9, LX/SQD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {v3}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/aw0;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v4, LX/ZAH;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-boolean v0, v9, LX/SQD;->A07:Z

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/SQD;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, v9, LX/SQD;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v9, LX/SQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    new-instance v2, LX/SBi;

    invoke-direct {v2, v1, v0}, LX/SBi;-><init>(LX/2KW;LX/1X4;)V

    :goto_6
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_d
    iget-object v0, v9, LX/SQD;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, v9, LX/SQD;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v9, LX/SQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    new-instance v2, LX/SBj;

    invoke-direct {v2, v1, v0}, LX/SBj;-><init>(LX/2KW;LX/1X4;)V

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
