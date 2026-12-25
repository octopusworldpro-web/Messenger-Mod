.class public final LX/0q6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sb;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableSet;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0q6;->A03:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p1, p0, LX/0q6;->A00:LX/0sb;

    .line 6
    .line 7
    iput-object p3, p0, LX/0q6;->A04:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p5}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/0q6;->A02:Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/0q6;->A01:Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    return-void
.end method

.method public static A00(Ljava/util/List;)LX/0q6;
    .locals 6

    .line 0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->A0C()Lcom/google/common/collect/RegularImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v0, LX/0q6;

    .line 8
    .line 9
    move-object v4, p0

    .line 10
    move-object v3, v1

    .line 11
    invoke-direct/range {v0 .. v5}, LX/0q6;-><init>(LX/0sb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
