.class public final Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A01:Z

    check-cast p1, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A01:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A01:Z

    iget-object v3, p0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A00:Ljava/lang/String;

    const-string v2, "InspirationStorySourceMetadata{isFromPageBucket="

    const-string v1, ", storyId="

    const-string v0, "}"

    invoke-static {v2, v1, v3, v0, v4}, LX/0PJ;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/Gq2;->A1B(Landroid/os/Parcel;Ljava/lang/String;)V

    return-void
.end method
