.class public final Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/emp/model/EMPVideoTemplate$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/emp/model/EMPVideoTemplate$Serializer;
.end annotation


# static fields
.field public static volatile A06:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

.field public A02:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/inspiration/model/InspirationVideoTemplate;
    .locals 3

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A05:Ljava/util/Set;

    const-string/jumbo v0, "videoTemplate"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A02:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A06:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A06:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0A:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A01:LX/g3L;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A06:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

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
    sget-object v0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A06:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00:J

    iget-wide v1, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00()Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00()Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00()Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A02:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A05:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    return-void
.end method
