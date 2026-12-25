.class public final LX/929;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/U6N;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/929;->A08:Ljava/util/Set;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, p0, LX/929;->A0D:Z

    .line 268435468
    .line 268435469
    const-string v0, ""

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/929;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/929;->A07:Ljava/lang/String;

    .line 268435474
    .line 268435475
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/92A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/929;->A08:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/92A;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/929;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/92A;->A09:Z

    iput-boolean v0, p0, LX/929;->A09:Z

    iget-boolean v0, p1, LX/92A;->A0A:Z

    iput-boolean v0, p0, LX/929;->A0A:Z

    iget-boolean v0, p1, LX/92A;->A0B:Z

    iput-boolean v0, p0, LX/929;->A0B:Z

    iget-boolean v0, p1, LX/92A;->A0C:Z

    iput-boolean v0, p0, LX/929;->A0C:Z

    iget-object v0, p1, LX/92A;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/929;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/92A;->A02:LX/U6N;

    iput-object v0, p0, LX/929;->A02:LX/U6N;

    iget v0, p1, LX/92A;->A00:I

    iput v0, p0, LX/929;->A00:I

    iget-boolean v0, p1, LX/92A;->A0D:Z

    iput-boolean v0, p0, LX/929;->A0D:Z

    iget-object v0, p1, LX/92A;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/929;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/92A;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/929;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/92A;->A01:I

    iput v0, p0, LX/929;->A01:I

    iget-object v0, p1, LX/92A;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/929;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/929;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v1, "failedStickerSectionIds"

    iget-object v0, p0, LX/929;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/929;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/929;->A08:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A01(Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    iput-object p1, p0, LX/929;->A04:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v1, "promotedStickerPacks"

    iget-object v0, p0, LX/929;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/929;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/929;->A08:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
