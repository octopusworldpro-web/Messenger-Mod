.class public final LX/Afe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/Aff;

.field public A04:Lcom/google/common/collect/ImmutableMap;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Set;

.field public A0D:[B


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
    iput-object v0, p0, LX/Afe;->A0C:Ljava/util/Set;

    .line 268435465
    .line 268435466
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/Afe;->A04:Lcom/google/common/collect/ImmutableMap;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/Afh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/Afe;->A0C:Ljava/util/Set;

    iget-object v0, p1, LX/Afh;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/Afe;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/Afh;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/Afe;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/Afh;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/Afe;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Afh;->A03:LX/Aff;

    iput-object v0, p0, LX/Afe;->A03:LX/Aff;

    iget-object v0, p1, LX/Afh;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/Afe;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Afh;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/Afe;->A09:Ljava/lang/String;

    iget-wide v0, p1, LX/Afh;->A00:J

    iput-wide v0, p0, LX/Afe;->A00:J

    iget-wide v0, p1, LX/Afh;->A01:J

    iput-wide v0, p0, LX/Afe;->A01:J

    iget-wide v0, p1, LX/Afh;->A02:J

    iput-wide v0, p0, LX/Afe;->A02:J

    iget-object v0, p1, LX/Afh;->A0D:[B

    iput-object v0, p0, LX/Afe;->A0D:[B

    iget-object v0, p1, LX/Afh;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/Afe;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/Afh;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/Afe;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Afh;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/Afe;->A0B:Ljava/lang/String;

    iget-object v1, p1, LX/Afh;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/Afe;->A0C:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Afe;->A05:Ljava/lang/Integer;

    const-string v2, "coworkerStatus"

    iget-object v0, p0, LX/Afe;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Afe;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/Afe;->A0C:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/Afe;->A06:Ljava/lang/Integer;

    const-string v2, "participantSource"

    iget-object v0, p0, LX/Afe;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Afe;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/Afe;->A0C:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
