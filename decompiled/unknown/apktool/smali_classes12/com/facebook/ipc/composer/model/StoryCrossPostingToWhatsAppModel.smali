.class public final Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Uce;->A03(I)LX/Uce;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;->A00:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
