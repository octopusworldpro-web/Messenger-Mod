.class public final Lcom/facebook/messaging/send/trigger/NavigationTrigger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/5S8;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableMap;

.field public final A04:Lcom/google/common/collect/ImmutableMap;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-boolean p10, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    .line 268435469
    .line 268435470
    if-nez p8, :cond_2

    .line 268435471
    .line 268435472
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435473
    .line 268435474
    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435475
    .line 268435476
    if-nez p9, :cond_1

    .line 268435477
    .line 268435478
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435479
    .line 268435480
    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04:Lcom/google/common/collect/ImmutableMap;

    .line 268435481
    .line 268435482
    iput-object p6, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    .line 268435483
    .line 268435484
    if-nez p2, :cond_0

    .line 268435485
    .line 268435486
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object p2

    .line 268435490
    :cond_0
    iput-object p2, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435491
    .line 268435492
    iput-object p7, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00:Ljava/lang/String;

    .line 268435493
    .line 268435494
    iput-object p1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    .line 268435495
    .line 268435496
    return-void

    .line 268435497
    :cond_1
    invoke-static {p9}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    goto :goto_1

    .line 268435502
    :cond_2
    invoke-static {p8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00:Ljava/lang/String;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, v0}, LX/4yN;->A0F(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/5S8;->values()[LX/5S8;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    return-void
.end method

.method public static A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v1, p0

    move-object v3, p1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 10

    move-object v1, p0

    if-nez p0, :cond_0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    :cond_0
    const/4 p0, 0x0

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v9, p4

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 11

    const/4 v4, 0x0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    const-string v3, ""

    const/4 v10, 0x1

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v2, p0

    move-object v6, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 11

    const/4 v4, 0x0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    const/4 v10, 0x1

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A04(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 9

    move-object v3, p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    const/4 p1, 0x1

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v2, p0

    move-object v6, p2

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A05(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 9

    const/4 v8, 0x0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move p1, p6

    move-object p0, v8

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v3, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A07(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    const/4 p0, 0x1

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A08(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/5S8;->A2c:LX/5S8;

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v3, p0

    move-object v4, p1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A09(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/3e7;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v1, "NavigationTrigger"

    const-string v0, "Unrecognized entry point value. Please use Strings defined in MessengerEntryPointTag.java instead."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method


# virtual methods
.method public A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "attribution_id_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A0E()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "2:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public A0H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-boolean v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 9

    iget-boolean v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v4, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, LX/4yN;->A0H(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
