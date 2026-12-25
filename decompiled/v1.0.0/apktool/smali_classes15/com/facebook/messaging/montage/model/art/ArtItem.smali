.class public final Lcom/facebook/messaging/montage/model/art/ArtItem;
.super Lcom/facebook/messaging/montage/model/art/BaseItem;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/dBP;

.field public A01:LX/dBt;

.field public A02:LX/dj8;

.field public A03:LX/dBl;

.field public A04:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

.field public A05:Lcom/facebook/stickers/model/Sticker;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/dnI;)V
    .locals 9

    iget-object v8, p1, LX/dnI;->A0F:Ljava/lang/String;

    iget-object v7, p1, LX/dnI;->A02:LX/dDI;

    iget-object v6, p1, LX/dnI;->A01:Landroid/net/Uri;

    iget-object v5, p1, LX/dnI;->A00:Landroid/net/Uri;

    iget-object v4, p1, LX/dnI;->A0B:Ljava/lang/String;

    iget-object v3, p1, LX/dnI;->A0C:Ljava/lang/String;

    iget-object v2, p1, LX/dnI;->A05:LX/AdH;

    iget-object v1, p1, LX/dnI;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/dnI;->A0D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v7, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A03:LX/dDI;

    iput-object v6, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    iput-object v4, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    iput-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/dnI;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/dnI;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/dnI;->A04:LX/dj8;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    iget-object v0, p1, LX/dnI;->A08:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A05:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, p1, LX/dnI;->A06:LX/dBl;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    iget-object v0, p1, LX/dnI;->A03:LX/dBt;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A00:LX/dBP;

    iget-object v0, p1, LX/dnI;->A07:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A04:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/montage/model/art/BaseItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A05:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A00:LX/dBP;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/4yN;->A08(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/4yN;->A08(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
