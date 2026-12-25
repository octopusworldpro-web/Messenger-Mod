.class public final Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/CollaborativePostContributionData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/CollaborativePostContributionData$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/Tpb;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/Tpb;

.field public final A02:Lcom/facebook/ipc/media/data/MediaData;

.field public final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, LX/Uce;->A03(I)LX/Uce;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Tpb;Lcom/facebook/ipc/media/data/MediaData;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A03:Ljava/util/Set;

    iput-object p3, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A00:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A01:LX/Tpb;

    iput-object p2, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/Tpb;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A03:Ljava/util/Set;

    const-string v0, "contributionFormatType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A01:LX/Tpb;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A04:LX/Tpb;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A04:LX/Tpb;

    if-nez v0, :cond_1

    sget-object v0, LX/Tpb;->A02:LX/Tpb;

    sput-object v0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A04:LX/Tpb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A04:LX/Tpb;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Lcom/facebook/ipc/media/data/MediaData;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A03:Ljava/util/Set;

    const-string v0, "mediaData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A00()LX/Tpb;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A00()LX/Tpb;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A00()LX/Tpb;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A01:LX/Tpb;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/media/data/MediaData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
