.class public final Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A00:I

    check-cast p1, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    iget v0, p1, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A01:I

    iget v0, p1, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A02:I

    iget v0, p1, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A03:I

    iget v0, p1, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A00:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A03:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
