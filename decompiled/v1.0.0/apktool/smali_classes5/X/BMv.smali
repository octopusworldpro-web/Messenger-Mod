.class public final LX/BMv;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder"
    f = "SdkStickerMessageSendBinder.kt"
    l = {
        0x13d,
        0x184
    }
    m = "sendRfOptimizedStickerPackMessage"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$19:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$20:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/BMv;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iput-object p1, p0, LX/BMv;->result:Ljava/lang/Object;

    iget v1, p0, LX/BMv;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/BMv;->label:I

    iget-object v3, p0, LX/BMv;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    const/4 v0, 0x0

    const/4 v13, 0x0

    const-wide/16 v11, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v13}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/5S8;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/YrP;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
