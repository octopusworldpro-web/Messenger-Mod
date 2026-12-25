.class public final Lcom/facebook/media/model/features/MediaModelWithFeatures;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/media/model/features/MediaModelWithFeatures$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/media/model/features/MediaModelWithFeatures$Serializer;
.end annotation


# static fields
.field public static volatile A03:Lcom/facebook/media/model/MediaModel;

.field public static volatile A04:Lcom/facebook/media/model/features/MediaFeatures;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/media/model/MediaModel;

.field public A01:Lcom/facebook/media/model/features/MediaFeatures;

.field public A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/media/model/MediaModel;
    .locals 9

    iget-object v1, p0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A02:Ljava/util/Set;

    const-string v0, "mediaModel"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A00:Lcom/facebook/media/model/MediaModel;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A03:Lcom/facebook/media/model/MediaModel;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A03:Lcom/facebook/media/model/MediaModel;

    if-nez v0, :cond_1

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v7, ""

    const-string v6, "not_used"

    const-string v5, "UNKNOWN"

    const-string v0, "mediaType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, Lcom/facebook/media/model/MediaModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/media/model/MediaModel;->A00:I

    iput-object v6, v1, Lcom/facebook/media/model/MediaModel;->A06:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/media/model/MediaModel;->A01:I

    iput-object v7, v1, Lcom/facebook/media/model/MediaModel;->A07:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/media/model/MediaModel;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/media/model/MediaModel;->A05:Lcom/facebook/ipc/media/data/MimeType;

    iput v0, v1, Lcom/facebook/media/model/MediaModel;->A02:I

    iput-wide v2, v1, Lcom/facebook/media/model/MediaModel;->A04:J

    iput v0, v1, Lcom/facebook/media/model/MediaModel;->A03:I

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/media/model/MediaModel;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A03:Lcom/facebook/media/model/MediaModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A03:Lcom/facebook/media/model/MediaModel;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Lcom/facebook/media/model/features/MediaFeatures;
    .locals 3

    iget-object v1, p0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A02:Ljava/util/Set;

    const-string v0, "features"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A01:Lcom/facebook/media/model/features/MediaFeatures;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A04:Lcom/facebook/media/model/features/MediaFeatures;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A04:Lcom/facebook/media/model/features/MediaFeatures;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, Lcom/facebook/media/model/features/MediaFeatures;

    invoke-direct {v0, v2, v2, v1}, Lcom/facebook/media/model/features/MediaFeatures;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    sput-object v0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A04:Lcom/facebook/media/model/features/MediaFeatures;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A04:Lcom/facebook/media/model/features/MediaFeatures;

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

    instance-of v0, p1, Lcom/facebook/media/model/features/MediaModelWithFeatures;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A01()Lcom/facebook/media/model/features/MediaFeatures;

    move-result-object v1

    check-cast p1, Lcom/facebook/media/model/features/MediaModelWithFeatures;

    invoke-virtual {p1}, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A01()Lcom/facebook/media/model/features/MediaFeatures;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A00()Lcom/facebook/media/model/MediaModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A00()Lcom/facebook/media/model/MediaModel;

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

    invoke-virtual {p0}, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A01()Lcom/facebook/media/model/features/MediaFeatures;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A00()Lcom/facebook/media/model/MediaModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A01:Lcom/facebook/media/model/features/MediaFeatures;

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A00:Lcom/facebook/media/model/MediaModel;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A02:Ljava/util/Set;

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

    invoke-virtual {v0, p1, p2}, Lcom/facebook/media/model/MediaModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
