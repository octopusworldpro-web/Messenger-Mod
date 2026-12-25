.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/Ql0;

.field public A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

.field public A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(LX/Ql0;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iput p3, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iput-object p0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    iput-object p1, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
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

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iget v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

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

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/RQb;->A00:LX/RQb;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v1, p1, v0, p2}, LX/RQb;->A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)V

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
