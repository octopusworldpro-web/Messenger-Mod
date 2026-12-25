.class public final synthetic LX/SMr;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $contactPks:Ljava/util/List;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $message:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $msysAdvancedCryptoStickerForwardHelper$delegate:LX/13Y;

.field public final synthetic $notesGating$delegate:LX/13Y;

.field public final synthetic $sendAttributionRaw:Ljava/lang/String;

.field public final synthetic this$0:LX/9Yd;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/SMr;->$message:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/SMr;->this$0:LX/9Yd;

    iput-object p1, p0, LX/SMr;->$context:Landroid/content/Context;

    iput-object p7, p0, LX/SMr;->$contactPks:Ljava/util/List;

    iput-object p6, p0, LX/SMr;->$sendAttributionRaw:Ljava/lang/String;

    iput-object p2, p0, LX/SMr;->$notesGating$delegate:LX/13Y;

    iput-object p3, p0, LX/SMr;->$msysAdvancedCryptoStickerForwardHelper$delegate:LX/13Y;

    const-class p2, LX/4Xj;

    const-string p4, "onCompletion$sendPlainStickerMessage(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoMutationService;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/facebook/inject/Lazy;Lcom/facebook/inject/Lazy;)V"

    const/4 p1, 0x0

    const-string p3, "sendPlainStickerMessage"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/SMr;->$message:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, p0, LX/SMr;->this$0:LX/9Yd;

    iget-object v0, p0, LX/SMr;->$context:Landroid/content/Context;

    iget-object v6, p0, LX/SMr;->$contactPks:Ljava/util/List;

    iget-object v5, p0, LX/SMr;->$sendAttributionRaw:Ljava/lang/String;

    iget-object v1, p0, LX/SMr;->$notesGating$delegate:LX/13Y;

    iget-object v2, p0, LX/SMr;->$msysAdvancedCryptoStickerForwardHelper$delegate:LX/13Y;

    invoke-static/range {v0 .. v6}, LX/RwH;->A00(Landroid/content/Context;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
