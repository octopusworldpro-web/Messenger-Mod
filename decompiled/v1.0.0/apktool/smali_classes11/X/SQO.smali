.class public final LX/SQO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $authorProfilePictureUri:Ljava/lang/String;

.field public final synthetic $caption:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $mailboxTam$delegate:LX/13Y;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $onResult:Lkotlin/jvm/functions/Function1;

.field public final synthetic $ownerName:Ljava/lang/String;

.field public final synthetic $permalinkUrl:Ljava/lang/String;

.field public final synthetic $postId:Ljava/lang/String;

.field public final synthetic $previewUri:Ljava/lang/String;

.field public final synthetic $replySurface:LX/Tsc;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic this$0:LX/RXW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, LX/SQO;->$replySurface:LX/Tsc;

    iput-object p6, p0, LX/SQO;->$previewUri:Ljava/lang/String;

    iput-object p4, p0, LX/SQO;->this$0:LX/RXW;

    iput-object p2, p0, LX/SQO;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/SQO;->$ownerName:Ljava/lang/String;

    iput-object p8, p0, LX/SQO;->$postId:Ljava/lang/String;

    iput-object p9, p0, LX/SQO;->$permalinkUrl:Ljava/lang/String;

    iput-object p10, p0, LX/SQO;->$caption:Ljava/lang/String;

    iput-object p1, p0, LX/SQO;->$context:Landroid/content/Context;

    iput-object p11, p0, LX/SQO;->$navigationChain:Ljava/lang/String;

    iput-object p12, p0, LX/SQO;->$text:Ljava/lang/String;

    iput-object p14, p0, LX/SQO;->$onResult:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/SQO;->$mailboxTam$delegate:LX/13Y;

    iput-object p13, p0, LX/SQO;->$authorProfilePictureUri:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p1

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/SQO;->$onResult:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/Maa;

    invoke-direct {v8, v5, v9, v6}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/SQO;->this$0:LX/RXW;

    iget-object v3, v2, LX/SQO;->$context:Landroid/content/Context;

    iget-object v1, v2, LX/SQO;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/SQO;->$text:Ljava/lang/String;

    const/16 v17, 0x4

    new-instance v7, LX/VVV;

    move-object v10, v7

    move-object v11, v3

    move-object v12, v9

    move-object v13, v5

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_1

    iget-object v3, v2, LX/SQO;->$previewUri:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_0

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v27

    iget-object v3, v2, LX/SQO;->this$0:LX/RXW;

    iget-object v3, v3, LX/RXW;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RUu;

    new-instance v4, LX/1As;

    invoke-direct {v4}, LX/1As;-><init>()V

    iput-object v5, v4, LX/1As;->A02:Landroid/net/Uri;

    new-instance v3, LX/6gt;

    invoke-direct {v3}, LX/6gt;-><init>()V

    invoke-static {v3, v4}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v12

    iget-object v3, v2, LX/SQO;->this$0:LX/RXW;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/SQO;->$authorProfilePictureUri:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v2, LX/SQO;->$mailboxTam$delegate:LX/13Y;

    move-object/from16 v16, v3

    iget-object v15, v2, LX/SQO;->$replySurface:LX/Tsc;

    iget-object v11, v2, LX/SQO;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/SQO;->$permalinkUrl:Ljava/lang/String;

    iget-object v9, v2, LX/SQO;->$context:Landroid/content/Context;

    iget-object v6, v2, LX/SQO;->$ownerName:Ljava/lang/String;

    iget-object v5, v2, LX/SQO;->$postId:Ljava/lang/String;

    iget-object v4, v2, LX/SQO;->$caption:Ljava/lang/String;

    iget-object v3, v2, LX/SQO;->$navigationChain:Ljava/lang/String;

    iget-object v14, v2, LX/SQO;->$text:Ljava/lang/String;

    new-instance v2, LX/RzV;

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-wide/from16 v30, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v17, v16

    move-object/from16 v19, v15

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v31}, LX/RzV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v13, v12, v2}, LX/RUu;->A03(LX/33c;LX/SXq;)V

    goto :goto_0

    :cond_0
    iget-object v12, v2, LX/SQO;->this$0:LX/RXW;

    iget-object v3, v2, LX/SQO;->$mailboxTam$delegate:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v3}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v14

    iget-object v9, v2, LX/SQO;->$ownerName:Ljava/lang/String;

    iget-object v6, v2, LX/SQO;->$postId:Ljava/lang/String;

    iget-object v5, v2, LX/SQO;->$permalinkUrl:Ljava/lang/String;

    iget-object v4, v2, LX/SQO;->$caption:Ljava/lang/String;

    iget-object v10, v2, LX/SQO;->$context:Landroid/content/Context;

    const v3, 0x7f140e8b

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v13, v2, LX/SQO;->$replySurface:LX/Tsc;

    iget-object v3, v2, LX/SQO;->$navigationChain:Ljava/lang/String;

    iget-object v2, v2, LX/SQO;->$text:Ljava/lang/String;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-wide/from16 v28, v0

    move-object/from16 v20, v4

    move-object/from16 v24, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v29}, LX/RXW;->A07(LX/QxP;LX/RXW;LX/Tsc;LX/28N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0

    :cond_1
    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Feed post reply did not resolve to a valid E2EE thread; sending plain DM"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/SQO;->$replySurface:LX/Tsc;

    invoke-virtual {v7, v0}, LX/VVV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
