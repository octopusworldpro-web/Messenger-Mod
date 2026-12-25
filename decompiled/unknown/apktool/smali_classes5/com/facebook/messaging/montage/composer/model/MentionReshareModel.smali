.class public final Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/messaging/montage/model/MontageUser;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    iput p3, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A00:F

    iput-object p2, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A02:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    check-cast p1, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A00:F

    iget v0, p1, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A00:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
