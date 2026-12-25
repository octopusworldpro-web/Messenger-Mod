.class public final LX/Y4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y4A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y4A;

    invoke-direct {v0}, LX/Y4A;-><init>()V

    sput-object v0, LX/Y4A;->A00:LX/Y4A;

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

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/W8y;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/Wrq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/XEd;

    invoke-direct {v0, v1}, LX/XEd;-><init>(LX/Wrq;)V

    iput-object v0, v1, LX/Wrq;->A01:LX/XEd;

    new-instance v0, LX/XEd;

    invoke-direct {v0, v1}, LX/XEd;-><init>(LX/Wrq;)V

    iput-object v0, v1, LX/Wrq;->A00:LX/XEd;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/W8y;->A0D:LX/Wrq;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, LX/W8y;->A0E:Ljava/util/List;

    new-instance v0, LX/YI2;

    invoke-direct {v0, v5}, LX/YI2;-><init>(LX/W8y;)V

    iput-object v0, v5, LX/W8y;->A0C:LX/YI2;

    const/4 v10, 0x1

    invoke-static {v10}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v11, -0x1

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v7, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v5, LX/W8y;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v5, LX/W8y;->A00:Landroid/graphics/Paint;

    invoke-static {v10}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    const/16 v1, 0x98

    const/16 v0, 0xc8

    const/16 v9, 0xff

    invoke-static {v0, v9, v1, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v5, LX/W8y;->A04:Landroid/graphics/Paint;

    invoke-static {v10}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    const/16 v1, 0xbc

    const/16 v0, 0xd4

    const/16 v4, 0xaa

    invoke-static {v4, v12, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v5, LX/W8y;->A07:Landroid/graphics/Paint;

    invoke-static {v10, v11}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, v5, LX/W8y;->A0A:Landroid/graphics/Paint;

    invoke-static {v10}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    const/16 v0, -0x100

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v2, v0, v7}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v3, v5, LX/W8y;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v5, LX/W8y;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0xff01

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v5, LX/W8y;->A06:Landroid/graphics/Paint;

    invoke-static {v10}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    const/16 v2, 0xaf

    const/16 v1, 0x50

    const/16 v0, 0x4c

    invoke-static {v4, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0, v3}, LX/Vln;->A15(ILandroid/graphics/Paint;)V

    iput-object v3, v5, LX/W8y;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v4

    const/16 v3, 0x76

    const/4 v2, 0x3

    invoke-static {v3, v9, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v4, v5, LX/W8y;->A02:Landroid/graphics/Paint;

    invoke-static {v10}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v3, v9, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v7, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v5, LX/W8y;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/W8y;->A0B:Landroid/graphics/Path;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
