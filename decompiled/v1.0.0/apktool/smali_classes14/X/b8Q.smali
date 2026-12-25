.class public final LX/b8Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:I

.field public A01:LX/aHR;

.field public A02:Z


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 17

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/b8Q;->A01:LX/aHR;

    move/from16 v0, p2

    float-to-double v6, v0

    iget v12, v1, LX/b8Q;->A00:I

    iget-boolean v11, v1, LX/b8Q;->A02:Z

    const-wide/16 v4, 0x0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v10, LX/aHR;->A01:D

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v13, v15

    if-gtz v2, :cond_1

    cmpg-double v2, v6, v4

    if-lez v2, :cond_1

    iget-wide v2, v10, LX/aHR;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v8, v13, v15

    if-gtz v8, :cond_1

    cmpg-double v8, v2, v4

    if-lez v8, :cond_1

    new-instance v8, LX/arW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/arW;->A02:LX/aHR;

    iput-wide v6, v8, LX/arW;->A00:D

    iput v12, v8, LX/arW;->A01:I

    iput-boolean v11, v8, LX/arW;->A03:Z

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    mul-double/2addr v0, v6

    double-to-float v11, v0

    mul-double/2addr v2, v6

    double-to-float v1, v2

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v11, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_0
    new-instance v2, LX/aHl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/aHl;->A00:D

    iput-wide v4, v2, LX/aHl;->A01:D

    iput-wide v4, v2, LX/aHl;->A02:D

    iput-wide v6, v2, LX/aHl;->A03:D

    iput-wide v4, v2, LX/aHl;->A04:D

    iput-wide v4, v2, LX/aHl;->A05:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/aHR;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ae3;

    invoke-static {v9, v8, v2, v0}, LX/arW;->A03(Landroid/graphics/Canvas;LX/arW;LX/aHl;LX/ae3;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8Q;

    iget-object v1, p0, LX/b8Q;->A01:LX/aHR;

    iget-object v0, p1, LX/b8Q;->A01:LX/aHR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8Q;->A00:I

    iget v0, p1, LX/b8Q;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/b8Q;->A02:Z

    iget-boolean v0, p1, LX/b8Q;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b8Q;->A01:LX/aHR;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/b8Q;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/b8Q;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
