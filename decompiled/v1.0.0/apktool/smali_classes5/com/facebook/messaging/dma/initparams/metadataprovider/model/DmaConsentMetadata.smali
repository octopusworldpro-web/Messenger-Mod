.class public final Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A04:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A04:LX/2Ri;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A01:Z

    iput-boolean p2, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A00:Z

    iput-boolean p3, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A02:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A03:Z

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

    instance-of v0, p1, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;

    iget-boolean v1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A00:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
