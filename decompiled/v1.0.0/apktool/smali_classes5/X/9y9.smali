.class public final LX/9y9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:J

.field public final A06:Ljava/lang/String;

.field public final synthetic A07:LX/9ym;


# direct methods
.method public constructor <init>(LX/9ym;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/9y9;->A07:LX/9ym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9y9;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/9y9;->A00:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/9y9;->A05:J

    iget-object v0, p1, LX/9ym;->A0D:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(LX/9ym;Ljava/lang/String;J)V
    .locals 3

    .line 268435456
    iput-object p1, p0, LX/9y9;->A07:LX/9ym;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const-wide/16 v1, 0x0

    .line 268435462
    .line 268435463
    cmp-long v0, p3, v1

    .line 268435464
    .line 268435465
    if-gez v0, :cond_0

    .line 268435466
    .line 268435467
    const-string v0, "Negative Cache Recency Threshold Entered For Query: "

    .line 268435468
    .line 268435469
    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-static {p1, v0}, LX/9ym;->A08(LX/9ym;Ljava/lang/String;)V

    .line 268435474
    .line 268435475
    .line 268435476
    :cond_0
    iget-object v0, p1, LX/9ym;->A0C:Ljava/util/List;

    .line 268435477
    .line 268435478
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    const-string/jumbo v0, "recency_threshold_for_"

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    invoke-virtual {p1, v0, p3, p4}, LX/9ym;->Em6(Ljava/lang/String;J)V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object p2, p0, LX/9y9;->A06:Ljava/lang/String;

    .line 268435492
    .line 268435493
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/9y9;->A00:Ljava/lang/Integer;

    .line 268435496
    .line 268435497
    iput-wide p3, p0, LX/9y9;->A05:J

    .line 268435498
    .line 268435499
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/9y9;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x3

    const-string v3, "CACHE"

    const-string/jumbo v2, "ttrc_source_for_"

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    iget-object v2, p0, LX/9y9;->A07:LX/9ym;

    const-string v1, "Unexpected call to addSourceAnnotation in state "

    rsub-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    const-string v0, "CACHE_AND_NETWORK_PENDING"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/9ym;->A08(LX/9ym;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v2, p0, LX/9y9;->A07:LX/9ym;

    iget-object v1, p0, LX/9y9;->A06:Ljava/lang/String;

    const-string v0, "prefetched_data_for_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/9y9;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "CACHE_NOT_APPLICABLE_NETWORK_PENDING"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/9y9;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/9y9;->A02:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/9y9;->A07:LX/9ym;

    iget-object v0, p0, LX/9y9;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NETWORK"

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, LX/9y9;->A01:Z

    if-nez v0, :cond_0

    :goto_2
    iget-object v1, p0, LX/9y9;->A07:LX/9ym;

    iget-object v0, p0, LX/9y9;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0, v3}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
