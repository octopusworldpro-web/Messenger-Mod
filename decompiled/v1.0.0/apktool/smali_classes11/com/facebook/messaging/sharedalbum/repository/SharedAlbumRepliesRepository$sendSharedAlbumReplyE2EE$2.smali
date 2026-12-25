.class public final Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.sharedalbum.repository.SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2"
    f = "SharedAlbumRepliesRepository.kt"
    l = {
        0x62,
        0x63,
        0x60
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $replyParams:LX/Qu6;

.field public J$0:J

.field public J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/ROO;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Qu6;LX/ROO;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->this$0:LX/ROO;

    iput-object p2, p0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$replyParams:LX/Qu6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->this$0:LX/ROO;

    iget-object v1, p0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$replyParams:LX/Qu6;

    new-instance v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;-><init>(Landroid/content/Context;LX/Qu6;LX/ROO;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v7, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->label:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_4

    if-ne v1, v9, :cond_8

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$context:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->this$0:LX/ROO;

    iget-object v1, v1, LX/ROO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    invoke-direct {v3, v1, v2}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v5, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->this$0:LX/ROO;

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$context:Landroid/content/Context;

    const/16 v1, 0x35

    invoke-static {v2, v5, v12, v1}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v1

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v7}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    iget-object v1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->this$0:LX/ROO;

    iget-object v14, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$context:Landroid/content/Context;

    iget-object v15, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$replyParams:LX/Qu6;

    const/16 v18, 0x19

    new-instance v13, LX/SMl;

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/SMl;-><init>(Landroid/content/Context;LX/Qu6;LX/ROO;LX/4I3;I)V

    invoke-static {v2, v13, v7}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v10, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$replyParams:LX/Qu6;

    iget-wide v1, v10, LX/Qu6;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v10, LX/Qu6;->A01:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x9d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v37, 0x0

    const/16 v38, 0xbc8

    const-string v17, "none"

    new-instance v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v39, v37

    invoke-direct/range {v11 .. v39}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$replyParams:LX/Qu6;

    iget-object v1, v1, LX/Qu6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$5:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->J$0:J

    iput v4, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->label:I

    invoke-virtual {v5, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->J$0:J

    iget-object v3, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    iget-object v11, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v7, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$3:Ljava/lang/Object;

    check-cast v7, LX/8Oi;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/lang/Number;

    invoke-static {v10}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$5:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->J$0:J

    iput-wide v4, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->J$1:J

    iput v8, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->label:I

    invoke-interface {v7, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v4, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->J$1:J

    iget-wide v1, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->J$0:J

    iget-object v3, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    iget-object v11, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :goto_0
    iget-object v7, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->$replyParams:LX/Qu6;

    iget-object v7, v7, LX/Qu6;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v7}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    const-string v13, ""

    :cond_6
    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->L$5:Ljava/lang/Object;

    iput v9, v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;->label:I

    const-string v16, "SharedAlbumsRepliesRepo"

    move-object v9, v3

    move-object v10, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v0

    move-wide/from16 v18, v1

    move-wide/from16 v20, v4

    invoke-virtual/range {v9 .. v23}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A01(LX/Sav;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    const-wide/16 v22, 0x0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
