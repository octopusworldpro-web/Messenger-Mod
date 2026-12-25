.class public final Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "attachments"

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "buyerId"

    invoke-static {p5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A04:Ljava/lang/String;

    const-string v0, "currencyCode"

    invoke-static {p6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A07:Ljava/lang/String;

    const-string v0, "invoiceType"

    invoke-static {p9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p9, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A09:Ljava/lang/String;

    const-string v0, "sellerId"

    invoke-static {p11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p11, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    const-string v0, "sessionID"

    invoke-static {p12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p12, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    iput-object p2, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p13, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0C:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    instance-of v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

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

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/auth/viewercontext/ViewerContext;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
