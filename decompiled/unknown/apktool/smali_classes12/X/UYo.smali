.class public final LX/UYo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/UYo;


# instance fields
.field public final A00:D

.field public final A01:[D

.field public final A02:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v4, v0, [D

    new-array v3, v0, [D

    const-wide/16 v1, 0x0

    new-instance v0, LX/UYo;

    invoke-direct {v0, v4, v3, v1, v2}, LX/UYo;-><init>([D[DD)V

    sput-object v0, LX/UYo;->A03:LX/UYo;

    return-void
.end method

.method public constructor <init>([D[DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UYo;->A02:[D

    iput-object p2, p0, LX/UYo;->A01:[D

    iput-wide p3, p0, LX/UYo;->A00:D

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;[D[D)V
    .locals 25

    const/4 v6, 0x1

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-static {v11, v10, v6}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v12

    move-object/from16 v5, p3

    array-length v0, v5

    div-int/lit8 v0, v0, 0x6

    move/from16 v24, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v24

    if-ge v4, v0, :cond_7

    mul-int/lit8 v16, v4, 0x6

    aget-wide v0, p3, v16

    double-to-int v9, v0

    move-object/from16 v15, p0

    if-ne v9, v12, :cond_0

    add-int/lit8 v0, v16, 0x5

    aget-wide v0, p3, v0

    double-to-int v2, v0

    add-int/2addr v3, v2

    invoke-static {v11}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    add-int/lit8 v0, v16, 0x2

    aget-wide v0, p3, v0

    double-to-float v2, v0

    add-int/lit8 v0, v16, 0x3

    aget-wide v0, p3, v0

    double-to-float v8, v0

    add-int/lit8 v0, v16, 0x4

    aget-wide v0, p3, v0

    double-to-float v7, v0

    invoke-virtual {v15, v2, v8, v7, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    add-int/lit8 v0, v16, 0x5

    aget-wide v0, p3, v0

    double-to-int v2, v0

    add-int/2addr v2, v3

    :goto_2
    if-ge v3, v2, :cond_5

    mul-int/lit8 v14, v3, 0x7

    add-int/lit8 v0, v14, 0x1

    aget-wide v0, p4, v0

    double-to-float v8, v0

    add-int/lit8 v0, v14, 0x4

    aget-wide v0, p4, v0

    double-to-float v7, v0

    aget-wide v0, p4, v14

    double-to-int v13, v0

    if-eqz v13, :cond_4

    if-eq v13, v6, :cond_3

    if-eq v13, v12, :cond_2

    const/4 v0, 0x3

    if-ne v13, v0, :cond_1

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v14, 0x2

    aget-wide v0, p4, v0

    double-to-float v13, v0

    move/from16 v20, v13

    add-int/lit8 v0, v14, 0x5

    aget-wide v0, p4, v0

    double-to-float v13, v0

    move/from16 v17, v13

    add-int/lit8 v0, v14, 0x3

    aget-wide v0, p4, v0

    double-to-float v13, v0

    add-int/lit8 v0, v14, 0x6

    aget-wide v0, p4, v0

    double-to-float v14, v0

    move/from16 v21, v17

    move/from16 v22, v13

    move/from16 v23, v14

    move-object/from16 v17, v10

    move/from16 v18, v8

    move/from16 v19, v7

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_5
    if-ne v9, v6, :cond_6

    invoke-static {v11}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    add-int/lit8 v0, v16, 0x1

    aget-wide v0, p3, v0

    double-to-float v3, v0

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v11}, LX/Sfy;->A0u(Landroid/graphics/Paint;)V

    :goto_4
    invoke-virtual {v15, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v3, v2

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/UYo;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/UYo;->A00:D

    check-cast p1, LX/UYo;

    iget-wide v1, p1, LX/UYo;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/UYo;->A02:[D

    iget-object v0, p1, LX/UYo;->A02:[D

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/UYo;->A01:[D

    iget-object v0, p1, LX/UYo;->A01:[D

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/UYo;->A02:[D

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/UYo;->A01:[D

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/UYo;->A00:D

    invoke-static {v0, v1}, LX/anb;->A01(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
