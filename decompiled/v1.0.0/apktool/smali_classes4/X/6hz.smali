.class public final LX/6hz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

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
    iput-object v0, p0, LX/6hz;->A04:Ljava/util/Set;

    .line 268435465
    .line 268435466
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/6hz;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/6hz;->A04:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6hz;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    iput-boolean v0, p0, LX/6hz;->A05:Z

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    iput-wide v0, p0, LX/6hz;->A01:J

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    iput v0, p0, LX/6hz;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6hz;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/6hz;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/6hz;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "cards"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A01(Lcom/google/common/collect/ImmutableList;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/6hz;->A03:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v2, "seenByUserList"

    iget-object v0, p0, LX/6hz;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6hz;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/6hz;->A04:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
