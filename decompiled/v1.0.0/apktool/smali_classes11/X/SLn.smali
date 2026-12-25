.class public final LX/SLn;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.StoryReplyMessageSendBinder"
    f = "StoryReplyMessageSendBinder.kt"
    l = {
        0x54,
        0x59
    }
    m = "sendStickerStoryReplyMessage"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/SLn;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iput-object v0, v9, LX/SLn;->result:Ljava/lang/Object;

    iget v1, v9, LX/SLn;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v9, LX/SLn;->label:I

    iget-object v0, v9, LX/SLn;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;

    const/4 v1, 0x0

    const-wide/16 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-wide v12, v10

    move-wide v14, v10

    invoke-virtual/range {v0 .. v15}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A00(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
