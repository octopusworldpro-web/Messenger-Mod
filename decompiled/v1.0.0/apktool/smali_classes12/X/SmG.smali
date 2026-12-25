.class public final LX/SmG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/4s0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/Vaq;

.field public A05:LX/Vci;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/6wD;

.field public final A0C:Landroid/view/VelocityTracker;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:LX/6wF;

.field public final A0G:F

.field public final A0H:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, LX/SmG;->A0I:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/SmG;->A03:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/SmG;->A0E:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/SmG;->A0D:Landroid/view/View;

    iput-object p3, p0, LX/SmG;->A07:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, LX/SmG;->A0B:LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/SmG;->A0I:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    new-instance v0, LX/SmH;

    invoke-direct {v0, p0}, LX/SmH;-><init>(LX/SmG;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/SmG;->A0F:LX/6wF;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/SmG;->A0C:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a007d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/SmG;->A0G:F

    invoke-static {v2}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/SmG;->A0H:I

    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;LX/SmG;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq v1, v0, :cond_7

    if-eq v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/SmG;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v8, p1, LX/SmG;->A09:Z

    iput v9, p1, LX/SmG;->A02:F

    iput v9, p1, LX/SmG;->A01:F

    iget-object v6, p1, LX/SmG;->A0C:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    iget-object v4, p1, LX/SmG;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2

    neg-float v5, v5

    :cond_2
    iget-object v1, p1, LX/SmG;->A0E:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x5

    iget-object v0, p1, LX/SmG;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v5, v0

    if-gez v0, :cond_c

    :cond_3
    if-lt v8, v2, :cond_4

    iget v0, p1, LX/SmG;->A0G:F

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v4, v3, :cond_5

    neg-float v5, v5

    :cond_5
    iget-object v2, p1, LX/SmG;->A0F:LX/6wF;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    float-to-double v0, v5

    invoke-virtual {v2, v0, v1}, LX/6wF;->A08(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_6
    iget-object v0, p1, LX/SmG;->A05:LX/Vci;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vci;->EyI()V

    return-void

    :cond_7
    iget v0, p1, LX/SmG;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, p1, LX/SmG;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v6, p1, LX/SmG;->A0C:Landroid/view/VelocityTracker;

    invoke-virtual {v6, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p1, LX/SmG;->A02:F

    sub-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p1, LX/SmG;->A01:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v4, p1, LX/SmG;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_8

    neg-int v5, v5

    :cond_8
    iget-boolean v0, p1, LX/SmG;->A09:Z

    if-nez v0, :cond_b

    iget v0, p1, LX/SmG;->A0H:I

    if-lt v5, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    iget-boolean v0, p1, LX/SmG;->A08:Z

    if-eqz v0, :cond_9

    if-nez v1, :cond_15

    :cond_9
    iget-object v0, p1, LX/SmG;->A04:LX/Vaq;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, LX/Vaq;->AZr(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_a
    iput-boolean v7, p1, LX/SmG;->A09:Z

    :cond_b
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/SmG;->A03:F

    div-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v1, p1, LX/SmG;->A0E:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    if-lt v5, v0, :cond_f

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v0, p1, LX/SmG;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_e

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_f

    :goto_0
    iput-boolean v8, p1, LX/SmG;->A09:Z

    iput v9, p1, LX/SmG;->A02:F

    iput v9, p1, LX/SmG;->A01:F

    :cond_c
    :goto_1
    iput-boolean v7, p1, LX/SmG;->A0A:Z

    iget-object v2, p1, LX/SmG;->A05:LX/Vci;

    if-eqz v2, :cond_0

    const/16 v0, 0x3e8

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    if-ne v4, v3, :cond_d

    neg-float v1, v1

    :cond_d
    iget v0, p1, LX/SmG;->A03:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-interface {v2, v0, v1}, LX/Vci;->F7X(D)V

    return-void

    :cond_e
    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_f

    goto :goto_0

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v5, :cond_11

    if-nez v0, :cond_11

    iget-object v0, p1, LX/SmG;->A05:LX/Vci;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vci;->Ffv()V

    :cond_10
    invoke-virtual {v1, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_11
    if-ne v4, v3, :cond_12

    neg-int v5, v5

    :cond_12
    iget-object v2, p1, LX/SmG;->A0F:LX/6wF;

    int-to-double v0, v5

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    :cond_13
    iget v0, p1, LX/SmG;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_14
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/SmG;->A09:Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p1, LX/SmG;->A02:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p1, LX/SmG;->A01:F

    iget-object v0, p1, LX/SmG;->A0C:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void

    :cond_15
    iput-boolean v7, p1, LX/SmG;->A0A:Z

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/SmG;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SmG;->A0A:Z

    iget-object v2, p0, LX/SmG;->A0F:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    return-void
.end method
