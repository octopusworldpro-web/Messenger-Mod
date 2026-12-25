.class public final Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/BOZ;


# static fields
.field public static final A02:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A02:LX/2Ri;

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A00:D

    iput p1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    iget-wide v2, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A00:D

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
