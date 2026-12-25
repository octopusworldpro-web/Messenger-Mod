.class public final LX/UYp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3ap;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(LX/3ap;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/UYp;->A00:LX/3ap;

    .line 268435460
    .line 268435461
    const/4 v1, 0x5

    .line 268435462
    new-instance v0, LX/VNF;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p0, v1}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/UYp;->A01:LX/0T4;

    .line 268435472
    .line 268435473
    const/4 v1, 0x6

    .line 268435474
    new-instance v0, LX/VNF;

    .line 268435475
    .line 268435476
    invoke-direct {v0, p0, v1}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, LX/UYp;->A02:LX/0T4;

    .line 268435484
    .line 268435485
    const/16 v1, 0x2d

    .line 268435486
    .line 268435487
    new-instance v0, LX/cIH;

    .line 268435488
    .line 268435489
    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, p0, LX/UYp;->A03:LX/0T4;

    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/QueryVariablesJNI;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 541110162
    new-instance v1, LX/Tgt;

    .line 541110163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 541110164
    iput-object p1, v1, LX/Tgt;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    .line 541110165
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/UYp;-><init>(LX/3ap;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/Tgu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Tgu;->A00:Ljava/util/Map;

    iput-object p2, v2, LX/Tgu;->A01:Ljava/util/Map;

    const/4 v1, 0x4

    new-instance v0, LX/VNF;

    invoke-direct {v0, v2, v1}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Tgu;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v2}, LX/UYp;-><init>(LX/3ap;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/UYp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UYp;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, LX/UYp;

    iget-object v0, p1, LX/UYp;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UYp;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/UYp;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/UYp;->A03:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    return v0
.end method
