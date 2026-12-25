.class public LX/RXA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0h:Landroid/graphics/Rect;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/content/Context;

.field public A0F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0G:Landroid/view/WindowManager;

.field public A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

.field public A0I:LX/Q17;

.field public A0J:LX/STz;

.field public A0K:LX/SU0;

.field public A0L:LX/SU1;

.field public A0M:Ljava/lang/CharSequence;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/ref/WeakReference;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:I

.field public final A0d:Landroid/graphics/Rect;

.field public final A0e:Ljava/lang/Runnable;

.field public final A0f:LX/RGO;

.field public final A0g:LX/8FC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/RXA;->A0h:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/RXA;->A0d:Landroid/graphics/Rect;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/RXA;->A0U:Z

    const-string v0, ""

    iput-object v0, p0, LX/RXA;->A0M:Ljava/lang/CharSequence;

    const/16 v0, 0x3e8

    iput v0, p0, LX/RXA;->A0D:I

    iput-boolean v2, p0, LX/RXA;->A0S:Z

    iput-boolean v2, p0, LX/RXA;->A0P:Z

    new-instance v0, LX/Sio;

    invoke-direct {v0, p0, v2}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RXA;->A0g:LX/8FC;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/RXA;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/S8F;

    invoke-direct {v0, p0}, LX/S8F;-><init>(LX/RXA;)V

    iput-object v0, p0, LX/RXA;->A0e:Ljava/lang/Runnable;

    new-instance v0, LX/RGO;

    invoke-direct {v0, p0}, LX/RGO;-><init>(LX/RXA;)V

    iput-object v0, p0, LX/RXA;->A0f:LX/RGO;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/high16 v0, 0x1000000

    if-ge p2, v0, :cond_2

    const p2, 0x7f210406

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/RXA;->A0T:Z

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/RXA;->A0E:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LX/RXA;->A0G:Landroid/view/WindowManager;

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/RXA;->A00:F

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/RXA;->A0R:Z

    iput-boolean v3, p0, LX/RXA;->A0a:Z

    iput-boolean v2, p0, LX/RXA;->A0X:Z

    iput-boolean v3, p0, LX/RXA;->A0Y:Z

    iput-boolean v3, p0, LX/RXA;->A0Q:Z

    iput-boolean v3, p0, LX/RXA;->A0W:Z

    iput-boolean v3, p0, LX/RXA;->A0b:Z

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0005

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/RXA;->A01:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/RXA;->A06:I

    invoke-static {p0}, LX/RXA;->A04(LX/RXA;)V

    invoke-direct {p0}, LX/RXA;->A06()I

    move-result v0

    iput v0, p0, LX/RXA;->A0B:I

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/RXA;->A0V:Z

    return-void

    :cond_2
    const v0, 0x7f2103fe

    if-eq p2, v0, :cond_4

    const v0, 0x7f2103fd

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_3
    const p2, 0x7f2103fe

    :cond_4
    :goto_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/RXA;Z)V
    .locals 7

    const/4 v4, 0x1

    :try_start_0
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p2, LX/RXA;->A0M:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/RXA;->A0D:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    const v5, 0x40200

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, 0x40200

    iget v3, p2, LX/RXA;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const v5, 0x40202

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, 0x40202

    :cond_0
    iget-boolean v0, p2, LX/RXA;->A0X:Z

    if-nez v0, :cond_1

    or-int/lit8 v1, v5, 0x20

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_1
    iget-boolean v0, p2, LX/RXA;->A0U:Z

    if-nez v0, :cond_2

    const v0, 0x20008

    or-int/2addr v1, v0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_2
    const/16 v0, 0x10

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_3
    invoke-virtual {p2, p0, v2, p1, p3}, LX/RXA;->A0E(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p2, LX/RXA;->A0W:Z

    if-nez v0, :cond_5

    iget-object v0, p2, LX/RXA;->A0F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_4

    new-instance v0, LX/Rd1;

    invoke-direct {v0, p2, v4}, LX/Rd1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/RXA;->A0F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v4, p2, LX/RXA;->A0W:Z

    :cond_5
    iget-boolean v0, p2, LX/RXA;->A0Z:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/RXA;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p2, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iput-boolean v4, p2, LX/RXA;->A0Z:Z

    iget-object v0, p2, LX/RXA;->A0L:LX/SU1;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/SU1;->FeR()V

    goto :goto_1

    :cond_6
    iget-object v0, p2, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v6, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_7
    iget-object v0, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-nez v0, :cond_8

    invoke-static {v1, p2}, LX/RXA;->A03(Landroid/view/ViewTreeObserver;LX/RXA;)V

    goto :goto_2

    :cond_8
    iget-object v1, p2, LX/RXA;->A0G:Landroid/view/WindowManager;

    iget-object v0, p2, LX/RXA;->A0I:LX/Q17;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_9
    iget-object v0, p2, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/RXA;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-nez v0, :cond_a

    invoke-static {v1, p2}, LX/RXA;->A03(Landroid/view/ViewTreeObserver;LX/RXA;)V

    iget-boolean v0, p2, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_b

    invoke-virtual {p2}, LX/RXA;->A07()V

    return-void

    :cond_a
    iget-object v1, p2, LX/RXA;->A0G:Landroid/view/WindowManager;

    iget-object v0, p2, LX/RXA;->A0I:LX/Q17;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_b
    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-class v1, LX/RXA;

    const-string v0, "PopoverWindow failed. View: %s [%s]. isAnchor: %b"

    invoke-static {v1, v0, v3, v2}, LX/0sj;->A0A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string v1, ""

    goto :goto_3
.end method

.method private A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 1

    invoke-static {}, LX/RXA;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0, p3}, LX/RXA;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/RXA;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/RXA;->A0e:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A03(Landroid/view/ViewTreeObserver;LX/RXA;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/RXA;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/RXA;->A0F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/Rd1;

    invoke-direct {v1, p1, v0}, LX/Rd1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/RXA;->A0F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/RXA;->A0W:Z

    :cond_1
    return-void
.end method

.method public static A04(LX/RXA;)V
    .locals 5

    iget-object v1, p0, LX/RXA;->A0E:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/Q17;

    invoke-direct {v0, v1, p0}, LX/Q17;-><init>(Landroid/content/Context;LX/RXA;)V

    iput-object v0, p0, LX/RXA;->A0I:LX/Q17;

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f2001dd

    iget-object v0, p0, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v1, p0, LX/RXA;->A0I:LX/Q17;

    const v0, 0x7f0b073a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iput-object v3, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-boolean v0, p0, LX/RXA;->A0T:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1d004c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1d004e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, LX/RXA;->A0C:I

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, LX/RXA;->A0c:I

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v1, p0, LX/RXA;->A0g:LX/8FC;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A04:LX/SYs;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/SYs;->G9B(LX/8FC;)V

    :cond_1
    invoke-direct {p0}, LX/RXA;->A06()I

    move-result v0

    iput v0, p0, LX/RXA;->A0B:I

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iput-boolean v4, p0, LX/RXA;->A0V:Z

    iget-object v1, p0, LX/RXA;->A0E:Landroid/content/Context;

    sget-object v0, LX/1BS;->A1c:[I

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x2

    iget-boolean v0, p0, LX/RXA;->A0V:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/RXA;->A0V:Z

    const/4 v1, 0x7

    iget-boolean v0, p0, LX/RXA;->A0Y:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/RXA;->A0Y:Z

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/RXA;->A0Q:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/RXA;->A0Q:Z

    iget-boolean v0, p0, LX/RXA;->A0b:Z

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/RXA;->A0b:Z

    const/16 v1, 0x9

    iget v0, p0, LX/RXA;->A0C:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/RXA;->A0C:I

    const/16 v1, 0x8

    iget v0, p0, LX/RXA;->A0c:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/RXA;->A0c:I

    const/4 v1, 0x4

    iget v0, p0, LX/RXA;->A08:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/RXA;->A08:I

    const/4 v1, 0x6

    iget v0, p0, LX/RXA;->A0A:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/RXA;->A0A:I

    const/4 v1, 0x5

    iget v0, p0, LX/RXA;->A09:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/RXA;->A09:I

    const/4 v1, 0x3

    iget v0, p0, LX/RXA;->A07:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/RXA;->A07:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    instance-of v0, p0, LX/Q8w;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    new-instance v1, LX/UjB;

    invoke-direct {v1}, LX/UjB;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iput-object v1, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A04:LX/SYs;

    iget-object v1, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    new-instance v0, LX/UjA;

    invoke-direct {v0}, LX/UjA;-><init>()V

    iput-object v0, v1, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A03:LX/SWv;

    iget-object v4, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public static A05()Z
    .locals 1

    const-string v0, "popover_attach_to_activity"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private A06()I
    .locals 2

    instance-of v1, p0, LX/Q8w;

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    return v1
.end method


# virtual methods
.method public A07()V
    .locals 4

    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v2, p0, LX/RXA;->A0f:LX/RGO;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A03:LX/SWv;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A04:LX/SYs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/SYs;->ENg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/SYs;->Asz()V

    :cond_0
    iget-object v1, v3, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A03:LX/SWv;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/SWv;->ENg()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3, v2}, LX/SWv;->F6a(Landroid/view/View;LX/RGO;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/RGO;->A00()V

    return-void
.end method

.method public A08()V
    .locals 3

    iget-object v0, p0, LX/RXA;->A0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/RXA;->A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method

.method public A09()V
    .locals 3

    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RXA;->A0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-boolean v0, p0, LX/RXA;->A0R:Z

    invoke-direct {p0, v2, v1, v0}, LX/RXA;->A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method

.method public A0A(Landroid/view/View;)V
    .locals 6

    move-object v1, p1

    if-nez p1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    invoke-virtual/range {v0 .. v5}, LX/RXA;->A0D(Landroid/view/View;IIII)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_0
.end method

.method public A0B(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public A0C(Landroid/view/View;)V
    .locals 3

    instance-of v0, p0, LX/Q8z;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/RXA;->A0A(Landroid/view/View;)V

    invoke-virtual {p0}, LX/RXA;->A08()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/RXA;->A0Q:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/RXA;->A0O:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/RXA;->A0R:Z

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, LX/RXA;->A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0D(Landroid/view/View;IIII)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/RXA;->A0O:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RXA;->A0R:Z

    iput p2, p0, LX/RXA;->A03:I

    iput p3, p0, LX/RXA;->A04:I

    iput p4, p0, LX/RXA;->A05:I

    iput p5, p0, LX/RXA;->A02:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0E(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 29

    move-object/from16 v6, p0

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v27, 0x0

    move/from16 v0, v27

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget v0, v6, LX/RXA;->A05:I

    move/from16 v26, v0

    iget v12, v6, LX/RXA;->A02:I

    aget v7, v1, v27

    iget v0, v6, LX/RXA;->A03:I

    add-int/2addr v7, v0

    const/16 v25, 0x1

    aget v11, v1, v25

    iget v0, v6, LX/RXA;->A04:I

    add-int/2addr v11, v0

    iget-object v0, v6, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int v9, v11, v12

    sub-int v0, v10, v11

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v6, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v24

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v23

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int v22, v24, v1

    add-int v22, v22, v23

    const/16 v21, 0x0

    const/4 v2, -0x1

    move/from16 v0, v22

    if-lt v0, v5, :cond_0

    const/16 v21, 0x1

    move/from16 v2, v24

    :cond_0
    move-object/from16 v8, p2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v2, v6, LX/RXA;->A0X:Z

    move v0, v4

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v20, 0x11

    if-nez p4, :cond_4

    const v0, 0x7f210276

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    move/from16 v0, v20

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    div-int/lit8 v9, v5, 0x2

    div-int/lit8 v4, v4, 0x2

    iget-object v2, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    iput-object v1, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    iget-object v1, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v0, v1, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A03:LX/SWv;

    if-eqz v0, :cond_3

    move/from16 v0, v27

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_3
    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_4
    div-int/lit8 v0, v26, 0x2

    add-int v2, v7, v0

    invoke-static {v4, v11}, LX/19y;->A1M(II)Z

    move-result v19

    iget-boolean v14, v6, LX/RXA;->A0Y:Z

    if-eqz v14, :cond_5

    invoke-static {v4, v9}, LX/19y;->A1M(II)Z

    move-result v19

    :cond_5
    add-int v15, v9, v4

    iget v0, v6, LX/RXA;->A07:I

    move/from16 v18, v0

    sub-int/2addr v10, v0

    invoke-static {v15, v10}, LX/19y;->A1M(II)Z

    move-result v16

    if-eqz v14, :cond_6

    add-int v0, v11, v4

    invoke-static {v0, v10}, LX/19y;->A1M(II)Z

    move-result v16

    :cond_6
    if-eqz v19, :cond_7

    iget-object v0, v6, LX/RXA;->A0N:Ljava/lang/Integer;

    move-object v15, v0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v17, 0x0

    :cond_8
    if-eqz v16, :cond_2d

    iget-object v0, v6, LX/RXA;->A0N:Ljava/lang/Integer;

    move-object/from16 v16, v0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v15, v0

    move-object/from16 v0, v16

    if-eq v0, v15, :cond_2d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v15, v0

    move-object/from16 v0, v16

    if-eq v0, v15, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v15, v0

    move-object/from16 v0, v16

    if-ne v0, v15, :cond_2d

    if-nez v19, :cond_2d

    :cond_9
    const/16 v16, 0x1

    :goto_1
    iget v0, v6, LX/RXA;->A0A:I

    if-lt v11, v0, :cond_2c

    if-ge v11, v10, :cond_2c

    if-nez v17, :cond_2b

    if-nez v16, :cond_2b

    :goto_2
    const/4 v15, 0x1

    :goto_3
    iget-boolean v0, v6, LX/RXA;->A0a:Z

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    if-eqz v14, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    if-eqz v16, :cond_25

    iget v4, v6, LX/RXA;->A0C:I

    if-eqz v10, :cond_24

    iget v0, v6, LX/RXA;->A06:I

    :goto_4
    sub-int/2addr v4, v0

    sub-int/2addr v9, v4

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v14, :cond_c

    const/4 v12, 0x0

    :cond_c
    sub-int/2addr v9, v12

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v4, LX/RXA;->A0h:Landroid/graphics/Rect;

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v9, v4, Landroid/graphics/Rect;->top:I

    if-gtz v9, :cond_d

    const/4 v9, 0x0

    :cond_d
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v6, LX/RXA;->A0A:I

    add-int/2addr v9, v0

    if-ge v4, v9, :cond_e

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_e
    const v0, 0x7f210278

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v0, 0x31

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v10, :cond_f

    iget-object v9, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    if-eq v0, v4, :cond_f

    iput-object v4, v9, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_f
    move v9, v2

    const/4 v4, 0x0

    :cond_10
    :goto_5
    if-nez v15, :cond_23

    if-nez v21, :cond_20

    invoke-direct {v6}, LX/RXA;->A06()I

    move-result v10

    iget-boolean v0, v6, LX/RXA;->A0V:Z

    if-eqz v0, :cond_1f

    if-lez v10, :cond_1f

    iget-object v0, v6, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v10, v0, :cond_1f

    :cond_11
    iget v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    or-int/lit8 v0, v0, 0x3

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/lit8 v0, v0, 0x3

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_6
    iget-boolean v0, v6, LX/RXA;->A0b:Z

    if-nez v0, :cond_1a

    div-int/lit8 v9, v24, 0x2

    sub-int v10, v2, v9

    invoke-direct {v6}, LX/RXA;->A06()I

    move-result v7

    iget-boolean v0, v6, LX/RXA;->A0V:Z

    if-eqz v0, :cond_17

    if-lez v7, :cond_17

    iget-object v0, v6, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v7, v0, :cond_17

    :goto_7
    iget v0, v6, LX/RXA;->A0B:I

    if-lez v0, :cond_18

    if-lt v10, v1, :cond_12

    add-int v7, v10, v24

    add-int v0, v5, v23

    move v1, v10

    if-le v7, v0, :cond_12

    sub-int v1, v5, v24

    add-int v1, v1, v23

    :cond_12
    add-int/2addr v9, v1

    :cond_13
    :goto_8
    sub-int v5, v5, v24

    sub-int/2addr v5, v1

    sub-int/2addr v2, v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_9
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v1, v11, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    const/4 v10, 0x1

    iget-object v7, v11, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A01:Landroid/graphics/drawable/Drawable;

    :goto_a
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-eqz v10, :cond_15

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_b
    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v2, v0

    if-eqz v10, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_c
    add-int/2addr v5, v2

    add-int/2addr v3, v0

    invoke-virtual {v7, v2, v0, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_0

    :cond_14
    sub-int v0, v1, v3

    goto :goto_c

    :cond_15
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    iget-object v7, v11, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_a

    :cond_17
    iget-boolean v0, v6, LX/RXA;->A0V:Z

    if-nez v0, :cond_18

    goto :goto_7

    :cond_18
    add-int/2addr v9, v10

    neg-int v0, v1

    if-ge v10, v0, :cond_19

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_19
    add-int v7, v10, v24

    add-int v0, v5, v23

    move v1, v10

    if-le v7, v0, :cond_13

    sub-int v1, v5, v24

    add-int v1, v1, v23

    add-int v9, v1, v24

    goto :goto_8

    :cond_1a
    add-int v10, v7, v26

    iget v9, v6, LX/RXA;->A08:I

    if-ge v7, v9, :cond_1b

    move v7, v9

    :cond_1b
    add-int v0, v7, v24

    iget v1, v6, LX/RXA;->A09:I

    add-int/2addr v0, v1

    if-le v0, v5, :cond_1e

    sub-int v0, v5, v10

    if-lt v0, v1, :cond_1c

    move v1, v0

    :cond_1c
    add-int v0, v1, v24

    add-int/2addr v0, v9

    if-le v0, v5, :cond_1d

    sub-int v5, v5, v24

    div-int/lit8 v7, v5, 0x2

    div-int/lit8 v0, v24, 0x2

    add-int v9, v7, v0

    :goto_d
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v5, 0x0

    goto :goto_9

    :cond_1d
    sub-int v7, v5, v24

    sub-int/2addr v7, v1

    sub-int v9, v5, v1

    goto :goto_d

    :cond_1e
    move v9, v7

    goto :goto_d

    :cond_1f
    iget-boolean v0, v6, LX/RXA;->A0V:Z

    if-eqz v0, :cond_11

    :cond_20
    iget v12, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    move/from16 v0, v22

    if-ne v0, v5, :cond_22

    iget-object v0, v6, LX/RXA;->A0G:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v11

    const/4 v10, 0x5

    move/from16 v0, v25

    if-ne v11, v0, :cond_21

    const/4 v10, 0x3

    :cond_21
    :goto_e
    or-int/2addr v12, v10

    iput v12, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v21, :cond_23

    goto/16 :goto_6

    :cond_22
    const/4 v10, 0x1

    goto :goto_e

    :cond_23
    add-int/2addr v2, v1

    sub-int v5, v5, v24

    div-int/lit8 v5, v5, 0x2

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto/16 :goto_9

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_25
    if-eqz v17, :cond_2a

    iget v9, v6, LX/RXA;->A0c:I

    if-eqz v10, :cond_29

    iget v0, v6, LX/RXA;->A01:I

    :goto_f
    sub-int/2addr v9, v0

    sub-int/2addr v13, v11

    sub-int/2addr v13, v9

    iput v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v14, :cond_26

    const/4 v12, 0x0

    :cond_26
    sub-int/2addr v13, v12

    iput v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v0, v18

    if-ge v13, v0, :cond_27

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_27
    const v0, 0x7f210277

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v10, :cond_28

    iget-object v10, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    if-eq v0, v9, :cond_28

    iput-object v9, v10, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    :cond_28
    move v9, v2

    goto/16 :goto_5

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :cond_2a
    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v9, v5, 0x2

    const v0, 0x7f210276

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    move/from16 v0, v20

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v11, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    if-eq v0, v10, :cond_10

    iput-object v10, v11, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_5

    :cond_2b
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_2c
    const/16 v17, 0x0

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_2d
    const/16 v16, 0x0

    goto/16 :goto_1
.end method

.method public A0F(LX/6wF;)V
    .locals 3

    iget-object v2, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v1, LX/Rh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Rh5;->A00:LX/6wF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A04:LX/SYs;

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v1, p0, LX/RXA;->A0g:LX/8FC;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A04:LX/SYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/SYs;->G9B(LX/8FC;)V

    :cond_0
    return-void
.end method

.method public A0G(Ljava/lang/CharSequence;)V
    .locals 3

    instance-of v0, p0, LX/Q8z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q8z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "title"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/RXA;->A0M:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/RXA;->A09()V

    return-void

    :cond_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public A0H(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/RXA;->A0N:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/RXA;->A0N:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public A0I(Z)V
    .locals 1

    iput-boolean p1, p0, LX/RXA;->A0U:Z

    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/RXA;->A09()V

    :cond_0
    return-void
.end method

.method public A0J(II)Z
    .locals 3

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v2

    if-lt p2, v0, :cond_0

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge p2, v2, :cond_0

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    return-object v0
.end method
