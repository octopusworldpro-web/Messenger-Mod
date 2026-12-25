.class public final Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/9uq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/9uq;->A04:LX/9uq;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;-><init>(LX/9uq;)V

    sput-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A01:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    const/16 v1, 0x10

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/9uq;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/9uq;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/9uq;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    iget-object v0, v0, LX/9uq;->analyticsName:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
