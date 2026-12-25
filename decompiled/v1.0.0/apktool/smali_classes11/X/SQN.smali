.class public final LX/SQN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $expirationTimeMs:Ljava/lang/Long;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $noteId:Ljava/lang/String;

.field public final synthetic $noteType:I

.field public final synthetic $numericNoteId:Ljava/lang/Long;

.field public final synthetic $onResult:Lkotlin/jvm/functions/Function1;

.field public final synthetic $ownerId:Ljava/lang/String;

.field public final synthetic $replySurface:LX/Tsc;

.field public final synthetic $statusText:Ljava/lang/String;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $xmaPhotoUri:Ljava/lang/String;

.field public final synthetic this$0:LX/RXW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/SQN;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/SQN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/SQN;->$text:Ljava/lang/String;

    iput-object p5, p0, LX/SQN;->$expirationTimeMs:Ljava/lang/Long;

    iput p13, p0, LX/SQN;->$noteType:I

    iput-object p3, p0, LX/SQN;->this$0:LX/RXW;

    iput-object p4, p0, LX/SQN;->$replySurface:LX/Tsc;

    iput-object p8, p0, LX/SQN;->$xmaPhotoUri:Ljava/lang/String;

    iput-object p9, p0, LX/SQN;->$noteId:Ljava/lang/String;

    iput-object p10, p0, LX/SQN;->$statusText:Ljava/lang/String;

    iput-object p11, p0, LX/SQN;->$ownerId:Ljava/lang/String;

    iput-object p6, p0, LX/SQN;->$numericNoteId:Ljava/lang/Long;

    iput-object p12, p0, LX/SQN;->$onResult:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x38

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/SQN;->$context:Landroid/content/Context;

    const v4, 0x28168

    const/4 v0, 0x1

    invoke-static {v5, v0, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RXZ;

    iget-object v5, v2, LX/SQN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/SQN;->$text:Ljava/lang/String;

    invoke-virtual {v7, v5, v1, v4}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    invoke-static {}, LX/R07;->A00()LX/SUW;

    move-result-object v7

    iget-object v4, v2, LX/SQN;->$expirationTimeMs:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-interface {v7, v4, v5}, LX/SUW;->GKW(J)LX/SUX;

    move-result-object v5

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-interface {v5, v4}, LX/SUX;->GPA(Ljava/lang/Iterable;)LX/SUY;

    move-result-object v5

    sget-object v4, LX/9fb;->A03:LX/9fb;

    invoke-interface {v5, v4}, LX/SUY;->GPN(LX/9fb;)LX/SZE;

    move-result-object v5

    iget v4, v2, LX/SQN;->$noteType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LX/SZE;->GQK(Ljava/lang/Integer;)V

    sget-object v4, LX/QlZ;->A03:LX/QlZ;

    invoke-interface {v5, v4}, LX/SZE;->GQJ(LX/QlZ;)V

    invoke-interface {v5}, LX/SZE;->AXn()LX/8NR;

    move-result-object v8

    iget-object v4, v9, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v5, "is_note_reply"

    const-string v4, "true"

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/SQN;->$replySurface:LX/Tsc;

    invoke-static {v4}, LX/RXW;->A00(LX/Tsc;)LX/Qlz;

    move-result-object v4

    invoke-static {v4, v7}, LX/RVV;->A02(LX/Qlz;Ljava/util/Map;)V

    invoke-static {v9}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v5

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-direct {v4, v8}, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;-><init>(LX/8NR;)V

    iput-object v4, v5, LX/9aq;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-virtual {v5, v7}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v5}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    iget-object v4, v2, LX/SQN;->$xmaPhotoUri:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v8}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v8

    const/4 v11, 0x0

    iget-object v5, v2, LX/SQN;->$noteId:Ljava/lang/String;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "https://facebook.com/notes/"

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v2, LX/SQN;->$statusText:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_1
    iget-object v9, v2, LX/SQN;->$xmaPhotoUri:Ljava/lang/String;

    iget-object v15, v2, LX/SQN;->$expirationTimeMs:Ljava/lang/Long;

    iget-object v5, v2, LX/SQN;->$ownerId:Ljava/lang/String;

    iget-object v4, v2, LX/SQN;->$noteId:Ljava/lang/String;

    const/16 v36, 0x4

    const/16 v37, 0xc03

    const-string v16, "none"

    new-instance v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move/from16 v38, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    invoke-direct/range {v10 .. v38}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {v11, v11, v10}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v4

    iput-object v4, v8, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-static {v8}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    :cond_0
    iget-object v7, v2, LX/SQN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/SQN;->$numericNoteId:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    xor-int/lit8 v13, v4, 0x1

    const/4 v9, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v8

    goto :goto_2

    :cond_1
    iget-object v5, v2, LX/SQN;->$context:Landroid/content/Context;

    const v4, 0x7f140f1d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v10, 0x7

    invoke-static/range {v8 .. v13}, LX/R2k;->A00(LX/9aq;Ljava/lang/String;IJZ)V

    :cond_3
    invoke-static {v8}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    iget-object v4, v2, LX/SQN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v5

    const-string v0, "close_friends_feed_reply"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    invoke-static {v3}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v0

    invoke-virtual {v5, v0, v6, v4, v3}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v2, LX/SQN;->this$0:LX/RXW;

    const-string v3, "status reply"

    iget-object v0, v2, LX/SQN;->$onResult:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v5, v3, v0}, LX/RXW;->A08(LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :catchall_0
    move-exception v3

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Failed to start status reply send"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/SQN;->$onResult:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
