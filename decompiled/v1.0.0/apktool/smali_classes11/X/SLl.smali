.class public final LX/SLl;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.XmaReplyMessageSender"
    f = "XmaReplyMessageSender.kt"
    l = {
        0x46,
        0x47,
        0x133
    }
    m = "sendStickerReplyMessage"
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

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/SLl;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/SLl;->result:Ljava/lang/Object;

    iget v1, p0, LX/SLl;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLl;->label:I

    iget-object v0, p0, LX/SLl;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-wide v11, v9

    move-wide v13, v9

    invoke-virtual/range {v0 .. v14}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A00(LX/Sav;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
