.class public final Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

.field public final A02:Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

.field public final A03:LX/AFZ;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;LX/AFZ;Ljava/util/List;)V
    .locals 0

    invoke-static {p1, p4, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A03:LX/AFZ;

    iput-object p3, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    iput-object p5, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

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

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A03:LX/AFZ;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A03:LX/AFZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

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

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A03:LX/AFZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A03:LX/AFZ;

    iget-object v0, v0, LX/AFZ;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
