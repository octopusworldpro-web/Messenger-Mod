.class public final Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/jpX;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/jpX;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()LX/jpX;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A02:Ljava/util/Set;

    const-string v0, "inspirationMediaSource"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A00:LX/jpX;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A04:LX/jpX;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A04:LX/jpX;

    if-nez v0, :cond_1

    sget-object v0, LX/jpX;->A05:LX/jpX;

    sput-object v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A04:LX/jpX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A04:LX/jpX;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A00()LX/jpX;

    move-result-object v1

    check-cast p1, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A00()LX/jpX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A00()LX/jpX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A00:LX/jpX;

    invoke-static {p1, v0}, LX/Sfy;->A04(Landroid/os/Parcel;Ljava/lang/Enum;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A02:Ljava/util/Set;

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
