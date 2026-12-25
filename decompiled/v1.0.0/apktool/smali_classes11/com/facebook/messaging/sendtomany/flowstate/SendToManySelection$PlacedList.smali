.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    iget v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
