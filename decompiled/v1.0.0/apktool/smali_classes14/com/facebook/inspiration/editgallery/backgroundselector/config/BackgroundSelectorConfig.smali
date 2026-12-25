.class public final Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig$Serializer;
.end annotation


# static fields
.field public static volatile A0K:LX/Zr3;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/Zr3;

.field public A07:LX/Zr3;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()LX/Zr3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0B:Ljava/util/Set;

    const-string v0, "supportedMediaType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A06:LX/Zr3;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0K:LX/Zr3;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0K:LX/Zr3;

    if-nez v0, :cond_1

    sget-object v0, LX/Zr3;->A02:LX/Zr3;

    sput-object v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0K:LX/Zr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0K:LX/Zr3;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0A:Ljava/lang/String;

    check-cast p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    iget-object v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A01:I

    iget v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A02:I

    iget v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00:F

    iget v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A03:I

    iget v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A04:I

    iget v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A07:LX/Zr3;

    iget-object v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A07:LX/Zr3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A08:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A05:I

    iget v0, p1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A05:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00()LX/Zr3;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00()LX/Zr3;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A07:LX/Zr3;

    invoke-static {v0}, LX/Yog;->A04(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A09:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A08:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00()LX/Zr3;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0A:Ljava/lang/String;

    iget-boolean v15, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0C:Z

    iget v0, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A01:I

    move/from16 v19, v0

    iget v0, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A02:I

    move/from16 v18, v0

    iget v0, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00:F

    move/from16 v17, v0

    iget v0, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A03:I

    move/from16 v16, v0

    iget v14, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A04:I

    iget-object v13, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A07:LX/Zr3;

    iget-object v12, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A09:Ljava/lang/Integer;

    iget-object v11, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A08:Ljava/lang/Float;

    iget-boolean v10, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0D:Z

    iget-boolean v9, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0E:Z

    iget-boolean v8, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0F:Z

    iget-boolean v7, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0G:Z

    iget-boolean v6, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0H:Z

    iget-boolean v5, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0I:Z

    iget-boolean v4, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0J:Z

    iget v3, v2, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A05:I

    invoke-virtual {v2}, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00()LX/Zr3;

    move-result-object v2

    const-string v0, "BackgroundSelectorConfig{backgroundSelectorEntry="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasDivider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headerHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headerPaddingTopDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeightPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPerRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overrideSupportedMediaTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionHeaderPaddingTopDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAddNullBackgroundInFirstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldEnableMediaBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldEnableStylesBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideHeaderBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHighlightSelectedMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldPersistBackgroundPreference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldResetOnReopen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stylesGridColumnCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", supportedMediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A07:LX/Zr3;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A08:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A06:LX/Zr3;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0B:Ljava/util/Set;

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
