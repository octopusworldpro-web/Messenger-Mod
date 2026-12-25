.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5d

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A04:Ljava/util/Set;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1
.end method
