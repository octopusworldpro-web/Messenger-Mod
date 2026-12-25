.class public final LX/hRE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Point;

.field public A04:Landroid/graphics/Point;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v7, 0xff

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v0 .. v10}, LX/hRE;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Lkotlin/jvm/internal/DefaultConstructorMarker;FIIIZZZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Point;Landroid/graphics/Point;Lkotlin/jvm/internal/DefaultConstructorMarker;FIIIZZZ)V
    .locals 5

    .line 268435456
    new-instance v4, Landroid/graphics/Point;

    .line 268435457
    .line 268435458
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v3, 0x0

    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    new-instance v2, Landroid/graphics/Point;

    .line 268435464
    .line 268435465
    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v1, 0x1

    .line 268435469
    const v0, 0x3f7c28f6    # 0.985f

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v4, p0, LX/hRE;->A03:Landroid/graphics/Point;

    .line 268435476
    .line 268435477
    iput v3, p0, LX/hRE;->A02:I

    .line 268435478
    .line 268435479
    iput v3, p0, LX/hRE;->A01:I

    .line 268435480
    .line 268435481
    iput-object v2, p0, LX/hRE;->A04:Landroid/graphics/Point;

    .line 268435482
    .line 268435483
    iput-boolean v3, p0, LX/hRE;->A05:Z

    .line 268435484
    .line 268435485
    iput-boolean v1, p0, LX/hRE;->A06:Z

    .line 268435486
    .line 268435487
    iput v0, p0, LX/hRE;->A00:F

    .line 268435488
    .line 268435489
    iput-boolean v3, p0, LX/hRE;->A07:Z

    .line 268435490
    .line 268435491
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435492
    .line 268435493
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hRE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hRE;

    iget-object v1, p0, LX/hRE;->A03:Landroid/graphics/Point;

    iget-object v0, p1, LX/hRE;->A03:Landroid/graphics/Point;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hRE;->A02:I

    iget v0, p1, LX/hRE;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hRE;->A01:I

    iget v0, p1, LX/hRE;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hRE;->A04:Landroid/graphics/Point;

    iget-object v0, p1, LX/hRE;->A04:Landroid/graphics/Point;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hRE;->A05:Z

    iget-boolean v0, p1, LX/hRE;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRE;->A06:Z

    iget-boolean v0, p1, LX/hRE;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hRE;->A00:F

    iget v0, p1, LX/hRE;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/hRE;->A07:Z

    iget-boolean v0, p1, LX/hRE;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hRE;->A03:Landroid/graphics/Point;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/hRE;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hRE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRE;->A04:Landroid/graphics/Point;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/hRE;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRE;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/hRE;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/hRE;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/hRE;->A03:Landroid/graphics/Point;

    iget v8, p0, LX/hRE;->A02:I

    iget v7, p0, LX/hRE;->A01:I

    iget-object v6, p0, LX/hRE;->A04:Landroid/graphics/Point;

    iget-boolean v5, p0, LX/hRE;->A05:Z

    iget-boolean v4, p0, LX/hRE;->A06:Z

    iget v3, p0, LX/hRE;->A00:F

    iget-boolean v2, p0, LX/hRE;->A07:Z

    const-string v0, "ReactScrollViewScrollState(finalAnimatedPositionScroll="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", scrollAwayPaddingTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scrollAwayPaddingBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastStateUpdateScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCanceled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFinished="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", decelerationRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isUpdatedByScroll="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
