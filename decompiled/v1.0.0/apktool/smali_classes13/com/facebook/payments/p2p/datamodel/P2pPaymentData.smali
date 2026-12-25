.class public final Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0F:Lcom/facebook/payments/currency/CurrencyAmount;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

.field public A01:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

.field public A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

.field public A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object p8, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iput-object p3, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    iput-object p10, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p11, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    iput-object p12, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0C:Ljava/lang/String;

    iput-object p14, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0D:Ljava/lang/String;

    const-string v0, "targetUsers"

    invoke-static {p6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A06:Ljava/lang/Long;

    invoke-static/range {p15 .. p15}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0E:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/payments/currency/CurrencyAmount;
    .locals 4

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0E:Ljava/util/Set;

    const-string v0, "amount"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0F:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0F:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_1

    const-string v3, "USD"

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0F:Lcom/facebook/payments/currency/CurrencyAmount;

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
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0F:Lcom/facebook/payments/currency/CurrencyAmount;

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

    instance-of v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A06:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0E:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    return-void
.end method
