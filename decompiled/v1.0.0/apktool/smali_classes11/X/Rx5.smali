.class public final LX/Rx5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Rx5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rx5;

    invoke-direct {v0}, LX/Rx5;-><init>()V

    sput-object v0, LX/Rx5;->A00:LX/Rx5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/PzS;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, LX/UNx;

    invoke-direct {v0}, LX/UNx;-><init>()V

    iput-object v0, v3, LX/PzS;->A0J:LX/UNx;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, v3, LX/PzS;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v13

    iput-object v13, v3, LX/PzS;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v11

    iput-object v11, v3, LX/PzS;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v3, LX/PzS;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/PzS;->A0H:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/PzS;->A0F:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v6

    iput-object v6, v3, LX/PzS;->A0G:Landroid/graphics/Rect;

    const/4 v1, 0x7

    new-array v0, v1, [Landroid/graphics/PointF;

    iput-object v0, v3, LX/PzS;->A0N:[Landroid/graphics/PointF;

    new-array v0, v1, [Landroid/graphics/PointF;

    iput-object v0, v3, LX/PzS;->A0M:[Landroid/graphics/PointF;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v3, LX/PzS;->A0K:[F

    const/16 v0, 0xc

    new-array v0, v0, [F

    iput-object v0, v3, LX/PzS;->A0L:[F

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1a0005

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/PzS;->A04:I

    invoke-static {v5}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/PzS;->A03:I

    const v0, 0x7f1a0049

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/PzS;->A05:I

    const v0, 0x7f1a0008

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, LX/PzS;->A09:I

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/PzS;->A08:I

    const v0, 0x7f1a0014

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/PzS;->A07:I

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v8, v1

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, 0x7f190245

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, 0x7f1a002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v1, "+1"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v2, v0, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const v0, 0x7f1a002b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/PzS;->A06:I

    const v0, 0x7f1a008b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/PzS;->A01:I

    invoke-static {v3}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/PzS;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v0, 0x2710

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/PzS;->A0A:Landroid/animation/ValueAnimator;

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
