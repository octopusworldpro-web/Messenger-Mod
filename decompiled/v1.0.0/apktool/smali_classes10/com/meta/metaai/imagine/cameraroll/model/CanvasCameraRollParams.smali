.class public final Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/PRi;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/NnX;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/ObJ;->A00(I)LX/ObJ;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x1

    .line 268435458
    sget-object v1, LX/NnX;->A03:LX/NnX;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;-><init>(LX/NnX;Ljava/lang/String;IZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/NnX;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A00:I

    iput-object p1, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A01:LX/NnX;

    iput-object p2, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A02:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A03:Z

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

    instance-of v0, p1, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    iget v1, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A00:I

    iget v0, p1, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A01:LX/NnX;

    iget-object v0, p1, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A01:LX/NnX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A03:Z

    iget-boolean v0, p1, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A01:LX/NnX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A00:I

    iget-object v4, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A01:LX/NnX;

    iget-object v3, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A02:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A03:Z

    const-string v0, "CanvasCameraRollParams(maxNumberOfImagesSelected="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaPickerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPickerSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowAlbumPicker="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A01:LX/NnX;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
