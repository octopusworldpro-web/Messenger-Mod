.class public final LX/XP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/YcQ;

.field public A02:LX/fJp;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XP2;->A0E:Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, LX/XP2;->A0F:Landroid/view/WindowManager;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/XP2;->A06:Ljava/lang/Integer;

    const/16 v0, 0x1388

    iput v0, p0, LX/XP2;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XP2;->A09:Z

    iput-object v1, p0, LX/XP2;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/XP2;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XP2;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WB7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/WB7;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/LLU;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/WB7;->A03(I)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 15

    iget-object v4, p0, LX/XP2;->A0E:Landroid/content/Context;

    new-instance v0, LX/LoM;

    invoke-direct {v0, v4}, LX/LoM;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/LoM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    iget-object v0, p0, LX/XP2;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WB7;

    if-eqz v2, :cond_c

    iget-boolean v0, p0, LX/XP2;->A0D:Z

    if-nez v0, :cond_c

    if-eqz v3, :cond_c

    iget-object v6, p0, LX/XP2;->A0F:Landroid/view/WindowManager;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/XP2;->A0D:Z

    iget-boolean v0, p0, LX/XP2;->A0C:Z

    const/4 v11, -0x2

    if-eqz v0, :cond_0

    const/4 v11, -0x1

    :cond_0
    invoke-static {v4}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v5

    iget-boolean v0, p0, LX/XP2;->A0B:Z

    if-eqz v0, :cond_1

    if-nez v5, :cond_2

    :cond_1
    invoke-static {v4}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    iget v5, v7, Landroid/content/res/Configuration;->keyboard:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_4

    iget v0, v7, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v0, v1, :cond_4

    :cond_2
    const/16 v13, 0x20

    :goto_0
    iget-boolean v0, p0, LX/XP2;->A08:Z

    const/4 v10, -0x1

    if-eqz v0, :cond_3

    const/4 v10, -0x2

    :cond_3
    const/16 v12, 0x63

    const/4 v14, -0x3

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x50

    iput v0, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_1

    :cond_4
    const v13, 0x20008

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v6, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v8, v0, LX/0Bm;->A00:I

    :goto_2
    iget-object v7, p0, LX/XP2;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_7

    const/4 v5, 0x0

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_3
    throw v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1
    const/high16 v0, 0x42c00000    # 96.0f

    goto :goto_4

    :pswitch_2
    const/high16 v0, 0x42d00000    # 104.0f

    goto :goto_4

    :pswitch_3
    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_4

    :pswitch_4
    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_4

    :pswitch_5
    const/high16 v0, 0x42a40000    # 82.0f

    goto :goto_4

    :pswitch_6
    const/high16 v0, 0x42880000    # 68.0f

    goto :goto_4

    :pswitch_7
    const/high16 v0, 0x42a00000    # 80.0f

    :goto_4
    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    if-lez v0, :cond_7

    if-le v5, v8, :cond_6

    neg-int v8, v8

    :cond_5
    add-int/2addr v8, v0

    goto :goto_5

    :cond_6
    if-lt v0, v8, :cond_5

    move v8, v0

    :goto_5
    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v6, v2, v9}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget v0, p0, LX/XP2;->A00:I

    const/4 v6, 0x0

    if-eq v0, v6, :cond_8

    iput v0, v2, LX/WB7;->A00:I

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    iput-boolean v6, v2, LX/WB7;->A0D:Z

    iget-object v0, v2, LX/WB7;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_b

    if-ne v0, v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/WB7;->A00(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, LX/WB7;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/LLU;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, v2, LX/WB7;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v0, v1}, LX/WB7;->A04(Landroid/animation/Animator$AnimatorListener;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, v2, LX/WB7;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/LLU;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/6mA;->A06:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v2, LX/WB7;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v2}, LX/WB7;->A01(LX/WB7;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "You are attempting to call .show() on a popover window after your activity has stopped. This is generally unsafe & undefined behavior."

    const-string v0, "FDSInternalPopoverWindow"

    invoke-interface {v3, v0, v1, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final A02(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/XP2;->A0E:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/WB7;

    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/WB7;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/WB7;->A08:Ljava/lang/Integer;

    new-instance v1, LX/W8Y;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v3, v1, LX/W8Y;->A00:LX/WB7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/WB7;->A04:Landroid/view/GestureDetector;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/WB7;->A0F:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/WB7;->A09:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/Xfl;

    invoke-direct {v0, v3, v1}, LX/Xfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WB7;->A01:Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x3

    new-instance v0, LX/Xfl;

    invoke-direct {v0, v3, v1}, LX/Xfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WB7;->A02:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, LX/YDZ;

    invoke-direct {v0, v3}, LX/YDZ;-><init>(LX/WB7;)V

    iput-object v0, v3, LX/WB7;->A0A:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/XP2;->A0C:Z

    if-eqz v0, :cond_3

    const/16 v4, 0x50

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-boolean v0, p0, LX/XP2;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XP2;->A0A:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/hkG;

    invoke-direct {v0, p0, p1, v2}, LX/hkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-boolean v0, p0, LX/XP2;->A09:Z

    iput-boolean v0, v3, LX/WB7;->A0F:Z

    iget-object v0, p0, LX/XP2;->A05:Ljava/lang/Integer;

    iput-object v0, v3, LX/WB7;->A09:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/XP2;->A0B:Z

    iput-boolean v0, v3, LX/WB7;->A0B:Z

    iget-object v0, p0, LX/XP2;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/WB7;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/XP2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/WB7;->A08:Ljava/lang/Integer;

    :cond_2
    new-instance v0, LX/XrC;

    invoke-direct {v0, p0, v2}, LX/XrC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WB7;->A05:LX/YcQ;

    new-instance v0, LX/eS6;

    invoke-direct {v0, p0, v2}, LX/eS6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WB7;->A06:LX/fJp;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/XP2;->A07:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method
