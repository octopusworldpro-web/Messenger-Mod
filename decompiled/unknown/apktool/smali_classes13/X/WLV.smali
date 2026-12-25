.class public final LX/WLV;
.super LX/VpC;
.source ""


# instance fields
.field public final synthetic A00:LX/WAz;


# direct methods
.method public constructor <init>(LX/WAz;)V
    .locals 0

    iput-object p1, p0, LX/WLV;->A00:LX/WAz;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/WLV;->A00:LX/WAz;

    iget-object v0, v2, LX/WAz;->A06:LX/XOY;

    iget-boolean v0, v0, LX/XOY;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/WAz;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/WAz;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v0, p0, LX/WLV;->A00:LX/WAz;

    iget-object v1, v0, LX/WAz;->A05:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v0, p3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v0, p4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x1

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/WLV;->A00:LX/WAz;

    iget-object v1, v4, LX/WAz;->A06:LX/XOY;

    iget-boolean v0, v1, LX/XOY;->A01:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/XOY;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/XOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XOY;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/XOY;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/WAz;->A00(LX/WAz;LX/XOY;Z)V

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v4, LX/WAz;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3
.end method
