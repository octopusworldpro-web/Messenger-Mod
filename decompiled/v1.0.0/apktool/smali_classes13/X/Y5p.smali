.class public final LX/Y5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Y5p;->$t:I

    iput-object p2, p0, LX/Y5p;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Y5p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3X(LX/YC9;)V
    .locals 5

    iget v0, p0, LX/Y5p;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Y5p;->A01:Ljava/lang/Object;

    check-cast v2, LX/XFr;

    iget-object v1, p1, LX/YC9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v4

    iget-object v0, v2, LX/XFr;->A01:LX/lZf;

    iget-object v3, v2, LX/XFr;->A02:LX/XWa;

    iget-object v0, v0, LX/lZf;->A01:Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A02:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    invoke-direct {v2, v4, v0, v1}, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_reset_data"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/XWa;->A00(Landroid/os/Bundle;LX/XWa;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/Y5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wb8;

    iget-object v1, v0, LX/Wb8;->A00:Landroid/widget/TextView;

    iget-object v0, p1, LX/YC9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Y5p;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ye6;

    invoke-interface {v0, p1}, LX/Ye6;->F3X(LX/YC9;)V

    iget-object v0, p0, LX/Y5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wab;

    invoke-static {v0}, LX/Wab;->A05(LX/Wab;)V

    return-void
.end method
