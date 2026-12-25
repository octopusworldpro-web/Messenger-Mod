.class public Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Collection;

.field public final A02:Ljava/util/Collection;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/CtG;

    invoke-static {p1, v0}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    return-void

    :cond_0
    iput-object v1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, p1, p2}, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    iget-object v1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    iget-object v0, p1, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    iget-object v0, p1, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A00:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    iget-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
