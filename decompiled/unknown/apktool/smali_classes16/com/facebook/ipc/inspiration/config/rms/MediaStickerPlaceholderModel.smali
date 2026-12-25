.class public final Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel$Serializer;
.end annotation


# static fields
.field public static volatile A0D:LX/gaN;

.field public static volatile A0E:LX/gaO;

.field public static volatile A0F:LX/gaP;

.field public static volatile A0G:LX/gaQ;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/gY1;

.field public A06:LX/gaN;

.field public A07:LX/gaO;

.field public A08:LX/gaP;

.field public A09:LX/gaQ;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/gaN;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0C:Ljava/util/Set;

    const-string/jumbo v0, "replacementMediaAlignement"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A06:LX/gaN;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0D:LX/gaN;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0D:LX/gaN;

    if-nez v0, :cond_1

    sget-object v0, LX/gaN;->A02:LX/gaN;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0D:LX/gaN;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0D:LX/gaN;

    return-object v0
.end method

.method public A01()LX/gaO;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0C:Ljava/util/Set;

    const-string v0, "icon"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A07:LX/gaO;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0E:LX/gaO;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0E:LX/gaO;

    if-nez v0, :cond_1

    sget-object v0, LX/gaO;->A02:LX/gaO;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0E:LX/gaO;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0E:LX/gaO;

    return-object v0
.end method

.method public A02()LX/gaP;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0C:Ljava/util/Set;

    const-string v0, "iconSize"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A08:LX/gaP;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0F:LX/gaP;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0F:LX/gaP;

    if-nez v0, :cond_1

    sget-object v0, LX/gaP;->A02:LX/gaP;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0F:LX/gaP;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0F:LX/gaP;

    return-object v0
.end method

.method public A03()LX/gaQ;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0C:Ljava/util/Set;

    const-string v0, "iconVariant"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A09:LX/gaQ;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0G:LX/gaQ;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0G:LX/gaQ;

    if-nez v0, :cond_1

    sget-object v0, LX/gaQ;->A02:LX/gaQ;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0G:LX/gaQ;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0G:LX/gaQ;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00:F

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01()LX/gaO;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01()LX/gaO;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02()LX/gaP;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02()LX/gaP;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03()LX/gaQ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03()LX/gaQ;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A05:LX/gY1;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A05:LX/gY1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01:F

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00()LX/gaN;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00()LX/gaN;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02:F

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03:F

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A04:F

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A04:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01()LX/gaO;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02()LX/gaP;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03()LX/gaQ;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A05:LX/gY1;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00()LX/gaN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A04:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A07:LX/gaO;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A08:LX/gaP;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A09:LX/gaQ;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A05:LX/gY1;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A06:LX/gaN;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0C:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
