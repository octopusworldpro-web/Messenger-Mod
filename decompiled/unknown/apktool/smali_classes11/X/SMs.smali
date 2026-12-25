.class public final synthetic LX/SMs;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $advancedCryptoAttachmentForwardHelper$delegate:LX/0T4;

.field public final synthetic $contactPks:Ljava/util/List;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $mediaSendExtras:LX/Qps;

.field public final synthetic $message:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $notesGating$delegate:LX/13Y;

.field public final synthetic $result:Lcom/facebook/msys/mca/MailboxNullable;

.field public final synthetic $sendAttributionRaw:Ljava/lang/String;

.field public final synthetic this$0:LX/9Yd;

.field public final synthetic this$1:LX/RwH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/RwH;LX/9Yd;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;Ljava/util/List;LX/0T4;)V
    .locals 0

    iput-object p3, p0, LX/SMs;->$message:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/SMs;->this$0:LX/9Yd;

    iput-object p1, p0, LX/SMs;->$context:Landroid/content/Context;

    iput-object p7, p0, LX/SMs;->$result:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p8, p0, LX/SMs;->$sendAttributionRaw:Ljava/lang/String;

    iput-object p6, p0, LX/SMs;->$mediaSendExtras:LX/Qps;

    iput-object p2, p0, LX/SMs;->$notesGating$delegate:LX/13Y;

    iput-object p10, p0, LX/SMs;->$advancedCryptoAttachmentForwardHelper$delegate:LX/0T4;

    iput-object p4, p0, LX/SMs;->this$1:LX/RwH;

    iput-object p9, p0, LX/SMs;->$contactPks:Ljava/util/List;

    const-class p2, LX/4Xj;

    const-string p4, "onCompletion$sendPlainAttachmentMessage(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoMutationService;Landroid/content/Context;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;Lcom/facebook/messaging/send/common/MediaSendExtras;Lcom/facebook/inject/Lazy;Lkotlin/Lazy;Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoMutationService$sendMessageInternal$1;Ljava/util/List;)V"

    const/4 p1, 0x0

    const-string p3, "sendPlainAttachmentMessage"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/SMs;->$message:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, p0, LX/SMs;->this$0:LX/9Yd;

    iget-object v0, p0, LX/SMs;->$context:Landroid/content/Context;

    iget-object v6, p0, LX/SMs;->$result:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v7, p0, LX/SMs;->$sendAttributionRaw:Ljava/lang/String;

    iget-object v5, p0, LX/SMs;->$mediaSendExtras:LX/Qps;

    iget-object v1, p0, LX/SMs;->$notesGating$delegate:LX/13Y;

    iget-object v9, p0, LX/SMs;->$advancedCryptoAttachmentForwardHelper$delegate:LX/0T4;

    iget-object v3, p0, LX/SMs;->this$1:LX/RwH;

    iget-object v8, p0, LX/SMs;->$contactPks:Ljava/util/List;

    invoke-static/range {v0 .. v9}, LX/RwH;->A01(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/RwH;LX/9Yd;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;Ljava/util/List;LX/0T4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
