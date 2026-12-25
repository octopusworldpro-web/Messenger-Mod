.class public final Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A03:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x4f

    new-instance v0, LX/RZ1;

    invoke-direct {v0, v1}, LX/RZ1;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A03:LX/2Ri;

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

    instance-of v0, p1, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;

    iget-wide v2, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A00:D

    iget-wide v0, p1, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A02:I

    iget v0, p1, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A01:I

    iget v0, p1, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v3, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A00:D

    iget v5, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A02:I

    iget v2, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A01:I

    const-string v0, "TrayListItemImpressionDiscountMetadata(discountWeight="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", originalPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
