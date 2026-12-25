.class public final Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A08:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public static volatile A09:Lcom/facebook/payments/model/PaymentItemType;

.field public static volatile A0A:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public A02:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A05:Z

    iput-object p2, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    iput-object p1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p3, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A06:Z

    const-string v0, "titleBarTitle"

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A03:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A07:Z

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A04:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A04:Ljava/util/Set;

    const-string v0, "paymentsLoggingSessionData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A08:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A08:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowName;->A01:Lcom/facebook/payments/logging/PaymentsFlowName;

    new-instance v1, LX/XEF;

    invoke-direct {v1, v0}, LX/XEF;-><init>(Lcom/facebook/payments/logging/PaymentsFlowName;)V

    new-instance v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-direct {v0, v1}, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;-><init>(LX/XEF;)V

    sput-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A08:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A08:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    return-object v0
.end method

.method public A01()Lcom/facebook/payments/model/PaymentItemType;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A04:Ljava/util/Set;

    const-string v0, "paymentItemType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A09:Lcom/facebook/payments/model/PaymentItemType;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A09:Lcom/facebook/payments/model/PaymentItemType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    sput-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A09:Lcom/facebook/payments/model/PaymentItemType;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A09:Lcom/facebook/payments/model/PaymentItemType;

    return-object v0
.end method

.method public A02()Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A04:Ljava/util/Set;

    const-string v0, "paymentsWebViewOnlinePaymentParams"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A0A:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A0A:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    if-nez v0, :cond_1

    const-string v1, ""

    new-instance v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    invoke-direct {v0, v1, v1, v1}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A0A:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A0A:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    iget-boolean v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A05:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02()Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02()Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A05:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02()Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A04:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
