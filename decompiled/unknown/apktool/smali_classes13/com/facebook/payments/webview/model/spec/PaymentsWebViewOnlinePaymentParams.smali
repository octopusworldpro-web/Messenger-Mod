.class public final Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A00:Ljava/lang/String;

    const-string v0, "failureDismissUrl"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A02:Ljava/lang/String;

    const-string v0, "redirectUrl"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A04:Ljava/lang/String;

    const-string v0, "successDismissUrl"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A05:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
