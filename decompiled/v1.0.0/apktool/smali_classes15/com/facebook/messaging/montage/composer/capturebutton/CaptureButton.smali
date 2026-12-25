.class public final Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/8FC;


# static fields
.field public static final A0c:F

.field public static final A0d:F

.field public static final A0e:F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/graphics/LinearGradient;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/dh9;

.field public A09:LX/dhA;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:I

.field public A0N:I

.field public final A0O:Landroid/graphics/Matrix;

.field public final A0P:Landroid/graphics/Paint;

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/RectF;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/hCq;

.field public final A0W:Landroid/graphics/Paint;

.field public final A0X:Landroid/graphics/Paint;

.field public final A0Y:Landroid/graphics/Paint;

.field public final A0Z:Landroid/graphics/Paint;

.field public final A0a:Landroid/view/GestureDetector;

.field public final A0b:LX/6wF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x40bd70a4    # 5.92f

    invoke-static {v1}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0c:F

    const v0, 0x403d70a4    # 2.96f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0e:F

    invoke-static {v1}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0d:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0U:LX/13Y;

    const v0, 0xc49c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0S:LX/13Y;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0O:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0R:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0J:F

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A00:F

    const v0, 0x380ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0T:LX/13Y;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0H:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    const/4 v4, 0x2

    new-instance v0, LX/d1v;

    invoke-direct {v0, p0, v4}, LX/d1v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0V:LX/hCq;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/1BS;->A0F:[I

    invoke-virtual {v1, p2, v0, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0c:F

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0K:F

    sget v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0d:F

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0L:F

    const v0, -0xc39501

    :try_start_0
    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A02:I

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/4 v0, 0x4

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0M:I

    const/4 v6, 0x5

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0N:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0K:F

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0K:F

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0L:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0L:F

    const v0, 0x7f2102d8

    iput v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Y:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0M:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0K:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0W:Landroid/graphics/Paint;

    const v0, 0x57ffffff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0P:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0N:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0K:F

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0L:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Q:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0K:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v1}, LX/6wF;->A03()V

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0b:LX/6wF;

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v1, LX/cXi;

    invoke-direct {v1, p0}, LX/cXi;-><init>(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0a:Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/82S;

    new-instance v0, LX/ddl;

    invoke-direct {v0, p0}, LX/ddl;-><init>(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    iput-object v0, v1, LX/82S;->A01:LX/ddl;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-static {p0}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v1

    sub-float/2addr v6, v3

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A00:F

    mul-float/2addr v6, v0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0D:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x42700000    # 60.0f

    iget v5, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0J:F

    mul-float/2addr v5, v0

    :goto_0
    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v1

    invoke-static {p0}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v3

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0D:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Q:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    sget v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0e:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Y:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v4, v3, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v3, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0W:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v4, v3, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0X:Landroid/graphics/Paint;

    const v0, -0x660c0c0d

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v2

    invoke-virtual {p1, v4, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0K:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Y:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v4, v3, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v4, v3, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Z:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A05()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A03(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;Z)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fOe;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0V:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->G5a(LX/hCq;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->setProgress(F)V

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0b:LX/6wF;

    const-wide v0, 0x3ff3e35400000000L    # 1.2430000305175781

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A04()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0D:Z

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Y:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0M:I

    if-eqz p1, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0P:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0P:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0N:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 9

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0C:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0D:Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0b:LX/6wF;

    invoke-virtual {v2}, LX/6wF;->A03()V

    const-wide v0, 0x3ff3e35400000000L    # 1.2430000305175781

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A09:LX/dhA;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/dhA;->A00:LX/dRG;

    iget-object v1, v3, LX/dRG;->A0c:LX/e9n;

    iget-object v0, v1, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0F:LX/dR6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/dR6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v2, v3, LX/dRG;->A0f:LX/dyU;

    iget-object v1, v3, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "start_video_recording"

    invoke-static {v2, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    iget-object v5, v4, LX/dhA;->A01:LX/ceZ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    iput-object v1, v5, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_2
    check-cast v5, LX/cvJ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, "Required value was null."

    if-nez v0, :cond_4

    iget-object v0, v5, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/cvJ;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e0013170dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/ceZ;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    iget-object v0, v5, LX/ceZ;->A02:LX/e1q;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A06(LX/915;)Z

    move-result v4

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v5, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    iget-boolean v3, v5, LX/ceZ;->A08:Z

    iget-object v0, v5, LX/ceZ;->A02:LX/e1q;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-boolean v0, v0, LX/dTv;->A04:Z

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_5
    iget-object v1, v1, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x5400ac

    invoke-interface {v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz v4, :cond_a

    const-string v0, "inbox"

    :goto_0
    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    if-eqz v3, :cond_6

    const-string v0, "first_capture"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "has_effect"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v0, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v5, LX/e6f;->A07:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/e6f;->A07:LX/AXp;

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v1

    check-cast v1, LX/cIx;

    invoke-static {v1}, LX/cIx;->A08(LX/cIx;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    iput v0, v5, LX/e6f;->A00:I

    iget-object v7, v5, LX/e6f;->A0Q:LX/dj2;

    invoke-static {v5}, LX/e6f;->A01(LX/e6f;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v7, LX/dj2;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x3f000000    # 0.5f

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    iput-object v0, v7, LX/dj2;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/e6f;->A0O:LX/dPB;

    invoke-static {v5}, LX/e6f;->A00(LX/e6f;)LX/dRk;

    move-result-object v7

    const-string/jumbo v5, "null cannot be cast to non-null type java.io.File"

    invoke-static {v8}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v2

    const-string v1, ".mp4"

    const-string v0, "MSGR_VIDEO_FOR_UPLOAD_"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v3, LX/dPB;->A09:Ljava/io/File;

    iput-object v7, v3, LX/dPB;->A08:LX/dRk;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v1}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v0

    invoke-interface {v0}, LX/AZ1;->E9z()I

    move-result v0

    goto :goto_1

    :cond_a
    const-string v0, "composer"

    goto :goto_0

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "Could not create path for file: "

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_c
    const-string/jumbo v2, "parent file of "

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4

    :cond_d
    iget-object v0, v3, LX/dPB;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "VIDEO_RECORDING_START_CALLED"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v3, LX/dPB;->A04:LX/fa4;

    iget-object v1, v3, LX/dPB;->A09:Ljava/io/File;

    invoke-static {v1, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/dPB;->A02:LX/fP0;

    invoke-interface {v2, v0, v1}, LX/fa4;->Gf9(LX/fP0;Ljava/io/File;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/dPB;->A02:LX/fP0;

    invoke-interface {v0, v1}, LX/fP0;->FXg(Ljava/lang/Exception;)V

    return-void

    :cond_e
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 9

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A02(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A09:LX/dhA;

    if-eqz v3, :cond_c

    iget-object v6, v3, LX/dhA;->A01:LX/ceZ;

    check-cast v6, LX/cvJ;

    invoke-virtual {v6}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/ceZ;->A02:LX/e1q;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A06(LX/915;)Z

    move-result v7

    iget-object v0, v6, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    iget-object v0, v6, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    iget-boolean v5, v6, LX/ceZ;->A08:Z

    iget-object v0, v6, LX/ceZ;->A02:LX/e1q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-boolean v0, v0, LX/dTv;->A04:Z

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    iget-object v1, v1, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x5400ad

    invoke-interface {v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz v7, :cond_7

    const-string v0, "inbox"

    :goto_0
    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v0, "first_capture"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "has_effect"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/cvJ;->A02:LX/dhJ;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v2, LX/e6f;->A07:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/e6f;->A0Q:LX/dj2;

    invoke-static {v2}, LX/e6f;->A01(LX/e6f;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/dj2;->A00(LX/dj2;F)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/dj2;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/e6f;->A0O:LX/dPB;

    iget-object v0, v2, LX/dPB;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "VIDEO_RECORDING_STOP_CALLED"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v2, LX/dPB;->A04:LX/fa4;

    invoke-interface {v0}, LX/fa4;->Gfy()V

    :cond_4
    iget-object v0, v3, LX/dhA;->A00:LX/dRG;

    iget-object v2, v0, LX/dRG;->A0c:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0N:Z

    :cond_5
    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A03:LX/dDc;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/dDc;->A0F:LX/dDc;

    if-ne v1, v0, :cond_c

    :cond_6
    invoke-virtual {v2}, LX/e9n;->A0i()V

    return-void

    :cond_7
    const-string v0, "composer"

    goto :goto_0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0H:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    invoke-static {p0, v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A03(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A04()V

    return v2
.end method

.method public final A08()Z
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v6}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A03(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;Z)V

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08:LX/dh9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dh9;->A00:LX/dRG;

    iget-object v0, v0, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v1, v0, LX/eWg;->A06:LX/910;

    if-eqz v1, :cond_3

    sget-object v0, LX/910;->A0A:LX/910;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/910;->A02:LX/910;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07()Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A01(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A09:LX/dhA;

    if-eqz v2, :cond_1

    iget-object v8, v2, LX/dhA;->A01:LX/ceZ;

    move-object v1, v8

    check-cast v1, LX/cvJ;

    invoke-virtual {v1}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A07:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v2, LX/dhA;->A00:LX/dRG;

    iget-object v7, v2, LX/dRG;->A0c:LX/e9n;

    iget-object v0, v7, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0F:LX/dR6;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/dR6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    iget-object v1, v2, LX/dRG;->A0f:LX/dyU;

    const-string v0, "capture_photo"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    check-cast v8, LX/cvJ;

    invoke-virtual {v8}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/ceZ;->A06:Z

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/ceZ;->A0E:LX/ddt;

    const/4 v5, 0x1

    iput v5, v0, LX/ddt;->A00:I

    iget-object v9, v8, LX/ceZ;->A02:LX/e1q;

    const-string v13, "Required value was null."

    if-eqz v9, :cond_19

    iget-object v0, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A06(LX/915;)Z

    move-result v19

    iget-object v10, v8, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cIb;

    iget-object v0, v8, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    iget-boolean v12, v8, LX/ceZ;->A07:Z

    invoke-static {v9}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-boolean v11, v0, LX/dTv;->A04:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8106ad0121311cL

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x540081

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz v19, :cond_13

    const-string v0, "inbox"

    :goto_1
    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    if-eqz v12, :cond_7

    const-string v0, "first_capture"

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_8

    const-string v0, "has_effect"

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_8
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cIb;

    iget-object v0, v8, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_17

    iget-boolean v4, v8, LX/ceZ;->A07:Z

    invoke-static {v9}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-boolean v3, v0, LX/dTv;->A04:Z

    iget-object v0, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v9, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    sget-object v14, LX/e62;->A00:LX/e62;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v10, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v10, "capture_restarted"

    sget-object v1, LX/dAU;->A02:LX/dAU;

    const-string v0, "capture_composer_destroyed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v0, LX/dAU;->A04:LX/dAU;

    const-string v11, "capture_navigation"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sget-object v0, LX/dAU;->A03:LX/dAU;

    invoke-static {v0, v11, v12, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const v1, 0x540081

    invoke-static {v2, v10, v0, v1}, LX/e62;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;I)V

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-virtual/range {v14 .. v19}, LX/e62;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Lcom/facebook/quicklog/QuickPerformanceLogger;IZ)V

    const-string v0, "first_capture"

    invoke-interface {v2, v1, v6, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    const-string v0, "has_effect"

    invoke-interface {v2, v1, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_9
    iget-object v0, v8, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_16

    iget-object v4, v8, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/dhJ;->A00:LX/e6f;

    iget-boolean v0, v3, LX/e6f;->A0m:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/e6f;->A0o:Z

    if-eqz v0, :cond_e

    iget-object v8, v3, LX/e6f;->A0N:LX/dn3;

    new-instance v9, LX/dmW;

    invoke-direct {v9}, LX/dmW;-><init>()V

    iput-boolean v5, v9, LX/dmW;->A07:Z

    iget-boolean v0, v8, LX/dn3;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/dmW;->A04:Ljava/lang/Boolean;

    iget-boolean v0, v8, LX/dn3;->A0B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/dn3;->A09:LX/ddW;

    iget-object v0, v0, LX/ddW;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v10, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v0, LX/eWt;->A0B:LX/dMG;

    iput-boolean v5, v1, LX/dMG;->A03:Z

    iget-object v0, v1, LX/dMG;->A02:LX/fQ9;

    invoke-interface {v0, v5}, LX/fQ9;->GVG(Z)V

    iget-object v0, v1, LX/dMG;->A00:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0a()V

    iget-object v0, v1, LX/dMG;->A01:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    iget-object v0, v10, LX/ceZ;->A0B:LX/dtl;

    invoke-virtual {v0, v6}, LX/dtl;->A01(Z)V

    :cond_a
    iput-boolean v5, v9, LX/dmW;->A08:Z

    iput-boolean v5, v8, LX/dn3;->A0B:Z

    new-instance v1, LX/cvG;

    invoke-direct {v1, v4, v8}, LX/cvG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dn3;)V

    iput-object v1, v8, LX/dn3;->A06:LX/cvI;

    iget-object v0, v8, LX/dn3;->A00:LX/fa0;

    invoke-interface {v0, v9, v1, v2}, LX/fa0;->GhZ(LX/dmW;LX/fMO;LX/fMP;)V

    :cond_b
    :goto_2
    iget-object v2, v3, LX/e6f;->A0S:LX/d5y;

    iget-object v9, v2, LX/d5y;->A0H:Lcom/facebook/messaging/montage/composer/cameracore/view/CameraPreviewFlashView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v8, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v8, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, LX/eFI;

    invoke-direct {v0, v9, v5}, LX/eFI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v2, LX/d5y;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/d5y;->A0b()V

    iget-object v1, v3, LX/e6f;->A02:Landroid/content/Context;

    const v0, 0x7f143687

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, v7, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A03:LX/dDc;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/dDc;->A0F:LX/dDc;

    if-ne v1, v0, :cond_1

    :cond_d
    invoke-virtual {v7}, LX/e9n;->A0i()V

    goto/16 :goto_0

    :cond_e
    iget-object v8, v3, LX/e6f;->A0M:LX/dNH;

    new-instance v9, LX/dmW;

    invoke-direct {v9}, LX/dmW;-><init>()V

    iput-boolean v5, v9, LX/dmW;->A07:Z

    iput-boolean v6, v9, LX/dmW;->A08:Z

    iget-boolean v0, v8, LX/dNH;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/dmW;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810973000141c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/dmW;->A02:Ljava/lang/Boolean;

    :cond_f
    invoke-static {v4}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v2

    const-string v1, ".png"

    const-string/jumbo v0, "photo"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/dmW;->A00:Ljava/io/File;

    iget-object v2, v8, LX/dNH;->A01:LX/fa0;

    new-instance v1, LX/eOX;

    invoke-direct {v1, v8}, LX/eOX;-><init>(LX/dNH;)V

    new-instance v0, LX/eOb;

    invoke-direct {v0, v8}, LX/eOb;-><init>(LX/dNH;)V

    invoke-interface {v2, v9, v1, v0}, LX/fa0;->GhZ(LX/dmW;LX/fMO;LX/fMP;)V

    iget-object v0, v8, LX/dNH;->A02:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "CAMERA_PREVIEW_FROZEN"

    const v0, 0x540081

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v8, LX/dNH;->A03:LX/e1M;

    goto :goto_3

    :cond_10
    iget-object v0, v8, LX/dn3;->A01:LX/34A;

    if-eqz v0, :cond_12

    iput-boolean v6, v9, LX/dmW;->A08:Z

    new-instance v1, LX/cvH;

    invoke-direct {v1, v4, v8}, LX/cvH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dn3;)V

    iput-object v1, v8, LX/dn3;->A07:LX/cvI;

    iget-object v0, v8, LX/dn3;->A00:LX/fa0;

    invoke-interface {v0, v9, v1, v2}, LX/fa0;->GhZ(LX/dmW;LX/fMO;LX/fMP;)V

    iget-object v0, v8, LX/dn3;->A04:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "CAMERA_PREVIEW_FROZEN"

    const v0, 0x540081

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v8, LX/dn3;->A08:LX/e1M;

    :goto_3
    iget-object v2, v0, LX/e1M;->A00:LX/e6f;

    iget-object v1, v2, LX/e6f;->A0Y:LX/ddt;

    iget v0, v1, LX/ddt;->A00:I

    if-ne v0, v5, :cond_b

    const/4 v0, 0x2

    iput v0, v1, LX/ddt;->A00:I

    iget-object v0, v2, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/dde;->A00:LX/cvJ;

    iget-object v1, v0, LX/ceZ;->A03:LX/e2A;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/e2A;->A00:LX/dQh;

    invoke-virtual {v0}, LX/dQh;->A00()V

    iget-object v2, v1, LX/e2A;->A01:LX/eQG;

    iget-object v0, v2, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0a()V

    iget-object v1, v2, LX/eQG;->A0y:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0L:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0G:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0H:Z

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v2}, LX/eQG;->A0r()V

    goto/16 :goto_2

    :cond_12
    invoke-static {v8}, LX/dn3;->A00(LX/dn3;)V

    goto/16 :goto_2

    :cond_13
    const-string v0, "composer"

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A09:LX/dhA;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A09:LX/dhA;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v1, v2, LX/dhA;->A01:LX/ceZ;

    check-cast v1, LX/cvJ;

    invoke-virtual {v1}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/ceZ;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/dhJ;->A00:LX/e6f;

    iget-object v4, v3, LX/e6f;->A07:LX/AXp;

    invoke-static {v4}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    invoke-virtual {v0}, LX/cIx;->A0H()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/cIx;->A08(LX/cIx;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/dzK;->A0n:LX/des;

    invoke-static {v0, v1}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v1

    :goto_0
    iget v0, v3, LX/e6f;->A00:I

    int-to-float v2, v0

    int-to-float v1, v1

    sub-float v0, v1, v2

    mul-float/2addr v0, v6

    add-float/2addr v0, v2

    invoke-static {v0, v2, v1}, LX/0KG;->A00(FFF)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v4}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v1

    check-cast v1, LX/cIx;

    invoke-static {v1}, LX/cIx;->A08(LX/cIx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/AZ1;->GYV(LX/dt0;I)V

    :cond_1
    iget-object v4, v3, LX/e6f;->A0Q:LX/dj2;

    invoke-static {v3}, LX/e6f;->A01(LX/e6f;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    invoke-static {v4, v0}, LX/dj2;->A00(LX/dj2;F)V

    :cond_2
    return v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iput-boolean v2, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0G:Z

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A01(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    return v5
.end method

.method public FfX(LX/6wF;)V
    .locals 0

    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public Ffb(LX/6wF;)V
    .locals 0

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0D:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0J:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iput v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A00:F

    goto :goto_0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A01:F

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0xa889538

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0b:LX/6wF;

    invoke-virtual {v0, p0}, LX/6wF;->A0A(LX/8FC;)V

    const v0, 0x76fa108e    # 2.535957E33f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x64ad8e9c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0b:LX/6wF;

    invoke-virtual {v0, p0}, LX/6wF;->A0B(LX/8FC;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x3a2d8c1e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {v6, v12}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A00(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x43b40000    # 360.0f

    iget v15, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A01:F

    mul-float/2addr v15, v0

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    div-float/2addr v7, v11

    invoke-static {v6}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v5

    invoke-static {v6}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v11

    sub-float/2addr v4, v1

    iget v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A00:F

    mul-float/2addr v4, v0

    iget-boolean v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v9, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A06:Landroid/graphics/LinearGradient;

    if-eqz v9, :cond_1

    iget-object v8, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0O:Landroid/graphics/Matrix;

    invoke-virtual {v9, v8}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A05:J

    sub-long/2addr v2, v0

    long-to-float v10, v2

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v11

    div-float/2addr v10, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v10, v0

    rem-float/2addr v10, v0

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v11

    invoke-static {v6}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v8, v10, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v9, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v13, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0R:Landroid/graphics/RectF;

    sub-float v1, v7, v4

    sub-float v0, v5, v4

    add-float/2addr v7, v4

    add-float/2addr v5, v4

    invoke-virtual {v13, v1, v0, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v16, 0x0

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Q:Landroid/graphics/Paint;

    const/high16 v14, 0x43870000    # 270.0f

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {v6, v12}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A00(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x66ac5591

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08:LX/dh9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dh9;->A00:LX/dRG;

    iget-object v0, v0, LX/dRG;->A0c:LX/e9n;

    iget-object v1, v0, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0J:Lcom/facebook/widget/CustomLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget v0, v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQN;->EYT()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0x317b9e2b

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A09(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setProgress(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iput p1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A01:F

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Z:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
