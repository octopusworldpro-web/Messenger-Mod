.class public final Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig$Serializer;
.end annotation


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;FFIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A02:I

    iput p5, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A03:I

    iput p6, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A04:I

    iput p7, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A05:I

    iput p2, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A00:F

    iput-object p1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-boolean p9, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A08:Z

    iput p3, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A01:F

    iput p8, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A06:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A02:I

    check-cast p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;

    iget v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A03:I

    iget v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A04:I

    iget v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A05:I

    iget v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A00:F

    iget v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A01:F

    iget v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A06:I

    iget v0, p1, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A06:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A02:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A01:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v0

    iget v1, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A06:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
