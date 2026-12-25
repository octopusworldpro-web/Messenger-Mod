.class public final Lcom/facebook/drawingview/DrawingView;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0R:LX/YTE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/Canvas;

.field public A09:Landroid/graphics/PorterDuff$Mode;

.field public A0A:Landroid/view/VelocityTracker;

.field public A0B:Lcom/facebook/drawingview/model/Stroke;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/graphics/Bitmap;

.field public A0J:Ljava/util/LinkedList;

.field public final A0K:F

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Ljava/lang/Runnable;

.field public final A0P:Ljava/util/Queue;

.field public final A0Q:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/YTE;

    invoke-direct {v0, v1}, LX/YTE;-><init>(I)V

    sput-object v0, Lcom/facebook/drawingview/DrawingView;->A0R:LX/YTE;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/drawingview/DrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/drawingview/DrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/drawingview/DrawingView;->A0L:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A09:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0J:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0P:Ljava/util/Queue;

    invoke-static {p1}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/drawingview/DrawingView;->A0K:F

    new-instance v0, LX/YIu;

    invoke-direct {v0, p1, p0}, LX/YIu;-><init>(Landroid/content/Context;Lcom/facebook/drawingview/DrawingView;)V

    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0M:Ljava/lang/Runnable;

    sget-object v0, LX/YQh;->A00:LX/YQh;

    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0O:Ljava/lang/Runnable;

    sget-object v0, LX/YQg;->A00:LX/YQg;

    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0N:Ljava/lang/Runnable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/drawingview/DrawingView;->A0F:Z

    sget-object v0, LX/1BS;->A0X:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/DrawingView;->A02:F

    const v0, 0x7f190238

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/DrawingView;->A05:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/facebook/drawingview/DrawingView;->A05:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v0, p0, Lcom/facebook/drawingview/DrawingView;->A02:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A09:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/drawingview/DrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0I:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget v1, p0, Lcom/facebook/drawingview/DrawingView;->A0H:I

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/facebook/drawingview/DrawingView;->A0G:I

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0I:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final A01(FFFF)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/drawingview/DrawingView;->A00()V

    :cond_0
    iget-object v6, p0, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    if-eqz v6, :cond_1

    iget v5, p0, Lcom/facebook/drawingview/DrawingView;->A03:F

    iget v4, p0, Lcom/facebook/drawingview/DrawingView;->A04:F

    iget v3, p0, Lcom/facebook/drawingview/DrawingView;->A02:F

    iget v2, p0, Lcom/facebook/drawingview/DrawingView;->A05:I

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A09:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/drawingview/model/DrawQuad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    iput p4, v1, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    iput v3, v1, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    iput v2, v1, Lcom/facebook/drawingview/model/DrawPoint;->strokeColor:I

    iput-object v0, v1, Lcom/facebook/drawingview/model/DrawPoint;->xfermode:Landroid/graphics/PorterDuff$Mode;

    iput v5, v1, Lcom/facebook/drawingview/model/DrawLine;->mPreviousX:F

    iput v4, v1, Lcom/facebook/drawingview/model/DrawLine;->mPreviousY:F

    iput p1, v1, Lcom/facebook/drawingview/model/DrawQuad;->mControlX:F

    iput p2, v1, Lcom/facebook/drawingview/model/DrawQuad;->mControlY:F

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0B:Lcom/facebook/drawingview/model/Stroke;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/drawingview/model/Stroke;->points:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v0, p0}, Lcom/facebook/drawingview/model/DrawPoint;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/view/View;)V

    iput p3, p0, Lcom/facebook/drawingview/DrawingView;->A03:F

    iput p4, p0, Lcom/facebook/drawingview/DrawingView;->A04:F

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/drawingview/DrawingView;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/drawingview/DrawingView;->A00()V

    :cond_0
    iget-object v4, p0, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0J:Ljava/util/LinkedList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawingview/model/Stroke;

    iget-object v0, v0, Lcom/facebook/drawingview/model/Stroke;->points:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawingview/model/DrawPoint;

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v0, p0}, Lcom/facebook/drawingview/model/DrawPoint;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final getStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/facebook/drawingview/DrawingView;->A02:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0J:Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/facebook/drawingview/DrawingView;->A0I:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/drawingview/DrawingView;->A0Q:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "DrawingView_super_state_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "stroke_width_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/DrawingView;->A02:F

    const-string v0, "stroke_color_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/DrawingView;->A05:I

    sget-object v1, Lcom/facebook/drawingview/DrawingView;->A0R:LX/YTE;

    const-string v0, "strokes_xfermode_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    iput-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A09:Landroid/graphics/PorterDuff$Mode;

    const-string v0, "strokes_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0J:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "bitmap_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/DrawingView;->A0H:I

    const-string v0, "bitmap_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/DrawingView;->A0G:I

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0I:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/drawingview/DrawingView;->A00()V

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DrawingView_super_state_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "stroke_width_key"

    iget v0, p0, Lcom/facebook/drawingview/DrawingView;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "stroke_color_key"

    iget v0, p0, Lcom/facebook/drawingview/DrawingView;->A05:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "bitmap_width"

    iget v0, p0, Lcom/facebook/drawingview/DrawingView;->A0H:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "bitmap_height"

    iget v0, p0, Lcom/facebook/drawingview/DrawingView;->A0G:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A09:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "strokes_xfermode_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/drawingview/DrawingView;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0J:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "strokes_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-object v2
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, -0x334e8f31    # -9.303001E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p1, p3}, LX/8Oq;->A04(II)I

    move-result v2

    invoke-static {p2, p4}, LX/8Oq;->A04(II)I

    move-result v1

    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    if-le v1, v0, :cond_1

    :cond_0
    iput p2, p0, Lcom/facebook/drawingview/DrawingView;->A0G:I

    iput p1, p0, Lcom/facebook/drawingview/DrawingView;->A0H:I

    invoke-direct {p0}, Lcom/facebook/drawingview/DrawingView;->A00()V

    invoke-static {p0}, Lcom/facebook/drawingview/DrawingView;->A02(Lcom/facebook/drawingview/DrawingView;)V

    :cond_1
    const v0, -0x52476dc

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    const v0, 0xa9a8597

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    const v0, -0x3c263ec

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v12

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const v0, -0x7b3fe683

    :goto_0
    invoke-static {v0, v12}, LX/07F;->A0B(II)V

    return v2

    :cond_0
    iget-object v3, v8, Lcom/facebook/drawingview/DrawingView;->A0J:Ljava/util/LinkedList;

    if-nez v3, :cond_1

    const v0, -0x36c7e2d9

    goto :goto_0

    :cond_1
    iget-object v1, v8, Lcom/facebook/drawingview/DrawingView;->A09:Landroid/graphics/PorterDuff$Mode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b418937

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v4, v8, Lcom/facebook/drawingview/DrawingView;->A0A:Landroid/view/VelocityTracker;

    if-nez v4, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v8, Lcom/facebook/drawingview/DrawingView;->A0A:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v4, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_1c

    const/4 v3, 0x0

    if-eq v1, v9, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, 0x79bdc4f3

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0B:Lcom/facebook/drawingview/model/Stroke;

    if-eqz v0, :cond_1a

    iput-boolean v9, v0, Lcom/facebook/drawingview/model/Stroke;->isCancelled:Z

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    iget-boolean v0, v8, Lcom/facebook/drawingview/DrawingView;->A0E:Z

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    iput v13, v8, Lcom/facebook/drawingview/DrawingView;->A00:F

    iput-boolean v2, v8, Lcom/facebook/drawingview/DrawingView;->A0E:Z

    :cond_6
    :goto_1
    iput-boolean v11, v8, Lcom/facebook/drawingview/DrawingView;->A0D:Z

    :cond_7
    iget-object v1, v8, Lcom/facebook/drawingview/DrawingView;->A0A:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_16

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v17

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v16

    const/4 v1, 0x0

    cmpl-float v0, v17, v1

    if-lez v0, :cond_c

    const/4 v2, 0x1

    :cond_8
    :goto_2
    cmpl-float v0, v16, v1

    if-gtz v0, :cond_9

    cmpg-float v0, v16, v1

    const/4 v4, 0x0

    if-gez v0, :cond_9

    const/4 v4, -0x1

    :cond_9
    iget-boolean v0, v8, Lcom/facebook/drawingview/DrawingView;->A0D:Z

    const-string v3, "Required value was null."

    const/4 v11, 0x3

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_a

    iget v0, v8, Lcom/facebook/drawingview/DrawingView;->A06:I

    if-eq v0, v2, :cond_a

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_b

    :cond_a
    iget v0, v8, Lcom/facebook/drawingview/DrawingView;->A07:I

    if-eq v0, v4, :cond_10

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    :cond_b
    :goto_3
    iget-object v1, v8, Lcom/facebook/drawingview/DrawingView;->A0P:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt v0, v11, :cond_f

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    :cond_c
    cmpg-float v0, v17, v1

    const/4 v2, 0x0

    if-gez v0, :cond_8

    const/4 v2, -0x1

    goto :goto_2

    :cond_d
    iget-boolean v0, v8, Lcom/facebook/drawingview/DrawingView;->A0D:Z

    if-nez v0, :cond_7

    iget v0, v8, Lcom/facebook/drawingview/DrawingView;->A00:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    iget v0, v8, Lcom/facebook/drawingview/DrawingView;->A01:F

    sub-float/2addr v13, v0

    float-to-double v0, v13

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    iget v0, v8, Lcom/facebook/drawingview/DrawingView;->A0K:F

    float-to-double v0, v0

    cmpl-double v2, v13, v0

    if-lez v2, :cond_6

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_10
    iget-object v13, v8, Lcom/facebook/drawingview/DrawingView;->A0P:Ljava/util/Queue;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v13}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Landroid/view/InputEvent;

    invoke-virtual {v0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    long-to-float v3, v0

    const v0, 0x43bb8000    # 375.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v11, :cond_13

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-wide/16 v0, 0x32

    iget-object v3, v8, Lcom/facebook/drawingview/DrawingView;->A0M:Ljava/lang/Runnable;

    if-eq v13, v9, :cond_12

    invoke-virtual {v8, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v8, Lcom/facebook/drawingview/DrawingView;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v8, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v8, Lcom/facebook/drawingview/DrawingView;->A0O:Ljava/lang/Runnable;

    :goto_5
    invoke-virtual {v8, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v11, v8, Lcom/facebook/drawingview/DrawingView;->A0C:Ljava/lang/Integer;

    :cond_11
    :goto_6
    iput v2, v8, Lcom/facebook/drawingview/DrawingView;->A06:I

    iput v4, v8, Lcom/facebook/drawingview/DrawingView;->A07:I

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v11

    :goto_7
    if-ge v7, v11, :cond_1f

    invoke-virtual {v10, v7}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v4

    invoke-virtual {v10, v7}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v3

    iget v2, v8, Lcom/facebook/drawingview/DrawingView;->A03:F

    iget v1, v8, Lcom/facebook/drawingview/DrawingView;->A04:F

    add-float/2addr v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v3, v1

    div-float/2addr v3, v0

    invoke-direct {v8, v2, v1, v4, v3}, Lcom/facebook/drawingview/DrawingView;->A01(FFFF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v8, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v8, Lcom/facebook/drawingview/DrawingView;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v8, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v8, Lcom/facebook/drawingview/DrawingView;->A0N:Ljava/lang/Runnable;

    goto :goto_5

    :cond_13
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    iget-object v3, v8, Lcom/facebook/drawingview/DrawingView;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v8, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x32

    invoke-virtual {v8, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_14
    iget-boolean v0, v8, Lcom/facebook/drawingview/DrawingView;->A0D:Z

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "VelocityTracker not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, v8, Lcom/facebook/drawingview/DrawingView;->A0C:Ljava/lang/Integer;

    :cond_18
    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    if-nez v0, :cond_19

    invoke-direct {v8}, Lcom/facebook/drawingview/DrawingView;->A00()V

    :cond_19
    iget-object v11, v8, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    if-eqz v11, :cond_1a

    iget v13, v8, Lcom/facebook/drawingview/DrawingView;->A03:F

    iget v10, v8, Lcom/facebook/drawingview/DrawingView;->A04:F

    iget v7, v8, Lcom/facebook/drawingview/DrawingView;->A02:F

    iget v2, v8, Lcom/facebook/drawingview/DrawingView;->A05:I

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A09:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/drawingview/model/DrawLine;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    iput v5, v1, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    iput v7, v1, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    iput v2, v1, Lcom/facebook/drawingview/model/DrawPoint;->strokeColor:I

    iput-object v0, v1, Lcom/facebook/drawingview/model/DrawPoint;->xfermode:Landroid/graphics/PorterDuff$Mode;

    iput v13, v1, Lcom/facebook/drawingview/model/DrawLine;->mPreviousX:F

    iput v10, v1, Lcom/facebook/drawingview/model/DrawLine;->mPreviousY:F

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0B:Lcom/facebook/drawingview/model/Stroke;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/drawingview/model/Stroke;->points:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v0, v8}, Lcom/facebook/drawingview/model/DrawPoint;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/view/View;)V

    iput v6, v8, Lcom/facebook/drawingview/DrawingView;->A03:F

    iput v5, v8, Lcom/facebook/drawingview/DrawingView;->A04:F

    :cond_1a
    :goto_8
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, v8, Lcom/facebook/drawingview/DrawingView;->A0A:Landroid/view/VelocityTracker;

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iput-boolean v2, v8, Lcom/facebook/drawingview/DrawingView;->A0D:Z

    iput v6, v8, Lcom/facebook/drawingview/DrawingView;->A00:F

    iput v5, v8, Lcom/facebook/drawingview/DrawingView;->A01:F

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Lcom/facebook/drawingview/model/Stroke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/drawingview/model/Stroke;->points:Ljava/util/LinkedList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/drawingview/DrawingView;->A0B:Lcom/facebook/drawingview/model/Stroke;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v6, v8, Lcom/facebook/drawingview/DrawingView;->A03:F

    iput v5, v8, Lcom/facebook/drawingview/DrawingView;->A04:F

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    if-nez v0, :cond_1d

    invoke-direct {v8}, Lcom/facebook/drawingview/DrawingView;->A00()V

    :cond_1d
    iget-object v4, v8, Lcom/facebook/drawingview/DrawingView;->A08:Landroid/graphics/Canvas;

    if-eqz v4, :cond_1e

    iget v3, v8, Lcom/facebook/drawingview/DrawingView;->A02:F

    iget v2, v8, Lcom/facebook/drawingview/DrawingView;->A05:I

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A09:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/drawingview/model/DrawPoint;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    iput v5, v1, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    iput v3, v1, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    iput v2, v1, Lcom/facebook/drawingview/model/DrawPoint;->strokeColor:I

    iput-object v0, v1, Lcom/facebook/drawingview/model/DrawPoint;->xfermode:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0B:Lcom/facebook/drawingview/model/Stroke;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/facebook/drawingview/model/Stroke;->points:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v0, v8}, Lcom/facebook/drawingview/model/DrawPoint;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/view/View;)V

    iput v6, v8, Lcom/facebook/drawingview/DrawingView;->A03:F

    iput v5, v8, Lcom/facebook/drawingview/DrawingView;->A04:F

    :cond_1e
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/facebook/drawingview/DrawingView;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    iput-object v1, v8, Lcom/facebook/drawingview/DrawingView;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    iget v2, v8, Lcom/facebook/drawingview/DrawingView;->A03:F

    iget v1, v8, Lcom/facebook/drawingview/DrawingView;->A04:F

    add-float/2addr v6, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    add-float/2addr v5, v1

    div-float/2addr v5, v0

    invoke-direct {v8, v2, v1, v6, v5}, Lcom/facebook/drawingview/DrawingView;->A01(FFFF)V

    :cond_20
    :goto_9
    const v0, -0x4a6b43a3

    invoke-static {v0, v12}, LX/07F;->A0B(II)V

    return v9

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setStrokeWidth(F)V
    .locals 1

    iput p1, p0, Lcom/facebook/drawingview/DrawingView;->A02:F

    iget-object v0, p0, Lcom/facebook/drawingview/DrawingView;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
