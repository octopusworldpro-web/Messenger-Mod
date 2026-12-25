.class public final Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A09:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A0A:Z

    iput p6, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A01:I

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    iput p5, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A00:F

    iput p7, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A02:I

    iput p8, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A03:I

    iput-object p4, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    iput-wide p9, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A04:J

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
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A01:I

    iget v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A00:F

    iget v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A02:I

    iget v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A03:I

    iget v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A04:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A04:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A09:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
