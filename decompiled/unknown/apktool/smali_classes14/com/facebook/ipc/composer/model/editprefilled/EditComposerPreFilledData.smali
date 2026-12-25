.class public final Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;->A00:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    check-cast p1, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;->A00:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;->A00:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;->A00:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
