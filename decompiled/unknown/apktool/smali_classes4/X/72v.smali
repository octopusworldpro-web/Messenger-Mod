.class public LX/72v;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/YgF;


# static fields
.field public static final A0M:Landroid/graphics/Paint;


# instance fields
.field public A00:LX/730;

.field public A01:LX/72w;

.field public A02:Z

.field public A03:Z

.field public A04:Landroid/graphics/PorterDuffColorFilter;

.field public A05:Landroid/graphics/PorterDuffColorFilter;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/8AU;

.field public final A0E:LX/734;

.field public final A0F:Ljava/util/BitSet;

.field public final A0G:[LX/731;

.field public final A0H:[LX/731;

.field public final A0I:Landroid/graphics/Matrix;

.field public final A0J:Landroid/graphics/Region;

.field public final A0K:Landroid/graphics/Region;

.field public final A0L:LX/732;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, LX/72v;->A0M:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 805306368
    new-instance v0, LX/72w;

    .line 805306369
    .line 805306370
    invoke-direct {v0}, LX/72w;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    invoke-direct {p0, v0}, LX/72v;-><init>(LX/72w;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(LX/72w;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    new-instance v1, LX/730;

    .line 268435458
    .line 268435459
    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object v2, v1, LX/730;->A0B:Landroid/content/res/ColorStateList;

    .line 268435463
    .line 268435464
    iput-object v2, v1, LX/730;->A0C:Landroid/content/res/ColorStateList;

    .line 268435465
    .line 268435466
    iput-object v2, v1, LX/730;->A0D:Landroid/content/res/ColorStateList;

    .line 268435467
    .line 268435468
    iput-object v2, v1, LX/730;->A0E:Landroid/content/res/ColorStateList;

    .line 268435469
    .line 268435470
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 268435471
    .line 268435472
    iput-object v0, v1, LX/730;->A0H:Landroid/graphics/PorterDuff$Mode;

    .line 268435473
    .line 268435474
    iput-object v2, v1, LX/730;->A0I:Landroid/graphics/Rect;

    .line 268435475
    .line 268435476
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435477
    .line 268435478
    iput v0, v1, LX/730;->A03:F

    .line 268435479
    .line 268435480
    iput v0, v1, LX/730;->A01:F

    .line 268435481
    .line 268435482
    const/16 v0, 0xff

    .line 268435483
    .line 268435484
    iput v0, v1, LX/730;->A06:I

    .line 268435485
    .line 268435486
    const/4 v0, 0x0

    .line 268435487
    iput v0, v1, LX/730;->A02:F

    .line 268435488
    .line 268435489
    iput v0, v1, LX/730;->A00:F

    .line 268435490
    .line 268435491
    iput v0, v1, LX/730;->A05:F

    .line 268435492
    .line 268435493
    const/4 v0, 0x0

    .line 268435494
    iput v0, v1, LX/730;->A07:I

    .line 268435495
    .line 268435496
    iput v0, v1, LX/730;->A09:I

    .line 268435497
    .line 268435498
    iput v0, v1, LX/730;->A08:I

    .line 268435499
    .line 268435500
    iput v0, v1, LX/730;->A0A:I

    .line 268435501
    .line 268435502
    iput-boolean v0, v1, LX/730;->A0L:Z

    .line 268435503
    .line 268435504
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 268435505
    .line 268435506
    iput-object v0, v1, LX/730;->A0G:Landroid/graphics/Paint$Style;

    .line 268435507
    .line 268435508
    iput-object p1, v1, LX/730;->A0K:LX/72w;

    .line 268435509
    .line 268435510
    iput-object v2, v1, LX/730;->A0J:LX/737;

    .line 268435511
    .line 268435512
    invoke-direct {p0, v1}, LX/72v;-><init>(LX/730;)V

    .line 268435513
    .line 268435514
    .line 268435515
    return-void
.end method

.method public constructor <init>(LX/730;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [LX/731;

    iput-object v0, p0, LX/72v;->A0G:[LX/731;

    new-array v0, v1, [LX/731;

    iput-object v0, p0, LX/72v;->A0H:[LX/731;

    const/16 v1, 0x8

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/72v;->A0F:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/72v;->A0I:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/72v;->A08:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/72v;->A09:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/72v;->A0C:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/72v;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LX/72v;->A0K:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LX/72v;->A0J:Landroid/graphics/Region;

    const/4 v4, 0x1

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, LX/72v;->A06:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/72v;->A07:Landroid/graphics/Paint;

    new-instance v0, LX/732;

    invoke-direct {v0}, LX/732;-><init>()V

    iput-object v0, p0, LX/72v;->A0L:LX/732;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/733;->A00:LX/734;

    :goto_0
    iput-object v0, p0, LX/72v;->A0E:LX/734;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/72v;->A0B:Landroid/graphics/RectF;

    iput-boolean v4, p0, LX/72v;->A03:Z

    iput-object p1, p0, LX/72v;->A00:LX/730;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, LX/72v;->A0M:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, LX/72v;->A04()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-direct {p0, v0}, LX/72v;->A05([I)Z

    new-instance v0, LX/736;

    invoke-direct {v0, p0}, LX/736;-><init>(LX/72v;)V

    iput-object v0, p0, LX/72v;->A0D:LX/8AU;

    return-void

    :cond_0
    new-instance v0, LX/734;

    invoke-direct {v0}, LX/734;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 536870912
    invoke-static {p1, p2, p3, p4}, LX/72w;->A02(Landroid/content/Context;Landroid/util/AttributeSet;II)LX/8Tz;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    new-instance v0, LX/72w;

    .line 536870917
    .line 536870918
    invoke-direct {v0, v1}, LX/72w;-><init>(LX/8Tz;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0, v0}, LX/72v;-><init>(LX/72w;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method private A00()F
    .locals 3

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v1, v0, LX/730;->A0G:Landroid/graphics/Paint$Style;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/72v;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private A01(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, LX/72v;->A0F:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "MaterialShapeDrawable"

    const-string v0, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A08:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/72v;->A08:Landroid/graphics/Path;

    iget-object v0, p0, LX/72v;->A0L:LX/732;

    iget-object v0, v0, LX/732;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, p0, LX/72v;->A0G:[LX/731;

    aget-object v1, v0, v4

    iget-object v3, p0, LX/72v;->A0L:LX/732;

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A09:I

    sget-object v2, LX/731;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, v2, v3, v0}, LX/731;->A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/732;I)V

    iget-object v0, p0, LX/72v;->A0H:[LX/731;

    aget-object v1, v0, v4

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A09:I

    invoke-virtual {v1, p1, v2, v3, v0}, LX/731;->A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/732;I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_2

    iget-boolean v0, p0, LX/72v;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget v0, v1, LX/730;->A08:I

    int-to-double v4, v0

    iget v0, v1, LX/730;->A0A:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v0, v4, v2

    double-to-int v3, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-int v2, v4

    neg-int v0, v3

    int-to-float v1, v0

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/72v;->A08:Landroid/graphics/Path;

    sget-object v0, LX/72v;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v1, v3

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method private A02(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 10

    iget-object v4, p0, LX/72v;->A0E:LX/734;

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v7, v0, LX/730;->A0K:LX/72w;

    iget v9, v0, LX/730;->A01:F

    iget-object v8, p0, LX/72v;->A0D:LX/8AU;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, LX/734;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/72w;LX/8AU;F)V

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v1, v0, LX/730;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/72v;->A0I:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v3, v0, LX/730;->A03:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p1, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, p0, LX/72v;->A0B:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public static A03(LX/72v;)V
    .locals 5

    iget-object v4, p0, LX/72v;->A00:LX/730;

    iget v3, v4, LX/730;->A00:F

    iget v0, v4, LX/730;->A05:F

    add-float/2addr v3, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, LX/730;->A09:I

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, LX/730;->A08:I

    invoke-direct {p0}, LX/72v;->A04()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private A04()Z
    .locals 7

    iget-object v4, p0, LX/72v;->A05:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, LX/72v;->A04:Landroid/graphics/PorterDuffColorFilter;

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v5, v0, LX/730;->A0E:Landroid/content/res/ColorStateList;

    iget-object v2, v0, LX/730;->A0H:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, LX/72v;->A06:Landroid/graphics/Paint;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/72v;->A0D(I)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    iput-object v1, p0, LX/72v;->A05:Landroid/graphics/PorterDuffColorFilter;

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v1, v0, LX/730;->A0D:Landroid/content/res/ColorStateList;

    iget-object v2, v0, LX/730;->A0H:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    iput-object v1, p0, LX/72v;->A04:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget-boolean v0, v1, LX/730;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/72v;->A0L:LX/732;

    iget-object v1, v1, LX/730;->A0E:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/732;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/72v;->A05:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/72v;->A04:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, LX/72v;->A0D(I)I

    move-result v2

    if-eq v2, v0, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method

.method private A05([I)Z
    .locals 5

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0B:Landroid/content/res/ColorStateList;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/72v;->A06:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0C:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/72v;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0C:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public A0D(I)I
    .locals 6

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget v2, v1, LX/730;->A00:F

    iget v0, v1, LX/730;->A05:F

    add-float/2addr v2, v0

    iget v0, v1, LX/730;->A02:F

    add-float/2addr v2, v0

    iget-object v4, v1, LX/730;->A0J:LX/737;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/737;->A03:Z

    if-eqz v0, :cond_1

    const/16 v5, 0xff

    invoke-static {p1, v5}, LX/21M;->A06(II)I

    move-result v1

    iget v0, v4, LX/737;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, v4, LX/737;->A00:F

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_0

    cmpg-float v0, v2, v3

    if-lez v0, :cond_0

    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-static {p1, v5}, LX/21M;->A06(II)I

    move-result v1

    iget v0, v4, LX/737;->A02:I

    invoke-static {v3, v1, v0}, LX/7Vm;->A00(FII)I

    move-result v0

    invoke-static {v0, v2}, LX/21M;->A06(II)I

    move-result v0

    return v0

    :cond_1
    return p1
.end method

.method public A0E()V
    .locals 2

    const v1, -0x777778

    iget-object v0, p0, LX/72v;->A0L:LX/732;

    invoke-virtual {v0, v1}, LX/732;->A00(I)V

    iget-object v1, p0, LX/72v;->A00:LX/730;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/730;->A0L:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public A0F()V
    .locals 3

    const/4 v2, 0x2

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget v0, v1, LX/730;->A07:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/730;->A07:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public A0G(F)V
    .locals 2

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget v0, v1, LX/730;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/730;->A00:F

    invoke-static {p0}, LX/72v;->A03(LX/72v;)V

    :cond_0
    return-void
.end method

.method public A0H(I)V
    .locals 2

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget v0, v1, LX/730;->A08:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/730;->A08:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public A0I(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/72v;->A00:LX/730;

    new-instance v0, LX/737;

    invoke-direct {v0, p1}, LX/737;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/730;->A0J:LX/737;

    invoke-static {p0}, LX/72v;->A03(LX/72v;)V

    return-void
.end method

.method public A0J(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget-object v0, v1, LX/730;->A0B:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/730;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/72v;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public A0K(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget-object v0, v1, LX/730;->A0C:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/730;->A0C:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/72v;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public DOI()LX/72w;
    .locals 1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0K:LX/72w;

    return-object v0
.end method

.method public GUU(LX/72w;)V
    .locals 1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iput-object p1, v0, LX/730;->A0K:LX/72w;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v7, p0, LX/72v;->A06:Landroid/graphics/Paint;

    iget-object v0, p0, LX/72v;->A05:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v1, v0, LX/730;->A06:I

    ushr-int/lit8 v0, v1, 0x7

    add-int/2addr v1, v0

    mul-int v0, v6, v1

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, p0, LX/72v;->A07:Landroid/graphics/Paint;

    iget-object v0, p0, LX/72v;->A04:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A04:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v1, v0, LX/730;->A06:I

    ushr-int/lit8 v0, v1, 0x7

    add-int/2addr v1, v0

    mul-int v0, v4, v1

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, LX/72v;->A02:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/72v;->A00()F

    move-result v0

    neg-float v8, v0

    iget-object v2, p0, LX/72v;->A00:LX/730;

    iget-object v9, v2, LX/730;->A0K:LX/72w;

    new-instance v3, LX/8Tz;

    invoke-direct {v3, v9}, LX/8Tz;-><init>(LX/72w;)V

    iget-object v1, v9, LX/72w;->A02:LX/YeI;

    instance-of v0, v1, LX/Y7F;

    if-nez v0, :cond_0

    new-instance v0, LX/VzE;

    invoke-direct {v0, v1, v8}, LX/VzE;-><init>(LX/YeI;F)V

    move-object v1, v0

    :cond_0
    iput-object v1, v3, LX/8Tz;->A02:LX/YeI;

    iget-object v1, v9, LX/72w;->A03:LX/YeI;

    instance-of v0, v1, LX/Y7F;

    if-nez v0, :cond_1

    new-instance v0, LX/VzE;

    invoke-direct {v0, v1, v8}, LX/VzE;-><init>(LX/YeI;F)V

    move-object v1, v0

    :cond_1
    iput-object v1, v3, LX/8Tz;->A03:LX/YeI;

    iget-object v1, v9, LX/72w;->A00:LX/YeI;

    instance-of v0, v1, LX/Y7F;

    if-nez v0, :cond_2

    new-instance v0, LX/VzE;

    invoke-direct {v0, v1, v8}, LX/VzE;-><init>(LX/YeI;F)V

    move-object v1, v0

    :cond_2
    iput-object v1, v3, LX/8Tz;->A00:LX/YeI;

    iget-object v1, v9, LX/72w;->A01:LX/YeI;

    instance-of v0, v1, LX/Y7F;

    if-nez v0, :cond_3

    new-instance v0, LX/VzE;

    invoke-direct {v0, v1, v8}, LX/VzE;-><init>(LX/YeI;F)V

    move-object v1, v0

    :cond_3
    iput-object v1, v3, LX/8Tz;->A01:LX/YeI;

    new-instance v11, LX/72w;

    invoke-direct {v11, v3}, LX/72w;-><init>(LX/8Tz;)V

    iput-object v11, p0, LX/72v;->A01:LX/72w;

    iget-object v8, p0, LX/72v;->A0E:LX/734;

    iget v13, v2, LX/730;->A01:F

    iget-object v10, p0, LX/72v;->A0A:Landroid/graphics/RectF;

    iget-object v1, p0, LX/72v;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {p0}, LX/72v;->A00()F

    move-result v0

    invoke-virtual {v10, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v9, p0, LX/72v;->A09:Landroid/graphics/Path;

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/734;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/72w;LX/8AU;F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/72v;->A08:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, LX/72v;->A02(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/72v;->A02:Z

    :cond_4
    iget-object v2, p0, LX/72v;->A00:LX/730;

    iget v1, v2, LX/730;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget v0, v2, LX/730;->A09:I

    if-lez v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v2, v2, LX/730;->A0K:LX/72w;

    iget-object v1, p0, LX/72v;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, LX/72w;->A04(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/72v;->A08:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget v0, v1, LX/730;->A08:I

    int-to-double v2, v0

    iget v0, v1, LX/730;->A0A:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v0, v2, v8

    double-to-int v8, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-float v1, v8

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/72v;->A03:Z

    if-nez v0, :cond_d

    invoke-direct {p0, p1}, LX/72v;->A01(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    iget-object v2, p0, LX/72v;->A00:LX/730;

    iget-object v1, v2, LX/730;->A0G:Landroid/graphics/Paint$Style;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v1, v3, :cond_7

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v8, p0, LX/72v;->A08:Landroid/graphics/Path;

    iget-object v1, v2, LX/730;->A0K:LX/72w;

    iget-object v2, p0, LX/72v;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, LX/72w;->A04(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/72w;->A03:LX/YeI;

    invoke-interface {v0, v2}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_8
    :goto_1
    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v1, v0, LX/730;->A0G:Landroid/graphics/Paint$Style;

    if-eq v1, v3, :cond_9

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget-object v8, p0, LX/72v;->A09:Landroid/graphics/Path;

    iget-object v3, p0, LX/72v;->A01:LX/72w;

    iget-object v2, p0, LX/72v;->A0A:Landroid/graphics/RectF;

    iget-object v1, p0, LX/72v;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {p0}, LX/72v;->A00()F

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v3, v2}, LX/72w;->A04(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/72w;->A03:LX/YeI;

    invoke-interface {v0, v2}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_a
    :goto_2
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_b
    invoke-virtual {p1, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_d
    iget-object v1, p0, LX/72v;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v3, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v2, v2

    if-ltz v3, :cond_e

    if-ltz v2, :cond_e

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v8, v0

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A09:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v8, v0

    add-int/2addr v8, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A09:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A09:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A09:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v2, v1

    neg-float v1, v3

    neg-float v0, v2

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, v9}, LX/72v;->A01(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_e
    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 4

    iget-object v2, p0, LX/72v;->A00:LX/730;

    iget v1, v2, LX/730;->A07:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/730;->A0K:LX/72w;

    iget-object v3, p0, LX/72v;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3}, LX/72w;->A04(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0K:LX/72w;

    iget-object v1, v0, LX/72w;->A02:LX/YeI;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-interface {v1, v3}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/72v;->A08:Landroid/graphics/Path;

    invoke-direct {p0, v2, v3}, LX/72v;->A02(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    :cond_1
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0I:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, LX/72v;->A0K:Landroid/graphics/Region;

    invoke-virtual {v2, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    iget-object v1, p0, LX/72v;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/72v;->A08:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, LX/72v;->A02(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    iget-object v1, p0, LX/72v;->A0J:Landroid/graphics/Region;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v2
.end method

.method public invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/72v;->A02:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0E:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0D:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0C:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v1, p0, LX/72v;->A00:LX/730;

    new-instance v2, LX/730;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, LX/730;->A0B:Landroid/content/res/ColorStateList;

    iput-object v3, v2, LX/730;->A0C:Landroid/content/res/ColorStateList;

    iput-object v3, v2, LX/730;->A0D:Landroid/content/res/ColorStateList;

    iput-object v3, v2, LX/730;->A0E:Landroid/content/res/ColorStateList;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v2, LX/730;->A0H:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, v2, LX/730;->A0I:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/730;->A03:F

    iput v0, v2, LX/730;->A01:F

    const/16 v0, 0xff

    iput v0, v2, LX/730;->A06:I

    const/4 v0, 0x0

    iput v0, v2, LX/730;->A02:F

    iput v0, v2, LX/730;->A00:F

    iput v0, v2, LX/730;->A05:F

    const/4 v0, 0x0

    iput v0, v2, LX/730;->A07:I

    iput v0, v2, LX/730;->A09:I

    iput v0, v2, LX/730;->A08:I

    iput v0, v2, LX/730;->A0A:I

    iput-boolean v0, v2, LX/730;->A0L:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, v2, LX/730;->A0G:Landroid/graphics/Paint$Style;

    iget-object v0, v1, LX/730;->A0K:LX/72w;

    iput-object v0, v2, LX/730;->A0K:LX/72w;

    iget-object v0, v1, LX/730;->A0J:LX/737;

    iput-object v0, v2, LX/730;->A0J:LX/737;

    iget v0, v1, LX/730;->A04:F

    iput v0, v2, LX/730;->A04:F

    iget-object v0, v1, LX/730;->A0F:Landroid/graphics/ColorFilter;

    iput-object v0, v2, LX/730;->A0F:Landroid/graphics/ColorFilter;

    iget-object v0, v1, LX/730;->A0B:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/730;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/730;->A0C:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/730;->A0C:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/730;->A0H:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v2, LX/730;->A0H:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v1, LX/730;->A0E:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/730;->A0E:Landroid/content/res/ColorStateList;

    iget v0, v1, LX/730;->A06:I

    iput v0, v2, LX/730;->A06:I

    iget v0, v1, LX/730;->A03:F

    iput v0, v2, LX/730;->A03:F

    iget v0, v1, LX/730;->A08:I

    iput v0, v2, LX/730;->A08:I

    iget v0, v1, LX/730;->A07:I

    iput v0, v2, LX/730;->A07:I

    iget-boolean v0, v1, LX/730;->A0L:Z

    iput-boolean v0, v2, LX/730;->A0L:Z

    iget v0, v1, LX/730;->A01:F

    iput v0, v2, LX/730;->A01:F

    iget v0, v1, LX/730;->A02:F

    iput v0, v2, LX/730;->A02:F

    iget v0, v1, LX/730;->A00:F

    iput v0, v2, LX/730;->A00:F

    iget v0, v1, LX/730;->A05:F

    iput v0, v2, LX/730;->A05:F

    iget v0, v1, LX/730;->A09:I

    iput v0, v2, LX/730;->A09:I

    iget v0, v1, LX/730;->A0A:I

    iput v0, v2, LX/730;->A0A:I

    iget-object v0, v1, LX/730;->A0D:Landroid/content/res/ColorStateList;

    iput-object v0, v2, LX/730;->A0D:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/730;->A0G:Landroid/graphics/Paint$Style;

    iput-object v0, v2, LX/730;->A0G:Landroid/graphics/Paint$Style;

    iget-object v1, v1, LX/730;->A0I:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v2, LX/730;->A0I:Landroid/graphics/Rect;

    :cond_0
    iput-object v2, p0, LX/72v;->A00:LX/730;

    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/72v;->A02:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    invoke-direct {p0, p1}, LX/72v;->A05([I)Z

    move-result v1

    invoke-direct {p0}, LX/72v;->A04()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget v0, v1, LX/730;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/730;->A06:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iput-object p1, v0, LX/730;->A0F:Landroid/graphics/ColorFilter;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTint(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iput-object p1, v0, LX/730;->A0E:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, LX/72v;->A04()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v1, p0, LX/72v;->A00:LX/730;

    iget-object v0, v1, LX/730;->A0H:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/730;->A0H:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0}, LX/72v;->A04()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
