.class public final Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    iget v1, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A00:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A01:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A02:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A00:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
