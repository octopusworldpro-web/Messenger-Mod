.class public final LX/BFC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SWR;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z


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
    iput-object v0, p0, LX/BFC;->A05:Ljava/util/Set;

    .line 268435464
    .line 268435465
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/BFC;->A01:Lcom/google/common/collect/ImmutableList;

    .line 268435470
    .line 268435471
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/BFC;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/92C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/BFC;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/92C;->A00:LX/SWR;

    iput-object v0, p0, LX/BFC;->A00:LX/SWR;

    iget-object v0, p1, LX/92C;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFC;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/92C;->A06:Z

    iput-boolean v0, p0, LX/BFC;->A06:Z

    iget-boolean v0, p1, LX/92C;->A07:Z

    iput-boolean v0, p0, LX/BFC;->A07:Z

    iget-object v0, p1, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFC;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/92C;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFC;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/92C;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BFC;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/92C;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/BFC;->A05:Ljava/util/Set;

    return-void
.end method
