.class public final LX/SoY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/VbS;

.field public A08:LX/Vd6;

.field public A09:LX/SpH;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/content/Context;

.field public A0H:Landroid/view/VelocityTracker;

.field public final A0I:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/SoY;->A0C:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/SoY;->A00:F

    iput v0, p0, LX/SoY;->A01:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/cPG;

    invoke-direct {v0, p0, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/SoY;->A0I:LX/0T4;

    iput-object p1, p0, LX/SoY;->A0G:Landroid/content/Context;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-boolean v0, p0, LX/SoY;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SoY;->A0G:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    iget-object v0, p0, LX/SoY;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/SoY;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/SoY;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/SoY;->A0D:Ljava/lang/Integer;

    iput v2, p0, LX/SoY;->A06:I

    iput v1, p0, LX/SoY;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SoY;->A0E:Z

    iput-boolean v0, p0, LX/SoY;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/SoY;->A0G:Landroid/content/Context;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    goto :goto_0

    :cond_3
    const-string v0, "Init Context must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/view/MotionEvent;LX/SoY;)Z
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p1, LX/SoY;->A08:LX/Vd6;

    if-eqz v0, :cond_4

    iget v0, p1, LX/SoY;->A04:I

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-boolean v0, p1, LX/SoY;->A0F:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    :goto_0
    iget-boolean v0, p1, LX/SoY;->A0F:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    :goto_1
    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-direct {p1}, LX/SoY;->A00()V

    iget-object v0, p1, LX/SoY;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v8

    invoke-direct {p1}, LX/SoY;->A00()V

    iget-object v0, p1, LX/SoY;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v9

    iget v0, p1, LX/SoY;->A00:F

    sub-float v0, v4, v0

    float-to-int v2, v0

    iget v0, p1, LX/SoY;->A01:F

    sub-float v0, v3, v0

    float-to-int v7, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v1, p1, LX/SoY;->A02:F

    int-to-float v0, v2

    add-float/2addr v1, v0

    iput v1, p1, LX/SoY;->A02:F

    iget v1, p1, LX/SoY;->A03:F

    int-to-float v0, v7

    add-float/2addr v1, v0

    iput v1, p1, LX/SoY;->A03:F

    if-le v5, v9, :cond_6

    iget-object v1, p1, LX/SoY;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    int-to-float v1, v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :cond_0
    if-gez v7, :cond_5

    sget-object v5, LX/SpH;->A05:LX/SpH;

    :goto_2
    iget v1, p1, LX/SoY;->A04:I

    iget v0, v5, LX/SpH;->flag:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_3
    iput v4, p1, LX/SoY;->A00:F

    iput v3, p1, LX/SoY;->A01:F

    iput-object v5, p1, LX/SoY;->A09:LX/SpH;

    iget-object v2, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/SoY;->A08:LX/Vd6;

    if-eq v2, v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v4, v3}, LX/Vd6;->F7V(LX/SpH;FF)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p1}, LX/SoY;->A03()V

    :cond_3
    iget-object v1, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    return v10

    :cond_5
    if-lez v7, :cond_2

    sget-object v5, LX/SpH;->A02:LX/SpH;

    goto :goto_2

    :cond_6
    if-le v6, v8, :cond_3

    iget-object v1, p1, LX/SoY;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    int-to-float v1, v6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_7
    if-gez v2, :cond_8

    sget-object v5, LX/SpH;->A03:LX/SpH;

    goto :goto_2

    :cond_8
    if-lez v2, :cond_2

    sget-object v5, LX/SpH;->A04:LX/SpH;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p1, LX/SoY;->A02:F

    iput v0, p1, LX/SoY;->A03:F

    iget-object v0, p1, LX/SoY;->A07:LX/VbS;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v3}, LX/VbS;->EbJ(FF)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, LX/SoY;->A03()V

    return v10

    :cond_a
    iput v4, p1, LX/SoY;->A00:F

    iput v3, p1, LX/SoY;->A01:F

    iget-object v0, p1, LX/SoY;->A07:LX/VbS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VbS;->GZT()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/SoY;->A09:LX/SpH;

    if-nez v5, :cond_1

    sget-object v5, LX/SpH;->A04:LX/SpH;

    iget v2, p1, LX/SoY;->A04:I

    iget v1, v5, LX/SpH;->flag:I

    and-int v0, v2, v1

    if-eq v0, v1, :cond_1

    sget-object v5, LX/SpH;->A02:LX/SpH;

    iget v1, v5, LX/SpH;->flag:I

    and-int v0, v2, v1

    if-eq v0, v1, :cond_1

    sget-object v5, LX/SpH;->A05:LX/SpH;

    iget v0, v5, LX/SpH;->flag:I

    and-int/2addr v2, v0

    if-eq v2, v0, :cond_1

    sget-object v5, LX/SpH;->A03:LX/SpH;

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    goto/16 :goto_0
.end method

