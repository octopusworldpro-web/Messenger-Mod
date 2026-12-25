.class public final LX/ko1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public A00:LX/kzQ;

.field public final synthetic A01:LX/kb1;


# direct methods
.method public constructor <init>(LX/kb1;)V
    .locals 0

    iput-object p1, p0, LX/ko1;->A01:LX/kb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    const v0, -0x2096609

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/ko1;->A01:LX/kb1;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onReceive:shippingAddress:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/kb1;->A01(LX/kb1;Ljava/lang/String;)V

    const-string v0, "com.facebook.instantexperiences.payment.ACTION_SHIPPING_ADDRESS_UPDATED"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x5416abdc    # -1.6579E-12f

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    iget-object v5, p0, LX/ko1;->A00:LX/kzQ;

    if-eqz v5, :cond_1

    const-string v0, "Required value was null."

    invoke-interface {v5}, LX/kzQ;->BMW()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/lLW;->A03:LX/lLW;

    const/16 v0, 0x266

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    iget-object v0, v0, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A05:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/EY3;->A00(LX/lLW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v5, v0}, LX/kzQ;->AeW(Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, v6, LX/kb1;->A07:LX/ko1;

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/kb1;->A00(LX/kzQ;LX/ko1;LX/kb1;)V

    const v0, 0x13ecadcc

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x507fc7

    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    throw v1
.end method
