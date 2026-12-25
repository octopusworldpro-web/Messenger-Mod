.class public final Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/7x0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/7x0;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/montageattribution/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    check-cast p1, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