.method public static A02(Landroid/view/MotionEvent;LX/SoY;)Z
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/SoY;->A01(Landroid/view/MotionEvent;LX/SoY;)Z

    iget-object v0, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_0
    return v2

    :cond_1
    iget-object v6, p1, LX/SoY;->A08:LX/Vd6;

    iget-object v7, p1, LX/SoY;->A09:LX/SpH;

    if-eqz v6, :cond_0

    iget v0, p1, LX/SoY;->A04:I

    if-lez v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/SoY;->A0H:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p1, LX/SoY;->A0H:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-boolean v0, p1, LX/SoY;->A0F:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    :goto_0
    iget-boolean v0, p1, LX/SoY;->A0F:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_1
    if-eq v3, v5, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    if-eq v3, v4, :cond_5

    :cond_4
    return v5

    :cond_5
    iget-object v4, p1, LX/SoY;->A0H:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-object v0, p1, LX/SoY;->A0H:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_6

    invoke-direct {p1}, LX/SoY;->A00()V

    iget v0, p1, LX/SoY;->A05:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_6
    sget-object v3, LX/SpH;->A03:LX/SpH;

    if-eq v7, v3, :cond_d

    sget-object v0, LX/SpH;->A04:LX/SpH;

    if-eq v7, v0, :cond_d

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    :goto_2
    float-to-int v8, v0

    :cond_7
    invoke-direct {p1}, LX/SoY;->A00()V

    iget v1, p1, LX/SoY;->A06:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_c

    if-gez v8, :cond_a

    if-nez v2, :cond_8

    sget-object v3, LX/SpH;->A05:LX/SpH;

    :cond_8
    :goto_3
    invoke-interface {v6, v3, v8}, LX/Vd6;->F7Q(LX/SpH;I)V

    :cond_9
    :goto_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/SoY;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    return v5

    :cond_a
    if-lez v8, :cond_9

    if-eqz v2, :cond_b

    sget-object v3, LX/SpH;->A04:LX/SpH;

    goto :goto_3

    :cond_b
    sget-object v3, LX/SpH;->A02:LX/SpH;

    goto :goto_3

    :cond_c
    invoke-interface {v6}, LX/Vd6;->F7P()V

    goto :goto_4

    :cond_d
    const/4 v2, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_0

    :cond_10
    iget v0, p1, LX/SoY;->A00:F

    sub-float v4, v2, v0

    iget v0, p1, LX/SoY;->A01:F

    sub-float v3, v1, v0

    iput v2, p1, LX/SoY;->A00:F

    iput v1, p1, LX/SoY;->A01:F

    iget v0, p1, LX/SoY;->A02:F

    add-float/2addr v0, v4

    iput v0, p1, LX/SoY;->A02:F

    iget v0, p1, LX/SoY;->A03:F

    add-float/2addr v0, v3

    iput v0, p1, LX/SoY;->A03:F

    sget-object v2, LX/SpH;->A05:LX/SpH;

    if-eq v7, v2, :cond_11

    sget-object v0, LX/SpH;->A02:LX/SpH;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    const/4 v0, 0x0

    if-eqz v1, :cond_14

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_13

    sget-object v2, LX/SpH;->A02:LX/SpH;

    :cond_13
    :goto_5
    invoke-interface {v6, v2, v4, v3}, LX/Vd6;->F7T(LX/SpH;FF)V

    return v5

    :cond_14
    cmpg-float v0, v4, v0

    if-gez v0, :cond_15

    sget-object v2, LX/SpH;->A03:LX/SpH;

    goto :goto_5

    :cond_15
    sget-object v2, LX/SpH;->A04:LX/SpH;

    goto :goto_5
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/SoY;->A08:LX/Vd6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vd6;->F7M()V

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/SoY;->A00:F

    iput v0, p0, LX/SoY;->A01:F

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/SoY;->A0A:Ljava/lang/Integer;

    iget-object v1, p0, LX/SoY;->A0H:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SoY;->A0H:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    return-void
.end method

.method public final varargs A04([LX/SpH;)V
    .locals 5

    const/4 v1, 0x0

    iput v1, p0, LX/SoY;->A04:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/SpH;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    if-eqz v0, :cond_0

    iget v1, v0, LX/SpH;->flag:I

    iget v0, p0, LX/SoY;->A04:I

    or-int/2addr v1, v0

    iput v1, p0, LX/SoY;->A04:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
