.class public final LX/RdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewTreeObserver;

.field public A07:Ljava/io/Closeable;

.field public A08:Ljava/io/Closeable;

.field public final A09:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0B:LX/0Wk;

.field public final A0C:Landroidx/lifecycle/LifecycleOwner;

.field public final A0D:LX/4Ln;

.field public final A0E:LX/1zS;

.field public final A0F:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/4Ln;LX/1zS;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RdX;->A0D:LX/4Ln;

    iput-object p2, p0, LX/RdX;->A0C:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/RdX;->A0E:LX/1zS;

    iput-object p1, p0, LX/RdX;->A0B:LX/0Wk;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v4, p0, LX/RdX;->A0F:Landroid/view/View;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/RdX;->A03:J

    const/4 v1, 0x1

    new-instance v0, LX/Xl7;

    invoke-direct {v0, p0, v1}, LX/Xl7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RdX;->A09:Landroid/view/ViewTreeObserver$OnDrawListener;

    const/4 v1, 0x5

    new-instance v0, LX/Rd1;

    invoke-direct {v0, p0, v1}, LX/Rd1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RdX;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v2, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p4, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/Psa;

    invoke-direct {v0, p0, v3}, LX/Psa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final A00(LX/RdX;)V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/RdX;->A03:J

    iget-object v1, p0, LX/RdX;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/RdX;->A06:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RdX;->A0E:LX/1zS;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/RdX;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/RdX;->A09:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    iget-object v0, p0, LX/RdX;->A08:Ljava/io/Closeable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/RdX;->A08:Ljava/io/Closeable;

    iget-object v2, p0, LX/RdX;->A04:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iput-object v3, p0, LX/RdX;->A04:Landroid/view/View;

    return-void
.end method

.method public static final A01(LX/RdX;)V
    .locals 2

    iget-object v0, p0, LX/RdX;->A0C:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    iget-object v1, p0, LX/RdX;->A0E:LX/1zS;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/1zS;->A01:I

    return-void

    :cond_0
    iget v0, p0, LX/RdX;->A00:I

    goto :goto_0
.end method

.method public static final A02(LX/RdX;)V
    .locals 11

    iget-object v2, p0, LX/RdX;->A0F:Landroid/view/View;

    iget v4, p0, LX/RdX;->A01:I

    if-lez v4, :cond_0

    iget v3, p0, LX/RdX;->A02:I

    const/16 v0, 0xf5

    invoke-static {v3, v0}, LX/21M;->A06(II)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v3, v0

    filled-new-array {v1, v1, v3}, [I

    move-result-object v8

    const/4 v0, 0x3

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    int-to-float v5, v4

    const/4 v4, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/LinearGradient;

    move v6, v4

    move v7, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/RdX;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0xf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0}, LX/RdX;->A01(LX/RdX;)V

    iget-object v1, p0, LX/RdX;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, LX/RdX;->A04:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/RdX;->A0E:LX/1zS;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/RdX;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/RdX;->A09:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v1, p0, LX/RdX;->A06:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, LX/RdX;->A07:Ljava/io/Closeable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RdX;->A0D:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Av8()Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, LX/RdX;->A07:Ljava/io/Closeable;

    :cond_0
    invoke-static {p0}, LX/RdX;->A00(LX/RdX;)V

    iget-object v1, p0, LX/RdX;->A0D:LX/4Ln;

    iget v0, p0, LX/RdX;->A02:I

    invoke-interface {v1, v0}, LX/4Ln;->G9D(I)Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, LX/RdX;->A08:Ljava/io/Closeable;

    invoke-static {p0}, LX/RdX;->A01(LX/RdX;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
