.class public final Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/WmZ;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/WmZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A01:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A00:LX/WmZ;

    iput-object p4, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A02:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A04:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A01:Ljava/lang/Integer;

    check-cast p1, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A00:LX/WmZ;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A00:LX/WmZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A00:LX/WmZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A01:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A00:LX/WmZ;

    iget-object v4, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A02:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A04:Ljava/lang/String;

    const-string v0, "TryItSurfaceContext{tryItSectionIndex="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", tryItSectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tryItSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tryItTileIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tryItTileType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A00:LX/WmZ;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
