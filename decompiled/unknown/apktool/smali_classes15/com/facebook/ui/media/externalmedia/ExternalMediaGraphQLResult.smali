.class public final Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/stickers/model/Sticker;

.field public A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A02:LX/dAc;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/cTy;

    invoke-direct {v0, v1}, LX/cTy;-><init>(I)V

    sput-object v0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dAc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A02:LX/dAc;

    iput-object p5, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object p2, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p4, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A02:LX/dAc;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
