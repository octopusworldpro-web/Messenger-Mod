.class public final Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-class v0, Lcom/facebook/navigation/tabbar/state/model/TabTag;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A01:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    if-nez p3, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object p1

    .line 268435468
    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435469
    .line 268435470
    .line 268435471
    :cond_0
    iput-object p1, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    .line 268435472
    .line 268435473
    iput v0, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A01:I

    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    check-cast p1, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    iget-object v0, p1, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A01:I

    iget v0, p1, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A01:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget v0, p0, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
