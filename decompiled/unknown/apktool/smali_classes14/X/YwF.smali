.class public final LX/YwF;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MediatorLiveData;

.field public A03:Landroidx/lifecycle/MediatorLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:LX/YwJ;


# direct methods
.method public static A00(LX/YwF;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/YwF;->A00:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "fbpay_hub"

    :cond_0
    return-object p0
.end method
