.class public final LX/ad8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:I


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/ad8;->A00:D

    iput-wide p3, p0, LX/ad8;->A01:D

    iput-wide p5, p0, LX/ad8;->A04:D

    sub-double/2addr p9, p7

    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v0, 0x4056800000000000L    # 90.0

    div-double/2addr v2, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_0
    :goto_0
    double-to-int v0, v1

    iput v0, p0, LX/ad8;->A06:I

    int-to-double v0, v0

    div-double/2addr p9, v0

    sget-object v0, LX/atU;->A00:LX/atU;

    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p9, v4

    iput-wide p9, p0, LX/ad8;->A05:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr p9, v0

    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double/2addr v2, v0

    iput-wide v2, p0, LX/ad8;->A03:D

    mul-double/2addr p7, v4

    iput-wide p7, p0, LX/ad8;->A02:D

    return-void

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_2
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    goto :goto_0
.end method


# virtual methods
.method public final A00(I)LX/aGe;
    .locals 21

    move-object/from16 v12, p0

    iget-wide v4, v12, LX/ad8;->A02:D

    iget-wide v2, v12, LX/ad8;->A05:D

    move/from16 v0, p1

    int-to-double v6, v0

    mul-double v0, v2, v6

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    iget-wide v8, v12, LX/ad8;->A00:D

    iget-wide v10, v12, LX/ad8;->A04:D

    mul-double v0, v10, v17

    add-double v6, v8, v0

    iget-wide v4, v12, LX/ad8;->A01:D

    mul-double v2, v10, v19

    add-double v0, v4, v2

    mul-double v2, v10, v13

    add-double/2addr v8, v2

    mul-double v2, v10, v15

    add-double/2addr v4, v2

    new-instance v3, LX/add;

    invoke-direct {v3, v8, v9, v4, v5}, LX/add;-><init>(DD)V

    iget-wide v4, v12, LX/ad8;->A03:D

    mul-double/2addr v4, v10

    mul-double v8, v4, v19

    sub-double/2addr v6, v8

    mul-double v8, v4, v17

    add-double/2addr v0, v8

    new-instance v8, LX/add;

    invoke-direct {v8, v6, v7, v0, v1}, LX/add;-><init>(DD)V

    iget-wide v6, v3, LX/add;->A00:D

    mul-double v0, v4, v15

    add-double/2addr v6, v0

    iget-wide v1, v3, LX/add;->A01:D

    mul-double/2addr v4, v13

    sub-double/2addr v1, v4

    new-instance v0, LX/add;

    invoke-direct {v0, v6, v7, v1, v2}, LX/add;-><init>(DD)V

    new-instance v1, LX/aGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/aGe;->A00:LX/add;

    iput-object v0, v1, LX/aGe;->A01:LX/add;

    iput-object v3, v1, LX/aGe;->A02:LX/add;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()Ljava/util/List;
    .locals 3

    iget v0, p0, LX/ad8;->A06:I

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/ad8;->A00(I)LX/aGe;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
