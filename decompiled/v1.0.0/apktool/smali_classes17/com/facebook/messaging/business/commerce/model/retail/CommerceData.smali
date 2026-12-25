.class public final Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;->Dmw()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {v0}, LX/kYh;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
