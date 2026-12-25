.class public final LX/fDC;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.VerifyKeysActionDrawerListener"
    f = "VerifyKeysActionDrawerListener.kt"
    l = {
        0x7f
    }
    m = "createUserActions"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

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

.field public final synthetic this$0:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/fDC;->this$0:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/fDC;->result:Ljava/lang/Object;

    iget v1, p0, LX/fDC;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDC;->label:I

    iget-object v1, p0, LX/fDC;->this$0:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;->A00(LX/2W5;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;LX/VcI;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method
