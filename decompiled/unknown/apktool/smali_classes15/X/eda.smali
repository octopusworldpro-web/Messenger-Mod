.class public final LX/eda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/eda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eda;

    invoke-direct {v0}, LX/eda;-><init>()V

    sput-object v0, LX/eda;->A00:LX/eda;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v3, LX/cYL;

    invoke-direct {v3, v15, v13}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v9, 0x1

    iput v9, v3, LX/cYL;->A05:I

    const/4 v12, 0x2

    iput v12, v3, LX/cYL;->A06:I

    const/4 v11, 0x3

    iput v11, v3, LX/cYL;->A04:I

    iput v9, v3, LX/cYL;->A08:I

    iput v12, v3, LX/cYL;->A07:I

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    iput-object v0, v3, LX/cYL;->A0I:Landroid/graphics/Picture;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/cYL;->A0D:Landroid/graphics/Matrix;

    const/4 v8, 0x5

    new-array v7, v8, [I

    iput-object v7, v3, LX/cYL;->A0M:[I

    new-array v6, v8, [I

    iput-object v6, v3, LX/cYL;->A0N:[I

    new-array v0, v8, [I

    iput-object v0, v3, LX/cYL;->A0O:[I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, v3, LX/cYL;->A0K:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/16 v0, 0x1e

    new-array v0, v0, [LX/dkK;

    iput-object v0, v3, LX/cYL;->A0P:[LX/dkK;

    invoke-static {v7, v10, v10}, LX/cYL;->A02([III)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, v3, LX/cYL;->A0C:Landroid/graphics/LinearGradient;

    iput v10, v3, LX/cYL;->A09:I

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/cYL;->A0B:J

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v1, LX/1BS;->A1F:[I

    const v0, 0x7f210183

    invoke-virtual {v2, v13, v1, v10, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v10, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/cYL;->A00:F

    invoke-virtual {v1, v12, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/cYL;->A02:F

    const/4 v2, 0x4

    const v0, 0x7f210182

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/cYL;->A0L:Ljava/lang/Integer;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/high16 v0, -0x10000

    invoke-virtual {v1, v11, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v3, LX/cYL;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_0
    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/1BS;->A1E:[I

    invoke-virtual {v1, v13, v0, v10, v14}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const v14, 0x7f210182

    goto :goto_0

    :goto_1
    :try_start_1
    const/high16 v13, -0x1000000

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, v7, v10

    invoke-virtual {v1, v9, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, v7, v9

    invoke-virtual {v1, v12, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, v7, v12

    invoke-virtual {v1, v11, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, v7, v11

    invoke-virtual {v1, v2, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, v7, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v7, v10, v6, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v3, LX/cYL;->A0E:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v3, LX/cYL;->A00:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/cYL;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, LX/cYL;->A02:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v3, LX/cYL;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v3, LX/cYL;->A0H:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/cYL;->A0J:Landroid/graphics/RectF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method
