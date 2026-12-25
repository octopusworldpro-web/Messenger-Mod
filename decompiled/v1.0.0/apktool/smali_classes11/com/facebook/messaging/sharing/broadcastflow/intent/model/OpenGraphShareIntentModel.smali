.class public final Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Qks;

.field public A01:Lcom/facebook/share/model/LinksPreview;

.field public A02:Lcom/facebook/share/model/ShareItem;

.field public A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public B7a()Ljava/lang/String;
    .locals 1

    const-string v0, "PLATFORM_SHARE"

    return-object v0
.end method

.method public Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 1

    const-string v0, "opengraph"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    return-object v0
.end method

.method public DOM()LX/Qks;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A00:LX/Qks;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A02:Lcom/facebook/share/model/ShareItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    new-array v0, v2, [Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A02:Lcom/facebook/share/model/ShareItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A00:LX/Qks;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
