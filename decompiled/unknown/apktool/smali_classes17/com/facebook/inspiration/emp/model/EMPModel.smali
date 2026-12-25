.class public final Lcom/facebook/inspiration/emp/model/EMPModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/emp/model/EMPModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/emp/model/EMPModel$Serializer;
.end annotation


# static fields
.field public static volatile A07:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

.field public A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

.field public A02:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

.field public A03:Lcom/facebook/inspiration/model/InspirationEffect;

.field public A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/inspiration/emp/model/EMPModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/inspiration/emp/model/EMPOverlayModel;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A06:Ljava/util/Set;

    const-string v0, "overlayModel"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A02:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPModel;->A07:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPModel;->A07:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/inspiration/emp/model/EMPOverlayModel;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, Lcom/facebook/inspiration/emp/model/EMPModel;->A07:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPModel;->A07:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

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

    instance-of v0, p1, Lcom/facebook/inspiration/emp/model/EMPModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPModel;

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPModel;->A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A03:Lcom/facebook/inspiration/model/InspirationEffect;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPModel;->A03:Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPModel;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/emp/model/EMPModel;->A00()Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/emp/model/EMPModel;->A00()Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    move-result-object v0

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

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A03:Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/emp/model/EMPModel;->A00()Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A03:Lcom/facebook/inspiration/model/InspirationEffect;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, v0, p2}, LX/j4c;->A0e(Landroid/os/Parcel;Lcom/facebook/photos/creativeediting/model/MusicTrackParams;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A02:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPModel;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/fonts/InspirationFont;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationEffect;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
