.class public final Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/38g;


# static fields
.field public static volatile A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A02:Lcom/google/common/collect/ImmutableMap;

.field public final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/3DG;

    invoke-direct {v0, v1}, LX/3DG;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/38h;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/38h;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/38h;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    .line 268435466
    .line 268435467
    iget-object v1, p1, LX/38h;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 268435468
    .line 268435469
    const-string/jumbo v0, "themeVariantMap"

    .line 268435470
    .line 268435471
    .line 268435472
    if-eqz v1, :cond_0

    .line 268435473
    .line 268435474
    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 268435475
    .line 268435476
    iget-object v0, p1, LX/38h;->A03:Ljava/util/Set;

    .line 268435477
    .line 268435478
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A03:Ljava/util/Set;

    .line 268435483
    .line 268435484
    return-void

    .line 268435485
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_0
    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_3

    invoke-static {p1, v1, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A03:Ljava/util/Set;

    const-string/jumbo v0, "normalTheme"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v0, :cond_1

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v0, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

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
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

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

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v3, v0, 0x1f

    move-object v2, p0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A03:Ljava/util/Set;

    const-string/jumbo v0, "normalTheme"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :goto_1
    mul-int/lit8 v1, v3, 0x1f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v0, :cond_4

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v0, :cond_3

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v0, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CompositeThreadThemeInfo{darkTheme="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", themeVariantMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/19z;->A0v(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
