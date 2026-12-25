.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

.field public A01:LX/Qj6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A01:LX/Qj6;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A01:LX/Qj6;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A01:LX/Qj6;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A01:LX/Qj6;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
