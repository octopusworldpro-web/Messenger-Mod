.class public final LX/SQR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $caption:Ljava/lang/String;

.field public final synthetic $cardSent:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $mailboxTam$delegate:LX/13Y;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $onCardDispatched:Lkotlin/jvm/functions/Function1;

.field public final synthetic $ownerName:Ljava/lang/String;

.field public final synthetic $permalinkUrl:Ljava/lang/String;

.field public final synthetic $postId:Ljava/lang/String;

.field public final synthetic $previewBitmap:LX/2yF;

.field public final synthetic $previewContentToken:Ljava/lang/String;

.field public final synthetic $replySurface:LX/Tsc;

.field public final synthetic $sendTextMessage:Lkotlin/jvm/functions/Function1;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $threadPk:J

.field public final synthetic this$0:LX/RXW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2yF;J)V
    .locals 2

    iput-object p13, p0, LX/SQR;->$cardSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/SQR;->$permalinkUrl:Ljava/lang/String;

    iput-object p7, p0, LX/SQR;->$previewContentToken:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/SQR;->$previewBitmap:LX/2yF;

    iput-object p1, p0, LX/SQR;->$context:Landroid/content/Context;

    iput-object p4, p0, LX/SQR;->this$0:LX/RXW;

    iput-object p2, p0, LX/SQR;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/SQR;->$threadPk:J

    iput-object p8, p0, LX/SQR;->$ownerName:Ljava/lang/String;

    iput-object p9, p0, LX/SQR;->$postId:Ljava/lang/String;

    iput-object p10, p0, LX/SQR;->$caption:Ljava/lang/String;

    iput-object p5, p0, LX/SQR;->$replySurface:LX/Tsc;

    iput-object p11, p0, LX/SQR;->$navigationChain:Ljava/lang/String;

    iput-object p12, p0, LX/SQR;->$text:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/SQR;->$sendTextMessage:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/SQR;->$onCardDispatched:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/SQR;->$mailboxTam$delegate:LX/13Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p1

    check-cast v11, LX/QxP;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/SQR;->$cardSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/SQR;->$mailboxTam$delegate:LX/13Y;

    const/16 v16, 0x0

    invoke-static {v0}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v14

    iget-object v10, v2, LX/SQR;->$permalinkUrl:Ljava/lang/String;

    iget-object v0, v2, LX/SQR;->$previewContentToken:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v22, "image/jpeg"

    :goto_0
    iget-object v0, v2, LX/SQR;->$previewBitmap:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/SQR;->$previewContentToken:Ljava/lang/String;

    move-object/from16 v15, v16

    if-eqz v0, :cond_0

    move-object v15, v1

    :cond_0
    iget-object v0, v2, LX/SQR;->$previewBitmap:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/SQR;->$previewContentToken:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v16, v1

    :cond_1
    iget-object v1, v2, LX/SQR;->$context:Landroid/content/Context;

    const v0, 0x7f140e8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v12, v2, LX/SQR;->this$0:LX/RXW;

    iget-wide v0, v2, LX/SQR;->$threadPk:J

    iget-object v9, v2, LX/SQR;->$ownerName:Ljava/lang/String;

    iget-object v8, v2, LX/SQR;->$postId:Ljava/lang/String;

    iget-object v7, v2, LX/SQR;->$caption:Ljava/lang/String;

    iget-object v6, v2, LX/SQR;->$previewContentToken:Ljava/lang/String;

    iget-object v13, v2, LX/SQR;->$replySurface:LX/Tsc;

    iget-object v5, v2, LX/SQR;->$navigationChain:Ljava/lang/String;

    iget-object v4, v2, LX/SQR;->$text:Ljava/lang/String;

    iget-object v3, v2, LX/SQR;->$sendTextMessage:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/SQR;->$onCardDispatched:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-wide/from16 v28, v0

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v29}, LX/RXW;->A07(LX/QxP;LX/RXW;LX/Tsc;LX/28N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v22, v16

    goto :goto_0
.end method
