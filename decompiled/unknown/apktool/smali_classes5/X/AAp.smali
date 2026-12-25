.class public final LX/AAp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/AAs;

.field public A02:LX/AAt;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:J

.field public A09:LX/AAq;

.field public A0A:LX/AAr;

.field public A0B:LX/AAx;

.field public A0C:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/AAq;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/AAq;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/AAp;->A09:LX/AAq;

    .line 268435465
    .line 268435466
    new-instance v0, LX/AAr;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/AAr;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/AAp;->A0A:LX/AAr;

    .line 268435472
    .line 268435473
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/AAp;->A0C:Ljava/util/List;

    .line 268435476
    .line 268435477
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/AAp;->A03:Lcom/google/common/collect/ImmutableList;

    .line 268435482
    .line 268435483
    new-instance v0, LX/AAs;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, LX/AAs;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/AAp;->A01:LX/AAs;

    .line 268435489
    .line 268435490
    sget-object v0, LX/AAt;->A01:LX/AAt;

    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/AAp;->A02:LX/AAt;

    .line 268435493
    .line 268435494
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435495
    .line 268435496
    .line 268435497
    .line 268435498
    .line 268435499
    iput-wide v0, p0, LX/AAp;->A08:J

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(LX/A8s;)V
    .locals 4

    invoke-direct {p0}, LX/AAp;-><init>()V

    iget-object v3, p1, LX/A8s;->A00:LX/Aug;

    new-instance v2, LX/AAq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v3, LX/Aug;->A01:J

    iput-wide v0, v2, LX/AAq;->A01:J

    iget-wide v0, v3, LX/Aug;->A00:J

    iput-wide v0, v2, LX/AAq;->A00:J

    iget-boolean v0, v3, LX/Aug;->A04:Z

    iput-boolean v0, v2, LX/AAq;->A04:Z

    iget-boolean v0, v3, LX/Aug;->A03:Z

    iput-boolean v0, v2, LX/AAq;->A03:Z

    iget-boolean v0, v3, LX/Aug;->A05:Z

    iput-boolean v0, v2, LX/AAq;->A05:Z

    iget-boolean v0, v3, LX/Aug;->A02:Z

    iput-boolean v0, v2, LX/AAq;->A02:Z

    iput-object v2, p0, LX/AAp;->A09:LX/AAq;

    iget-object v0, p1, LX/A8s;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/AAp;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/A8s;->A06:LX/AAx;

    iput-object v0, p0, LX/AAp;->A0B:LX/AAx;

    iget-object v1, p1, LX/A8s;->A02:LX/AAw;

    new-instance v0, LX/AAs;

    invoke-direct {v0, v1}, LX/AAs;-><init>(LX/AAw;)V

    iput-object v0, p0, LX/AAp;->A01:LX/AAs;

    iget-object v0, p1, LX/A8s;->A05:LX/AAt;

    iput-object v0, p0, LX/AAp;->A02:LX/AAt;

    iget-object v3, p1, LX/A8s;->A03:LX/AAu;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/AAu;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/AAp;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/AAu;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/AAp;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/AAu;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/AAp;->A00:Landroid/net/Uri;

    iget-object v0, v3, LX/AAu;->A07:Ljava/util/List;

    iput-object v0, p0, LX/AAp;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/AAu;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/AAp;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/AAu;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/AAp;->A04:Ljava/lang/Object;

    iget-object v2, v3, LX/AAu;->A02:LX/BEA;

    new-instance v1, LX/AAr;

    if-eqz v2, :cond_1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/BEA;->A05:Ljava/util/UUID;

    iput-object v0, v1, LX/AAr;->A03:Ljava/util/UUID;

    iget-object v0, v2, LX/BEA;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/AAr;->A00:Landroid/net/Uri;

    iget-object v0, v2, LX/BEA;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/AAr;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v2, LX/BEA;->A08:Z

    iput-boolean v0, v1, LX/AAr;->A05:Z

    iget-boolean v0, v2, LX/BEA;->A09:Z

    iput-boolean v0, v1, LX/AAr;->A06:Z

    iget-boolean v0, v2, LX/BEA;->A07:Z

    iput-boolean v0, v1, LX/AAr;->A04:Z

    iget-object v0, v2, LX/BEA;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/AAr;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/BEA;->A0A:[B

    iput-object v0, v1, LX/AAr;->A07:[B

    :goto_0
    iput-object v1, p0, LX/AAp;->A0A:LX/AAr;

    iget-wide v0, v3, LX/AAu;->A00:J

    iput-wide v0, p0, LX/AAp;->A08:J

    :cond_0
    return-void

    :cond_1
    invoke-direct {v1}, LX/AAr;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public A00()LX/A8s;
    .locals 11

    iget-object v1, p0, LX/AAp;->A0A:LX/AAr;

    iget-object v0, v1, LX/AAr;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AAr;->A03:Ljava/util/UUID;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/AAp;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v6, p0, LX/AAp;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/AAr;->A03:Ljava/util/UUID;

    if-eqz v0, :cond_1

    new-instance v3, LX/BEA;

    invoke-direct {v3, v1}, LX/BEA;-><init>(LX/AAr;)V

    :cond_1
    iget-object v8, p0, LX/AAp;->A0C:Ljava/util/List;

    iget-object v7, p0, LX/AAp;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/AAp;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/AAp;->A04:Ljava/lang/Object;

    iget-wide v9, p0, LX/AAp;->A08:J

    new-instance v1, LX/AAu;

    invoke-direct/range {v1 .. v10}, LX/AAu;-><init>(Landroid/net/Uri;LX/BEA;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :goto_0
    sget-object v0, LX/A8s;->A08:LX/A8s;

    iget-object v8, p0, LX/AAp;->A06:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v0, p0, LX/AAp;->A09:LX/AAq;

    new-instance v3, LX/AAv;

    invoke-direct {v3, v0}, LX/Aug;-><init>(LX/AAq;)V

    iget-object v0, p0, LX/AAp;->A01:LX/AAs;

    new-instance v4, LX/AAw;

    invoke-direct {v4, v0}, LX/AAw;-><init>(LX/AAs;)V

    iget-object v7, p0, LX/AAp;->A0B:LX/AAx;

    if-nez v7, :cond_3

    sget-object v7, LX/AAx;->A0Y:LX/AAx;

    :cond_3
    iget-object v6, p0, LX/AAp;->A02:LX/AAt;

    new-instance v2, LX/A8s;

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, LX/A8s;-><init>(LX/AAv;LX/AAw;LX/AAu;LX/AAt;LX/AAx;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
