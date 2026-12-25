.class public final LX/Xj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/WJr;


# direct methods
.method public constructor <init>(LX/WJr;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xj5;->A01:LX/WJr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xj5;->A00:Z

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-boolean v0, p0, LX/Xj5;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xj5;->A01:LX/WJr;

    invoke-static {v0}, LX/WJr;->A01(LX/WJr;)LX/X1x;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/X1x;->A04(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xj5;->A00:Z

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
