.class public final Lcom/facebook/messaging/model/threads/MarketplaceThreadData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

.field public A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

.field public A02:Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/54W;

    invoke-direct {v0, v1}, LX/54W;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A02:Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    iput-boolean p7, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A06:Z

    iput-object p5, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A07:Z

    iput-boolean p9, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A08:Z

    iput-boolean p10, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A09:Z

    iput-boolean p11, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0A:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0B:Z

    iput-boolean p13, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0C:Z

    iput-boolean p14, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0D:Z

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    iput-object p4, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A03:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0E:Z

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

    instance-of v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A02:Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A02:Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A02:Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A02:Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0
.end method
