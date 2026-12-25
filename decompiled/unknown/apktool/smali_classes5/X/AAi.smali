.class public final LX/AAi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableSet;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x1

    .line 268435460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    const/4 v0, 0x5

    .line 268435465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, LX/AAi;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 268435474
    .line 268435475
    iput-boolean v2, p0, LX/AAi;->A05:Z

    .line 268435476
    .line 268435477
    iput-boolean v2, p0, LX/AAi;->A03:Z

    .line 268435478
    .line 268435479
    iput-boolean v2, p0, LX/AAi;->A04:Z

    .line 268435480
    .line 268435481
    iput-boolean v2, p0, LX/AAi;->A06:Z

    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(LX/AAh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/AAi;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/AAh;->A02:Ljava/lang/Double;

    iput-object v0, p0, LX/AAi;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/AAh;->A01:Ljava/lang/Double;

    iput-object v0, p0, LX/AAi;->A01:Ljava/lang/Double;

    iget-boolean v0, p1, LX/AAh;->A05:Z

    iput-boolean v0, p0, LX/AAi;->A05:Z

    iget-boolean v0, p1, LX/AAh;->A03:Z

    iput-boolean v0, p0, LX/AAi;->A03:Z

    iget-boolean v0, p1, LX/AAh;->A04:Z

    iput-boolean v0, p0, LX/AAi;->A04:Z

    iget-boolean v0, p1, LX/AAh;->A06:Z

    iput-boolean v0, p0, LX/AAi;->A06:Z

    return-void
.end method
