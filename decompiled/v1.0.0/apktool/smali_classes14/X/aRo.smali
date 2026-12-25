.class public final LX/aRo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;


# direct methods
.method public static A00(LX/aRo;LX/XLW;)Lcom/facebookpay/logging/FBPayLoggerData;
    .locals 1

    iget-object p0, p0, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/XLW;->A01:Ljava/lang/String;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/XLW;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct {v0, p1}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(LX/XLW;)V

    return-object v0
.end method
