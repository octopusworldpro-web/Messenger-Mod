.class public final LX/WC3;
.super LX/0Pb;
.source ""

# interfaces
.implements LX/ih7;


# instance fields
.field public A00:LX/XaE;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Landroid/view/View;

.field public final A04:LX/WCx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/irY;LX/gVU;LX/XaE;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p4, LX/XaE;->A01:Z

    const v1, 0x7f210177

    if-eqz v0, :cond_0

    const v1, 0x7f21010e

    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5}, LX/0Pb;-><init>(Landroid/content/Context;I)V

    iput-object p6, p0, LX/WC3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/WC3;->A00:LX/XaE;

    iput-object p1, p0, LX/WC3;->A03:Landroid/view/View;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, LX/WC3;->A00:LX/XaE;

    iget-boolean v0, v0, LX/XaE;->A01:Z

    invoke-static {v4, v0}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, LX/WC3;->A00:LX/XaE;

    iget-boolean v0, v0, LX/XaE;->A01:Z

    if-nez v0, :cond_2

    const v0, 0x10100

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v0, 0x3

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/XX2;->A01(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {v2}, LX/XX2;->A02(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/WCx;

    invoke-direct {v2, v0}, LX/fh9;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/WCx;->A00:Landroid/view/Window;

    sget-object v7, LX/X6n;->A00:LX/j4H;

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, v2, LX/WCx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v2}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    new-instance v0, LX/fo3;

    invoke-direct {v0, v2, v3}, LX/fo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b047b

    const-string v0, "Dialog:"

    invoke-static {v0, p5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p2, v6}, LX/irY;->GiN(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LX/W9r;

    invoke-direct {v0, v3}, LX/W9r;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v2, p0, LX/WC3;->A04:LX/WCx;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/WC3;->A01(Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0, v2}, LX/0Pb;->setContentView(Landroid/view/View;)V

    invoke-static {p1, v2}, LX/Vlq;->A0F(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, LX/WC3;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/WC3;->A00:LX/XaE;

    invoke-virtual {p0, p3, v0, v1}, LX/WC3;->A08(LX/gVU;LX/XaE;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0Pb;->CmN()LX/09Z;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VRC;

    invoke-direct {v0, p0, v1}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, LX/0Pj;->A00(LX/09Z;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v0, "Dialog has no window"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v0, p0, LX/WCx;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/WC3;->A01(Landroid/view/ViewGroup;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A08(LX/gVU;LX/XaE;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iput-object p3, p0, LX/WC3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/WC3;->A00:LX/XaE;

    iget-object v2, p2, LX/XaE;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/WC3;->A03:Landroid/view/View;

    invoke-static {v0}, LX/FUn;->A02(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    const/4 v3, 0x1

    if-eq v0, v7, :cond_0

    move v3, v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x2000

    const/16 v0, -0x2001

    if-eqz v3, :cond_1

    const/16 v0, 0x2000

    :cond_1
    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object v6, p0, LX/WC3;->A04:LX/WCx;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean v5, p2, LX/XaE;->A01:Z

    iget-boolean v4, p2, LX/XaE;->A04:Z

    iget-boolean v0, v6, LX/WCx;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/WCx;->A05:Z

    if-ne v4, v0, :cond_4

    iget-boolean v1, v6, LX/WCx;->A02:Z

    const/4 v0, 0x0

    if-eq v5, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v4, v6, LX/WCx;->A05:Z

    iput-boolean v5, v6, LX/WCx;->A02:Z

    if-eqz v0, :cond_8

    iget-object v3, v6, LX/WCx;->A00:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, -0x2

    const/4 v1, -0x1

    if-eqz v4, :cond_6

    const/4 v1, -0x2

    :cond_6
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v0, :cond_7

    iget-boolean v0, v6, LX/WCx;->A03:Z

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v3, v1, v2}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v7, v6, LX/WCx;->A03:Z

    :cond_8
    iget-boolean v0, p2, LX/XaE;->A03:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_b

    const/4 v2, 0x0

    :cond_9
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    return-void

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/16 v2, 0x30

    if-ge v1, v0, :cond_9

    const/16 v2, 0x10

    goto :goto_0
.end method

.method public DYq()LX/fh9;
    .locals 1

    iget-object v0, p0, LX/WC3;->A04:LX/WCx;

    return-object v0
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/WC3;->A00:LX/XaE;

    iget-boolean v0, v0, LX/XaE;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/WC3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    iget-object v0, p0, LX/WC3;->A00:LX/XaE;

    iget-boolean v0, v0, LX/XaE;->A03:Z

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/WC3;->A04:LX/WCx;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    if-gt v4, v0, :cond_3

    if-gt v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    if-gt v2, v0, :cond_3

    if-gt v0, v1, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_4

    :cond_1
    if-eq v0, v7, :cond_4

    :cond_2
    return v8

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_1

    iget-boolean v0, p0, LX/WC3;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WC3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v6, p0, LX/WC3;->A02:Z

    return v5

    :cond_4
    iput-boolean v6, p0, LX/WC3;->A02:Z

    return v8

    :cond_5
    iput-boolean v5, p0, LX/WC3;->A02:Z

    return v5
.end method
