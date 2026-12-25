.class public final LX/baf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GU;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/c4O;

.field public A06:LX/a92;

.field public A07:LX/aV7;

.field public A08:Ljava/util/List;


# virtual methods
.method public A9u(FFFJ)Z
    .locals 13

    move-wide/from16 v2, p4

    new-instance v7, LX/aV7;

    move/from16 v0, p3

    invoke-direct {v7, p1, p2, v0}, LX/aV7;-><init>(FFF)V

    iget-object v1, p0, LX/baf;->A05:LX/c4O;

    sget-object v0, LX/bad;->A00:LX/bad;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/bae;

    if-eqz v0, :cond_5

    check-cast v1, LX/bae;

    iget v8, v1, LX/bae;->A00:F

    iget-object v6, p0, LX/baf;->A07:LX/aV7;

    if-eqz v6, :cond_3

    iget v5, v6, LX/aV7;->A00:F

    mul-float/2addr v5, v8

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v8

    iget v0, v7, LX/aV7;->A00:F

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v1, v6, LX/aV7;->A01:F

    mul-float/2addr v1, v8

    iget v0, v7, LX/aV7;->A01:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, v6, LX/aV7;->A02:F

    mul-float/2addr v8, v0

    iget v0, v7, LX/aV7;->A02:F

    mul-float/2addr v4, v0

    add-float/2addr v8, v4

    new-instance v6, LX/aV7;

    invoke-direct {v6, v5, v1, v8}, LX/aV7;-><init>(FFF)V

    :goto_0
    iput-object v6, p0, LX/baf;->A07:LX/aV7;

    iget v5, v7, LX/aV7;->A00:F

    iget v0, v6, LX/aV7;->A00:F

    sub-float/2addr v5, v0

    iget v4, v7, LX/aV7;->A01:F

    iget v0, v6, LX/aV7;->A01:F

    sub-float/2addr v4, v0

    iget v1, v7, LX/aV7;->A02:F

    iget v0, v6, LX/aV7;->A02:F

    sub-float/2addr v1, v0

    new-instance v7, LX/aV7;

    invoke-direct {v7, v5, v4, v1}, LX/aV7;-><init>(FFF)V

    :cond_0
    iget v9, v7, LX/aV7;->A00:F

    mul-float v1, v9, v9

    iget v8, v7, LX/aV7;->A01:F

    mul-float v0, v8, v8

    add-float/2addr v1, v0

    iget v6, v7, LX/aV7;->A02:F

    mul-float v0, v6, v6

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v0, p0, LX/baf;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    div-float/2addr v9, v1

    div-float/2addr v8, v1

    div-float/2addr v6, v1

    new-instance v10, LX/aV7;

    invoke-direct {v10, v9, v8, v6}, LX/aV7;-><init>(FFF)V

    iget-object v4, p0, LX/baf;->A06:LX/a92;

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/a92;->A00:J

    sub-long v8, p4, v0

    const-wide/32 v11, 0xf4240

    div-long/2addr v8, v11

    iget-wide v6, p0, LX/baf;->A02:J

    cmp-long v0, v8, v6

    if-gtz v0, :cond_1

    iget-object v8, v4, LX/a92;->A01:LX/aV7;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v5, v10, LX/aV7;->A00:F

    iget v0, v8, LX/aV7;->A00:F

    mul-float/2addr v5, v0

    iget v1, v10, LX/aV7;->A01:F

    iget v0, v8, LX/aV7;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iget v1, v10, LX/aV7;->A02:F

    iget v0, v8, LX/aV7;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    iget-wide v8, p0, LX/baf;->A03:J

    iget-wide v0, v4, LX/a92;->A00:J

    sub-long v4, p4, v0

    div-long/2addr v4, v11

    cmp-long v0, v8, v4

    if-gtz v0, :cond_1

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/baf;->A08:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/a92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/a92;->A01:LX/aV7;

    iput-wide v2, v1, LX/a92;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/baf;->A06:LX/a92;

    :cond_2
    iget-wide v0, p0, LX/baf;->A04:J

    sub-long v2, p4, v0

    iget-object v4, p0, LX/baf;->A08:Ljava/util/List;

    const/16 v1, 0x21

    new-instance v0, LX/VRB;

    invoke-direct {v0, v2, v3, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v4, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/baf;->A01:I

    if-lt v1, v0, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/baf;->A06:LX/a92;

    iget-object v0, p0, LX/baf;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return v1

    :cond_3
    move-object v6, v7

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    return v1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
