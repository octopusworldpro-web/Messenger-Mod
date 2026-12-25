.class public final LX/0yM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0xD;

.field public final A01:LX/0vx;

.field public final A02:Lcom/google/common/collect/ImmutableMap;

.field public final A03:Lcom/google/common/collect/ImmutableSet;

.field public final A04:Ljava/lang/Exception;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0xD;LX/0vx;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0yM;->A05:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0yM;->A00:LX/0xD;

    .line 268435462
    .line 268435463
    invoke-static {p6}, LX/0yM;->A00(Ljava/util/Set;)Lcom/google/common/collect/ImmutableSet;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/0yM;->A03:Lcom/google/common/collect/ImmutableSet;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0yM;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0yM;->A01:LX/0vx;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0yM;->A04:Ljava/lang/Exception;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0xD;LX/0vx;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 7

    .line 536870912
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->A0C()Lcom/google/common/collect/RegularImmutableSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v6

    .line 536870916
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v3

    .line 536870920
    move-object v0, p0

    .line 536870921
    move-object v1, p1

    .line 536870922
    move-object v2, p2

    .line 536870923
    move-object v4, p3

    .line 536870924
    move-object v5, p4

    .line 536870925
    invoke-direct/range {v0 .. v6}, LX/0yM;-><init>(LX/0xD;LX/0vx;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/Set;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/0xD;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/0vx;->A03:LX/0vx;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v1, p2}, LX/0yM;-><init>(LX/0xD;LX/0vx;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A00(Ljava/util/Set;)Lcom/google/common/collect/ImmutableSet;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method


# virtual methods
.method public A01(Ljava/lang/String;Ljava/lang/String;)LX/0yM;
    .locals 7

    .line 0
    iget-object v1, p0, LX/0yM;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, LX/0yM;->A05:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v1, p0, LX/0yM;->A00:LX/0xD;

    .line 13
    .line 14
    iget-object v6, p0, LX/0yM;->A03:Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v2, p0, LX/0yM;->A01:LX/0vx;

    .line 21
    .line 22
    iget-object v4, p0, LX/0yM;->A04:Ljava/lang/Exception;

    .line 23
    .line 24
    new-instance v0, LX/0yM;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, LX/0yM;-><init>(LX/0xD;LX/0vx;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public A02(Ljava/util/Set;)LX/0yM;
    .locals 7

    .line 0
    iget-object v5, p0, LX/0yM;->A05:Ljava/lang/Integer;

    .line 1
    .line 2
    iget-object v1, p0, LX/0yM;->A00:LX/0xD;

    .line 3
    .line 4
    iget-object v3, p0, LX/0yM;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 5
    .line 6
    iget-object v2, p0, LX/0yM;->A01:LX/0vx;

    .line 7
    .line 8
    iget-object v4, p0, LX/0yM;->A04:Ljava/lang/Exception;

    .line 9
    .line 10
    new-instance v0, LX/0yM;

    .line 11
    .line 12
    move-object v6, p1

    .line 13
    invoke-direct/range {v0 .. v6}, LX/0yM;-><init>(LX/0xD;LX/0vx;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
