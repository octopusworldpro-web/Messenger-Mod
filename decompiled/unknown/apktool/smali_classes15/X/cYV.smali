.class public final LX/cYV;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0D:Ljava/lang/Integer;


# instance fields
.field public A00:LX/fSn;

.field public A01:LX/dQT;

.field public A02:LX/dy6;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroid/view/View$OnLayoutChangeListener;

.field public final A06:LX/fId;

.field public final A07:LX/e5v;

.field public final A08:LX/eAm;

.field public final A09:LX/cY6;

.field public final A0A:LX/dKD;

.field public final A0B:Landroidx/lifecycle/MutableLiveData;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/cYV;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v9, p0

    move-object v6, p1

    invoke-direct {p0, p1, v8, v11, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, LX/cYV;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, LX/cYV;->A03:Ljava/lang/Integer;

    new-instance v3, LX/e5v;

    invoke-direct {v3}, LX/e5v;-><init>()V

    iput-object v3, p0, LX/cYV;->A07:LX/e5v;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/cYV;->A04:Z

    sget-object v1, LX/d9e;->A01:LX/d9e;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/cYV;->A0B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cYV;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/dy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dy6;->A02:Landroid/util/Rational;

    iput-object v8, v1, LX/dy6;->A01:Landroid/graphics/Rect;

    iput-object v3, v1, LX/dy6;->A03:LX/e5v;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/cYV;->A02:LX/dy6;

    new-instance v0, LX/eAm;

    invoke-direct {v0, p0}, LX/eAm;-><init>(LX/cYV;)V

    iput-object v0, p0, LX/cYV;->A08:LX/eAm;

    new-instance v0, LX/eEj;

    invoke-direct {v0, p0, v11}, LX/eEj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cYV;->A05:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/eGJ;

    invoke-direct {v0, p0}, LX/eGJ;-><init>(LX/cYV;)V

    iput-object v0, p0, LX/cYV;->A06:LX/fId;

    invoke-static {}, LX/dv7;->A00()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v10, LX/dZC;->A00:[I

    invoke-virtual {v0, v8, v10, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    :try_start_0
    iget-object v0, v3, LX/e5v;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/cYV;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/4 v0, 0x6

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-static {v1}, LX/cYV;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/cYV;->A07:LX/e5v;

    iput-object v1, v0, LX/e5v;->A05:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/cYV;->A03()V

    invoke-static {p0}, LX/cYV;->A01(LX/cYV;)V

    invoke-virtual {v7, v11, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-ne v0, v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_3
    invoke-static {}, LX/dv7;->A00()V

    iput-object v1, p0, LX/cYV;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LX/eIL;

    invoke-direct {v1, p0}, LX/eIL;-><init>(LX/cYV;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    new-instance v2, LX/dKD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/dKD;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/dKD;->A02:LX/fH7;

    new-instance v1, LX/cXk;

    invoke-direct {v1, v2, v11}, LX/cXk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/dKD;->A01:Landroid/view/GestureDetector;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/cYV;->A0A:LX/dKD;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    new-instance v2, LX/cY6;

    invoke-direct {v2, p1, v8, v11, v11}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v2, p0, LX/cYV;->A09:LX/cY6;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    :try_start_1
    const-string v0, "Unknown scale type id "

    invoke-static {v0, v5}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "Unknown implementation mode id "

    invoke-static {v0, v5}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :pswitch_4
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/cYV;)V
    .locals 3

    invoke-static {}, LX/dv7;->A00()V

    invoke-static {}, LX/dv7;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    invoke-static {}, LX/dv7;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/dv7;->A00()V

    iget-object v2, p0, LX/cYV;->A07:LX/e5v;

    iget-object v0, v2, LX/e5v;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v1, "Unexpected scale type: "

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v2, LX/e5v;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/dUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    :cond_1
    return-void
.end method

.method public static A02(LX/du4;Ljava/lang/Integer;)Z
    .locals 4

    iget-object v0, p0, LX/du4;->A05:LX/fSr;

    invoke-interface {v0}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-interface {v0}, LX/fPU;->CCh()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.camera.camera2.legacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-class v1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    sget-object v0, LX/dZD;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    sget-object v0, LX/dZD;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    const-string v1, "Invalid implementation mode: "

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "PERFORMANCE"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "COMPATIBLE"

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    return v2
.end method


# virtual methods
.method public A03()V
    .locals 8

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/cYV;->A01:LX/dQT;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cYV;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/cYV;->A00:LX/fSn;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/cYV;->A07:LX/e5v;

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-interface {v1, v0}, LX/fPU;->DMu(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget-boolean v0, v3, LX/e5v;->A06:Z

    if-eqz v0, :cond_0

    iput v2, v3, LX/e5v;->A00:I

    iput v1, v3, LX/e5v;->A01:I

    :cond_0
    iget-object v0, p0, LX/cYV;->A01:LX/dQT;

    invoke-virtual {v0}, LX/dQT;->A00()V

    :cond_1
    iget-object v5, p0, LX/cYV;->A02:LX/dy6;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {}, LX/dv7;->A00()V

    monitor-enter v5

    :try_start_0
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/dy6;->A01:Landroid/graphics/Rect;

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/dy6;->A03:LX/e5v;

    invoke-static {v2}, LX/e5v;->A01(LX/e5v;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-static {v2}, LX/e5v;->A01(LX/e5v;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/e5v;->A02:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {v7, v2, v4}, LX/e5v;->A00(Landroid/util/Size;LX/e5v;I)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :goto_0
    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v3, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :goto_1
    iput-object v6, v5, LX/dy6;->A00:Landroid/graphics/Matrix;

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, -0x7cf324f5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cYV;->A08:LX/eAm;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v0, p0, LX/cYV;->A05:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/cYV;->A01:LX/dQT;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/ca5;

    if-eqz v0, :cond_1

    check-cast v2, LX/ca5;

    iget-boolean v0, v2, LX/ca5;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/ca5;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/ca5;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, v2, LX/ca5;->A00:Landroid/graphics/SurfaceTexture;

    if-eq v0, v1, :cond_1

    iget-object v0, v2, LX/ca5;->A02:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/ca5;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/ca5;->A07:Z

    :cond_1
    invoke-static {p0}, LX/cYV;->A01(LX/cYV;)V

    const v0, -0x6b2970c1

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x7adadc7c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/cYV;->A05:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/cYV;->A01:LX/dQT;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/ca5;

    if-eqz v0, :cond_0

    check-cast v1, LX/ca5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ca5;->A07:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cYV;->A08:LX/eAm;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    const v0, 0x456ecef0

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x1991c63c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x22e6246d

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method

.method public performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method
