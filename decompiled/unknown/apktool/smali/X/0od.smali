.class public final LX/0od;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableSet;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0od;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    iput-object p2, p0, LX/0od;->A01:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;
    .locals 3

    .line 0
    iget-object v2, p1, LX/0pH;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    iget-object v0, p1, LX/0pH;->A00:LX/0vx;

    .line 3
    .line 4
    new-instance v1, LX/0yM;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0, p3, v2}, LX/0yM;-><init>(LX/0xD;LX/0vx;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, LX/0od;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/0yM;->A02(Ljava/util/Set;)LX/0yM;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;
    .locals 2

    .line 0
    instance-of v0, p2, Ljava/security/ProviderException;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object p3, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 5
    .line 6
    :cond_0
    invoke-static {p3}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v1, LX/0pH;->A00:LX/0vx;

    .line 11
    .line 12
    iget-object v0, v0, LX/0vx;->A00:Ljava/lang/Exception;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    :cond_1
    invoke-static {p0, v1, p1, v0}, LX/0od;->A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, LX/0pc;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/0pc;-><init>(LX/0yM;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static A02()LX/0od;
    .locals 3

    .line 0
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->A0C()Lcom/google/common/collect/RegularImmutableSet;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/0od;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/0od;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z
    .locals 4

    .line 0
    array-length v3, p1

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v3, :cond_0

    .line 4
    .line 5
    aget-object v0, p1, v1

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_0
    return v2

    .line 15
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0
.end method


# virtual methods
.method public A04(LX/0xD;Ljava/lang/Integer;)LX/0pc;
    .locals 2

    .line 0
    invoke-static {p2}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v1, p0, v0}, LX/0od;->A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, LX/0pc;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0pc;-><init>(LX/0yM;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public A05(Ljava/util/Set;)LX/0od;
    .locals 3

    .line 0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/0od;->A01:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, LX/0od;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, LX/0od;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A06()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0od;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A07()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0od;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    return-object v0
.end method
