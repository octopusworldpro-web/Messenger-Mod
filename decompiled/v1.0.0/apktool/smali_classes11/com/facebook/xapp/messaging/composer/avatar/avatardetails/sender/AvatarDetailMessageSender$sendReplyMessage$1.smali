.class public final Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.avatar.avatardetails.sender.AvatarDetailMessageSender$sendReplyMessage$1"
    f = "AvatarDetailMessageSender.kt"
    l = {
        0x36,
        0x3a,
        0x50,
        0x5e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $logId:Ljava/lang/String;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $replyOwnerFbId:J

.field public final synthetic $replyParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $senderPk:J

.field public final synthetic $threadPk:J

.field public final synthetic $type:LX/Qoc;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/QtM;


# direct methods
.method public constructor <init>(LX/Qoc;LX/QtM;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->this$0:LX/QtM;

    iput-wide p9, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$replyOwnerFbId:J

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$type:LX/Qoc;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$offlineThreadingId:Ljava/lang/String;

    iput-wide p11, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$threadPk:J

    iput-wide p13, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$senderPk:J

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$replyParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$sendAttribution:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$navigationChain:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$logId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->this$0:LX/QtM;

    iget-wide v9, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$replyOwnerFbId:J

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$type:LX/Qoc;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$offlineThreadingId:Ljava/lang/String;

    iget-wide v11, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$threadPk:J

    iget-wide v13, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$senderPk:J

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$replyParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$sendAttribution:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$navigationChain:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$logId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v14}, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;-><init>(LX/Qoc;LX/QtM;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->label:I

    const/4 v1, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_1

    if-eq v2, v10, :cond_7

    if-eq v2, v11, :cond_7

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->this$0:LX/QtM;

    iget-wide v0, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$replyOwnerFbId:J

    iput v3, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->label:I

    invoke-static {v5, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    iget-object v2, v2, LX/QtM;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iI;

    const/16 v2, 0x3b

    invoke-static {v6, v2}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, LX/8iI;->A04(Lcom/facebook/msys/mca/MailboxCallback;J)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$type:LX/Qoc;

    instance-of v2, v3, LX/QgB;

    const/16 v16, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->this$0:LX/QtM;

    iget-object v2, v2, LX/QtM;->A03:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    iget-object v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$type:LX/Qoc;

    check-cast v2, LX/QgB;

    iget-object v12, v2, LX/QgB;->A00:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$offlineThreadingId:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    :cond_3
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v6

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v3

    sget-object v2, LX/Qlz;->A07:LX/Qlz;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v3, v2}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    invoke-interface {v6, v3}, LX/BUO;->GOc(LX/BTk;)V

    invoke-interface {v6}, LX/BUO;->AXl()LX/Sav;

    move-result-object v14

    iget-wide v6, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$threadPk:J

    iget-wide v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$senderPk:J

    iget-object v15, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$replyParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v11, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$sendAttribution:Ljava/lang/String;

    iget-object v9, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$navigationChain:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$logId:Ljava/lang/String;

    iput-wide v0, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->J$0:J

    iput v10, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->label:I

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v27}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A01(LX/Sav;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_4
    instance-of v2, v3, LX/QgA;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->this$0:LX/QtM;

    iget-object v2, v2, LX/QtM;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qw2;

    iget-object v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$type:LX/Qoc;

    check-cast v2, LX/QgA;

    iget-object v2, v2, LX/QgA;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/Qw2;->A00(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v19

    if-eqz v19, :cond_8

    iget-object v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->this$0:LX/QtM;

    iget-object v2, v2, LX/QtM;->A03:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    iget-object v3, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$offlineThreadingId:Ljava/lang/String;

    if-eqz v3, :cond_6

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    :cond_6
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v6

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v3

    sget-object v2, LX/Qlz;->A07:LX/Qlz;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v3, v2}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    invoke-interface {v6, v3}, LX/BUO;->GOc(LX/BTk;)V

    invoke-interface {v6}, LX/BUO;->AXl()LX/Sav;

    move-result-object v18

    iget-wide v6, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$threadPk:J

    iget-wide v2, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$senderPk:J

    iget-object v13, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$replyParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v12, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$sendAttribution:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$navigationChain:Ljava/lang/String;

    iget-object v9, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->$logId:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->L$0:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->J$0:J

    iput v11, v5, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;->label:I

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    invoke-virtual/range {v17 .. v31}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A00(LX/Sav;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
