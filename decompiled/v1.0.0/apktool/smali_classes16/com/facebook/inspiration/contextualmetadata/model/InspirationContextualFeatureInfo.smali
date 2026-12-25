.class public final Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/gXr;

.field public static volatile A05:LX/gV8;

.field public static volatile A06:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/gXr;

.field public A01:LX/gV8;

.field public A02:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/gXr;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A03:Ljava/util/Set;

    const-string v0, "featureName"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A00:LX/gXr;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A04:LX/gXr;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A04:LX/gXr;

    if-nez v0, :cond_1

    sget-object v0, LX/gXr;->A02:LX/gXr;

    sput-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A04:LX/gXr;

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
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A04:LX/gXr;

    return-object v0
.end method

.method public A01()LX/gV8;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A03:Ljava/util/Set;

    const-string v0, "featureType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A01:LX/gV8;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A05:LX/gV8;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A05:LX/gV8;

    if-nez v0, :cond_1

    sget-object v0, LX/gV8;->A02:LX/gV8;

    sput-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A05:LX/gV8;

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
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A05:LX/gV8;

    return-object v0
.end method

.method public A02()Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A03:Ljava/util/Set;

    const-string v0, "featureData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A02:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A06:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A06:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    iput-object v0, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v0, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A06:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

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
    sget-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A06:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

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

    instance-of v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;

    invoke-virtual {p0}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A02()Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A02()Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A00()LX/gXr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A00()LX/gXr;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A01()LX/gV8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A01()LX/gV8;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A02()Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A00()LX/gXr;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A01()LX/gV8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A02:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A00:LX/gXr;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A01:LX/gV8;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A03:Ljava/util/Set;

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
