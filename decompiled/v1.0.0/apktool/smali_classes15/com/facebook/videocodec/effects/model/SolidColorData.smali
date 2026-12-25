.class public final Lcom/facebook/videocodec/effects/model/SolidColorData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "white"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/facebook/videocodec/effects/model/SolidColorData;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/videocodec/effects/model/SolidColorData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/videocodec/effects/model/SolidColorData;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/facebook/videocodec/effects/model/SolidColorData;->A00:I

    iget v0, p0, Lcom/facebook/videocodec/effects/model/SolidColorData;->A00:I

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/videocodec/effects/model/SolidColorData;->A00:I

    return v0
.end method
