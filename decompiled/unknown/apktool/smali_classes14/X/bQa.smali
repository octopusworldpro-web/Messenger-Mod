.class public final LX/bQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bQa;->$t:I

    iput-object p1, p0, LX/bQa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/bQa;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/bQa;->A00:Ljava/lang/Object;

    check-cast v0, LX/aWO;

    iget-object v0, v0, LX/aWO;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/bQa;->A00:Ljava/lang/Object;

    check-cast v0, LX/aCE;

    invoke-virtual {v0}, LX/aCE;->A00()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    :cond_1
    instance-of v0, v3, LX/Zyi;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/Zyi;

    iget v1, v2, LX/Zyi;->zza:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    iget v1, v2, LX/Zyi;->zza:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v2, p0, LX/bQa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Ztv;->A04:LX/Ztv;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/dj3;->A00(LX/Ztv;Ljava/lang/Integer;)LX/dj3;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "MLKitQRCodeScanner"

    const-string v0, "Failed to decode QR code with ML Kit"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/bQa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Ztv;->A03:LX/Ztv;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Unable to fetch AppUpdateInfo"

    const-string v0, "InAppUpdate"

    invoke-static {v0, p1, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/bQa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Zu4;->A02:LX/Zu4;

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bQa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bQa;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Location updates failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchLocationProvider"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bQa;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
