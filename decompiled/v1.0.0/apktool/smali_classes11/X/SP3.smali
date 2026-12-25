.class public final LX/SP3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isRetrySend:Z

.field public final synthetic $mediaSendExtras:LX/Qps;

.field public final synthetic $messageSendEntryPoint:LX/5S8;

.field public final synthetic $outgoingMessage:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $xmaDataclass:LX/6ry;

.field public final synthetic this$0:LX/2IX;


# direct methods
.method public constructor <init>(LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/2IX;LX/Qps;LX/5S8;Z)V
    .locals 1

    iput-object p3, p0, LX/SP3;->this$0:LX/2IX;

    iput-object p2, p0, LX/SP3;->$outgoingMessage:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean p6, p0, LX/SP3;->$isRetrySend:Z

    iput-object p5, p0, LX/SP3;->$messageSendEntryPoint:LX/5S8;

    iput-object p4, p0, LX/SP3;->$mediaSendExtras:LX/Qps;

    iput-object p1, p0, LX/SP3;->$xmaDataclass:LX/6ry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/SP3;->this$0:LX/2IX;

    iget-object v5, v0, LX/SP3;->$outgoingMessage:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v3, v0, LX/SP3;->$isRetrySend:Z

    iget-object v9, v0, LX/SP3;->$messageSendEntryPoint:LX/5S8;

    iget-object v6, v0, LX/SP3;->$mediaSendExtras:LX/Qps;

    iget-object v10, v0, LX/SP3;->$xmaDataclass:LX/6ry;

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x1

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/2IX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Pre;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    sget-object v2, LX/9Z4;->A00:LX/9Z4;

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v1, v4, LX/2IX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    const-string v0, "forward_over_sdk"

    invoke-virtual {v2, v1, v7, v0}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sendMessageInternal: routing to SDK advanced crypto forward, otid="

    invoke-static {v2, v0, v7, v1}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/2IX;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJD;

    invoke-virtual {v0, v5, v9}, LX/RJD;->A01(Lcom/facebook/messaging/model/messages/Message;LX/5S8;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "forward_no_sdk"

    invoke-virtual {v2, v1, v7, v0}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sendMessageInternal: routing to advanced crypto, otid="

    invoke-static {v2, v0, v7, v1}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/2IX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Yd;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "MsysAdvancedCryptoMutationService"

    const-string v0, "sendMessageInternal, otid "

    invoke-static {v2, v0, v7, v1}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v12

    const/4 v1, 0x6

    new-instance v0, LX/Prt;

    invoke-direct {v0, v12, v4, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v25

    const v0, 0x28169

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    const v0, 0x402c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    const v0, 0x102b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v16

    sget-object v0, LX/5S8;->A2c:LX/5S8;

    if-ne v9, v0, :cond_7

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "content_type"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    :goto_3
    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v22, Lcom/facebook/user/model/User;

    invoke-static/range {v22 .. v22}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/2jf;->A0n(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v0, LX/Qlr;->A03:LX/Qlr;

    if-ne v1, v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_2
    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v7, :cond_6

    iget-object v8, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v8, :cond_4

    iget v1, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v0, 0x7e0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7e7

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_4
    iget-object v7, v7, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v7, :cond_6

    iget v1, v7, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v0, 0xc03

    if-ne v1, v0, :cond_6

    iget-object v1, v7, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v21

    iget-object v0, v4, LX/9Yd;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28M;

    new-instance v11, LX/RwH;

    move-object/from16 v23, v9

    move-object/from16 v20, v6

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v25}, LX/RwH;-><init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;LX/Qps;LX/YoH;Lcom/facebook/user/model/User;LX/5S8;Ljava/lang/String;LX/0T4;)V

    invoke-virtual {v0, v11, v3, v2}, LX/28M;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v4, LX/9Yd;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/BEU;->A00(LX/5S8;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_3

    :cond_8
    iget-object v0, v4, LX/2IX;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v7}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/2IX;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-static {v0, v5}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A0B:LX/9we;

    if-ne v1, v0, :cond_a

    goto/16 :goto_0

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v6, LX/Qps;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, LX/2IX;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_d
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eq v0, v2, :cond_c

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Resending message not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
