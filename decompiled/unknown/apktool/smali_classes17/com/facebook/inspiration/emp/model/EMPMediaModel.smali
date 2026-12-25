.class public final Lcom/facebook/inspiration/emp/model/EMPMediaModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/emp/model/EMPMediaModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/emp/model/EMPMediaModel$Serializer;
.end annotation


# static fields
.field public static volatile A0C:LX/jpX;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/joc;

.field public A01:Lcom/facebook/composer/media/ComposerMedia;

.field public A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

.field public A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

.field public A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

.field public A05:LX/jpX;

.field public A06:Lcom/facebook/ipc/media/data/MediaData;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/jpX;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0B:Ljava/util/Set;

    const-string v0, "mediaSource"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A05:LX/jpX;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0C:LX/jpX;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0C:LX/jpX;

    if-nez v0, :cond_1

    sget-object v0, LX/jpX;->A05:LX/jpX;

    sput-object v0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0C:LX/jpX;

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
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0C:LX/jpX;

    return-object v0
.end method

.method public A01()Lcom/facebook/ipc/media/data/MediaData;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0B:Ljava/util/Set;

    const-string v0, "mediaData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A06:Lcom/facebook/ipc/media/data/MediaData;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string v0, "Media data should not be null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    instance-of v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00:LX/joc;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00:LX/joc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01:Lcom/facebook/composer/media/ComposerMedia;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01:Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00()LX/jpX;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00()LX/jpX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00:LX/joc;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01:Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00()LX/jpX;

    move-result-object v0

    invoke-static {v0}, LX/j4c;->A02(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00:LX/joc;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01:Lcom/facebook/composer/media/ComposerMedia;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A06:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A05:LX/jpX;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/composer/media/ComposerMedia;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    return-void
.end method
