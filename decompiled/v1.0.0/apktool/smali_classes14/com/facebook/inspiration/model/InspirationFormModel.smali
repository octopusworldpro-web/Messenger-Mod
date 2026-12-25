.class public final Lcom/facebook/inspiration/model/InspirationFormModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationFormModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationFormModel$Serializer;
.end annotation


# static fields
.field public static volatile A05:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

.field public static volatile A06:LX/gWG;

.field public static volatile A07:Lcom/google/common/collect/ImmutableMap;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

.field public A01:LX/gWG;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private A00()Lcom/google/common/collect/ImmutableMap;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A04:Ljava/util/Set;

    const-string v0, "savedInstances"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A07:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A07:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A07:Lcom/google/common/collect/ImmutableMap;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A07:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method


# virtual methods
.method public A01()Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;
    .locals 4

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A04:Ljava/util/Set;

    const-string v0, "layoutModeState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A00:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A05:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A05:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A00:LX/ZuZ;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/inspiration/model/InspirationFormModel;->A05:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A05:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    return-object v0
.end method

.method public A02()LX/gWG;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A04:Ljava/util/Set;

    const-string v0, "activeFormType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A01:LX/gWG;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A06:LX/gWG;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A06:LX/gWG;

    if-nez v0, :cond_1

    sget-object v0, LX/gWG;->A05:LX/gWG;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A06:LX/gWG;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A06:LX/gWG;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationFormModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/InspirationFormModel;

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationFormModel;->A02()LX/gWG;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationFormModel;->A02()LX/gWG;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationFormModel;->A01()Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationFormModel;->A01()Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/inspiration/model/InspirationFormModel;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/inspiration/model/InspirationFormModel;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationFormModel;->A02:Lcom/google/common/collect/ImmutableList;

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

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationFormModel;->A02()LX/gWG;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationFormModel;->A01()Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/inspiration/model/InspirationFormModel;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A01:LX/gWG;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A00:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A03:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gWG;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/4NB;->A0k(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationFormModel;->A04:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    return-void
.end method
