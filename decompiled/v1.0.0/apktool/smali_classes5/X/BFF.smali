.class public final LX/BFF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/SWR;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/BFF;->A07:Ljava/util/Set;

    .line 268435464
    .line 268435465
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/BFF;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435470
    .line 268435471
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/BFF;->A03:Lcom/google/common/collect/ImmutableList;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/928;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/BFF;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/928;->A01:LX/SWR;

    iput-object v0, p0, LX/BFF;->A01:LX/SWR;

    iget-object v0, p1, LX/928;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFF;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/928;->A08:Z

    iput-boolean v0, p0, LX/BFF;->A08:Z

    iget-boolean v0, p1, LX/928;->A09:Z

    iput-boolean v0, p0, LX/BFF;->A09:Z

    iget-boolean v0, p1, LX/928;->A0A:Z

    iput-boolean v0, p0, LX/BFF;->A0A:Z

    iget v0, p1, LX/928;->A00:I

    iput v0, p0, LX/BFF;->A00:I

    iget-object v0, p1, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFF;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/928;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/BFF;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/928;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFF;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/928;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFF;->A05:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/928;->A0B:Z

    iput-boolean v0, p0, LX/BFF;->A0B:Z

    iget-object v0, p1, LX/928;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/BFF;->A07:Ljava/util/Set;

    return-void
.end method
