.class public final Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

.field public A01:Lcom/google/common/collect/ImmutableMap;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ipc/facecast/config/FacecastConfiguration;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;ZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    iput-boolean p4, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A04:Z

    iput-object p3, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A05:Z

    iput-boolean p7, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A06:Z

    iput-boolean p8, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A07:Z

    iput-boolean p9, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A08:Z

    iput-boolean p10, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A09:Z

    iput-boolean p11, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0A:Z

    const-string/jumbo v0, "previouslySelectedMedia"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-boolean p12, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0B:Z

    iput-boolean p13, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0C:Z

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A01:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "EntrySurfaceConfig{facecastConfiguration="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceShowNoEditNux="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A03:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideReelsBranding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationNavigationButtonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCollageEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultimediaEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A06:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicFirstSoundSyncFlowEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A07:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPhotoImportEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A08:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReelsGalleryMultiSelectEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A09:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStoriesImagineEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previouslySelectedMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisableCameraRollSettingsButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisableReelsDrafts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/cHr;->A0d(Landroid/os/Parcel;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
