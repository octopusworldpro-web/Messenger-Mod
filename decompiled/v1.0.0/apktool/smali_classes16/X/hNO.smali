.class public final LX/hNO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v10}, LX/hNO;-><init>(Ljava/lang/String;Ljava/util/List;FFFFFFFI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;FFFFFFFI)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p10, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p1, ""

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p10, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/4 p3, 0x0

    .line 268435467
    :cond_1
    and-int/lit8 v0, p10, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    const/4 p4, 0x0

    .line 268435472
    :cond_2
    and-int/lit8 v0, p10, 0x8

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    const/4 p5, 0x0

    .line 268435477
    :cond_3
    and-int/lit8 v0, p10, 0x10

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_4

    .line 268435480
    .line 268435481
    const/high16 p6, 0x3f800000    # 1.0f

    .line 268435482
    .line 268435483
    :cond_4
    and-int/lit8 v0, p10, 0x20

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_5

    .line 268435486
    .line 268435487
    const/high16 p7, 0x3f800000    # 1.0f

    .line 268435488
    .line 268435489
    :cond_5
    and-int/lit8 v0, p10, 0x40

    .line 268435490
    .line 268435491
    if-eqz v0, :cond_6

    .line 268435492
    .line 268435493
    const/4 p8, 0x0

    .line 268435494
    :cond_6
    and-int/lit16 v0, p10, 0x80

    .line 268435495
    .line 268435496
    if-eqz v0, :cond_7

    .line 268435497
    .line 268435498
    const/4 p9, 0x0

    .line 268435499
    :cond_7
    and-int/lit16 v0, p10, 0x100

    .line 268435500
    .line 268435501
    if-eqz v0, :cond_8

    .line 268435502
    .line 268435503
    sget-object p2, LX/gzg;->A00:Ljava/util/List;

    .line 268435504
    .line 268435505
    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435510
    .line 268435511
    .line 268435512
    iput-object p1, p0, LX/hNO;->A07:Ljava/lang/String;

    .line 268435513
    .line 268435514
    iput p3, p0, LX/hNO;->A02:F

    .line 268435515
    .line 268435516
    iput p4, p0, LX/hNO;->A00:F

    .line 268435517
    .line 268435518
    iput p5, p0, LX/hNO;->A01:F

    .line 268435519
    .line 268435520
    iput p6, p0, LX/hNO;->A03:F

    .line 268435521
    .line 268435522
    iput p7, p0, LX/hNO;->A04:F

    .line 268435523
    .line 268435524
    iput p8, p0, LX/hNO;->A05:F

    .line 268435525
    .line 268435526
    iput p9, p0, LX/hNO;->A06:F

    .line 268435527
    .line 268435528
    iput-object p2, p0, LX/hNO;->A09:Ljava/util/List;

    .line 268435529
    .line 268435530
    iput-object v0, p0, LX/hNO;->A08:Ljava/util/List;

    .line 268435531
    .line 268435532
    return-void
.end method
