.class public final LX/0sH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableSet;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p2, p0, LX/0sH;->A00:Z

    .line 4
    .line 5
    iput-object p1, p0, LX/0sH;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    return-void
.end method

.method public static varargs A00([LX/0yV;)LX/0sH;
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->A0A([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, LX/0sH;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LX/0sH;-><init>(Lcom/google/common/collect/ImmutableSet;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static varargs A01([LX/0yV;)LX/0sH;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->A0A([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, LX/0sH;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LX/0sH;-><init>(Lcom/google/common/collect/ImmutableSet;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public A02()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0sH;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public A03(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/0sH;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    invoke-interface {p1, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/0sH;->A00:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1, p2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method
