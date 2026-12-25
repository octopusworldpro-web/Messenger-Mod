.class public final LX/4A9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $deviceName:Ljava/lang/String;

.field public final synthetic $initPayload:Ljava/lang/String;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/4A9;->this$0:Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    iput-object p2, p0, LX/4A9;->$deviceName:Ljava/lang/String;

    iput-object p3, p0, LX/4A9;->$sessionId:Ljava/lang/String;

    iput-object p4, p0, LX/4A9;->$initPayload:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/4A9;->this$0:Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/4A9;->this$0:Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aln;

    const-string v1, "OT_USER_DEVICE_CONFIRMATION"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/4A9;->this$0:Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    iget-object v2, p0, LX/4A9;->$deviceName:Ljava/lang/String;

    iget-object v1, p0, LX/4A9;->$sessionId:Ljava/lang/String;

    iget-object v0, p0, LX/4A9;->$initPayload:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A1K(Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
