.class public final LX/hwg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7sn;Ljava/lang/String;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/hwg;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/6ae;->A06:LX/6ae;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/hwg;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iget-object v3, p1, LX/7sn;->A01:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    iget-object v0, p1, LX/7sn;->A04:Ljava/util/List;

    .line 268435469
    .line 268435470
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v2

    .line 268435474
    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    const-string v0, " (catalogType="

    .line 268435479
    .line 268435480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435481
    .line 268435482
    .line 268435483
    if-eqz v3, :cond_0

    .line 268435484
    .line 268435485
    invoke-static {v3}, LX/gxC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435490
    .line 268435491
    .line 268435492
    const-string v0, ", requestedIds="

    .line 268435493
    .line 268435494
    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    iput-object v0, p0, LX/hwg;->A01:Ljava/lang/String;

    .line 268435499
    .line 268435500
    return-void

    .line 268435501
    :cond_0
    const-string/jumbo v0, "null"

    .line 268435502
    .line 268435503
    .line 268435504
    goto :goto_0
.end method

.method public constructor <init>(LX/7sn;Ljava/util/List;I)V
    .locals 5

    iput p3, p0, LX/hwg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6ae;->A0A:LX/6ae;

    iput-object v0, p0, LX/hwg;->A00:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p1, LX/7sn;->A01:Ljava/lang/Integer;

    const-string v3, "getDCPProducts returned "

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string v2, " product(s) with an unrecognized external_billing_type (catalogType="

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/gxC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, ")"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hwg;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const-string/jumbo v1, "null"

    goto :goto_1

    :cond_1
    const-string v2, " product(s) with an invalid META_SET price (catalogType="

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/hwg;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, LX/6ae;->A05:LX/6ae;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/hwg;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/hwg;->A01:Ljava/lang/String;

    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public Bfu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hwg;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic D7H()LX/7sL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DGD()LX/6ae;
    .locals 1

    iget-object v0, p0, LX/hwg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ae;

    return-object v0
.end method
