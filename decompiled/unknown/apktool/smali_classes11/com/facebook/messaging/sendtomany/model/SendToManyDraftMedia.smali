.class public final Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

.field public final A01:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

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

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
