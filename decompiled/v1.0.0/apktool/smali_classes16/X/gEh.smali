.class public final LX/gEh;
.super LX/gEb;
.source ""


# static fields
.field public static final A0a:Landroid/view/animation/Interpolator;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSelfieCaptureOverlayFragment"


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/hOp;

.field public A08:LX/hR1;

.field public A09:LX/iiS;

.field public A0A:LX/gXW;

.field public A0B:LX/gWm;

.field public A0C:LX/gVh;

.field public A0D:LX/gn0;

.field public A0E:LX/fh0;

.field public A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

.field public A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

.field public A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

.field public A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

.field public A0J:LX/gEj;

.field public A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Ljava/lang/CharSequence;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:Landroid/graphics/RectF;

.field public final A0Y:[F

.field public final A0Z:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/gEh;->A0a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, LX/gVh;->A02:LX/gVh;

    iput-object v0, p0, LX/gEh;->A0C:LX/gVh;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/gEh;->A0L:Ljava/lang/Integer;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/gEh;->A0X:Landroid/graphics/RectF;

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, p0, LX/gEh;->A0Y:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/gEh;->A0Z:[F

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I
    .locals 2

    filled-new-array {p2}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method private final A03()V
    .locals 4

    invoke-static {p0}, LX/gEh;->A09(LX/gEh;)V

    iget-object v1, p0, LX/gEh;->A0E:LX/fh0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/fh0;->A0E:Z

    invoke-static {v1}, LX/fh0;->A01(LX/fh0;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/gEh;->A0M:Ljava/lang/Runnable;

    iput-boolean v0, p0, LX/gEh;->A0N:Z

    iget-object v0, p0, LX/gEh;->A08:LX/hR1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hR1;->A02()V

    :cond_1
    iput-object v3, p0, LX/gEh;->A08:LX/hR1;

    iput-object v3, p0, LX/gEh;->A09:LX/iiS;

    iget-object v2, p0, LX/gEh;->A07:LX/hOp;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hOp;->A00:Z

    iget-object v1, v2, LX/hOp;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0, v2}, LX/hOp;->A00(Landroid/animation/Animator;LX/hOp;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/gEh;->A07:LX/hOp;

    iget-object v1, p0, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v1, :cond_3

    const-string/jumbo v0, "selfieFaceWarning"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final A04()V
    .locals 3

    iget-object v1, p0, LX/gEh;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0ea6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b75

    invoke-static {v1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void
.end method

.method private final A05()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v9, v4, LX/gEh;->A0E:LX/fh0;

    if-eqz v9, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v14, v4, LX/gEh;->A0W:Z

    const/4 v13, 0x0

    const v0, 0x7f040b8d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v13, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_4

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v5, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    const v7, 0x7f040b41

    invoke-static {v2, v7}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v15

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v15, v10

    const v3, 0x7f2102e7

    if-gez v0, :cond_0

    const/4 v13, 0x1

    const v3, 0x7f2102e6

    :cond_0
    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, v5, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v14, :cond_3

    const v0, 0x7f040b8f

    if-eqz v13, :cond_1

    const v0, 0x7f040b8e

    :cond_1
    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :cond_2
    :goto_1
    const v0, 0x7f040b37

    invoke-static {v2, v6, v0}, LX/gEh;->A01(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v3

    const v0, 0x7f040b3f

    invoke-static {v2, v6, v0}, LX/gEh;->A01(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v5

    const v0, 0x7f040b77

    invoke-static {v2, v6, v0}, LX/gEh;->A01(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v1

    const v0, 0x7f040b43

    invoke-static {v2, v6, v0}, LX/gEh;->A01(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v0

    invoke-static {v2, v6, v7}, LX/gEh;->A01(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v7

    iput v3, v9, LX/fh0;->A04:I

    iput v1, v9, LX/fh0;->A05:I

    iput v5, v9, LX/fh0;->A07:I

    iput v0, v9, LX/fh0;->A06:I

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v8}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0Ux;

    invoke-direct {v6, v0, v1}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-static {v7}, LX/21M;->A00(I)D

    move-result-wide v1

    cmpl-double v0, v1, v10

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0Ux;->A04(Z)V

    invoke-virtual {v6, v0}, LX/0Ux;->A03(Z)V

    instance-of v0, v8, LX/ifU;

    if-eqz v0, :cond_6

    check-cast v8, LX/ifU;

    check-cast v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v0, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    const-string/jumbo v0, "parentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v1, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    iget-object v2, v4, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v2, :cond_7

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput v7, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A02:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A02(Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;II)V

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v4, LX/gEh;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_9

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/gEh;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v1, v4, LX/gEh;->A01:Landroid/view/View;

    const-string/jumbo v2, "rootView"

    if-nez v1, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f0b13d2

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, LX/gEh;->A01:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f0b09c7

    invoke-static {v1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A06(LX/gXW;LX/gWm;LX/gEh;)V
    .locals 7

    iget-object v0, p2, LX/gEh;->A09:LX/iiS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p2, LX/gEh;->A09:LX/iiS;

    sget-object v0, LX/gWm;->A05:LX/gWm;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, LX/gWm;->A04:LX/gWm;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v6, p2, LX/gEh;->A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x12c

    if-eqz v2, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    sget-object v0, LX/gWm;->A03:LX/gWm;

    if-ne p1, v0, :cond_4

    const v0, 0x7f14019d

    :goto_1
    invoke-static {p2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/gEh;->A0B(LX/gEh;Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/gEh;->A0A(LX/gEh;)V

    invoke-static {p2}, LX/gEh;->A08(LX/gEh;)V

    return-void

    :cond_4
    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-ne p1, v0, :cond_6

    iget-object v0, p2, LX/gEh;->A0A:LX/gXW;

    if-nez v0, :cond_b

    const v0, 0x7f1401ae

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/iDO;

    invoke-direct {v0, v6}, LX/iDO;-><init>(Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_7
    :goto_2
    :pswitch_0
    iput-boolean v4, p2, LX/gEh;->A0P:Z

    return-void

    :pswitch_1
    iget-object v1, p2, LX/gEh;->A0C:LX/gVh;

    sget-object v0, LX/gVh;->A03:LX/gVh;

    if-ne v1, v0, :cond_7

    goto :goto_4

    :pswitch_2
    const v0, 0x7f14019e

    goto :goto_3

    :pswitch_3
    const v0, 0x7f1401a0

    goto :goto_3

    :pswitch_4
    const v0, 0x7f1401a2

    goto :goto_3

    :pswitch_5
    const v0, 0x7f1401a1

    goto :goto_3

    :pswitch_6
    const v0, 0x7f140190

    :goto_3
    invoke-static {p2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/gEh;->A0B(LX/gEh;Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v3, p2, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const-string/jumbo v2, "selfieFaceWarning"

    if-nez v3, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v1, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {v3}, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V

    iput-object v0, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00:F

    iput-boolean v4, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0C:Z

    iput v4, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A06:I

    iput v4, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A05:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_9
    iget-object v0, p2, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p2, LX/gEh;->A08:LX/hR1;

    if-eqz v3, :cond_7

    const/4 v0, 0x6

    new-instance v2, LX/YXd;

    invoke-direct {v2, p2, v0}, LX/YXd;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    goto :goto_2

    :cond_b
    iget-boolean v0, p2, LX/gEh;->A0P:Z

    if-nez v0, :cond_f

    iput-boolean v3, p2, LX/gEh;->A0P:Z

    const v0, 0x7f1401ae

    invoke-static {p2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/gEh;->A0B(LX/gEh;Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const-string/jumbo v0, "selfieFaceWarning"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p2, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v4, :cond_d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/16 v1, 0x11

    new-instance v0, LX/YXa;

    invoke-direct {v0, p2, v1}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V

    iput-object v0, v4, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v4, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00:F

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xa

    invoke-static {v2, v4, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v4, v3, v1}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v4, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A07:Landroid/animation/ValueAnimator;

    iget-object v3, p2, LX/gEh;->A08:LX/hR1;

    if-eqz v3, :cond_e

    const/16 v0, 0x21

    new-instance v2, LX/SsQ;

    invoke-direct {v2, v0, p1, p2, p0}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    move-result-object v5

    :cond_e
    iput-object v5, p2, LX/gEh;->A09:LX/iiS;

    goto :goto_7

    :cond_f
    iget-object v1, p2, LX/gEh;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_12

    if-eq v1, v3, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    const v0, 0x7f1401b1

    :goto_6
    invoke-static {p2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/gEh;->A0B(LX/gEh;Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, p2, LX/gEh;->A04:Landroid/widget/LinearLayout;

    if-nez v0, :cond_14

    const-string/jumbo v0, "messageContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    const v0, 0x7f1401b3

    goto :goto_6

    :cond_11
    const v0, 0x7f1401b4

    goto :goto_6

    :cond_12
    const v0, 0x7f1401b2

    goto :goto_6

    :cond_13
    const v0, 0x7f1401ad

    goto :goto_6

    :cond_14
    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    return-void

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A07(LX/gXW;LX/gEh;)V
    .locals 9

    iget-object v4, p1, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v4, :cond_0

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    div-int/2addr v5, v8

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x3

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v8, :cond_3

    if-ne v1, v2, :cond_4

    iget-object v1, p1, LX/gEh;->A0X:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    int-to-float v5, v5

    sub-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v6

    add-float/2addr v2, v0

    :goto_0
    sub-float/2addr v2, v5

    float-to-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v2, p1, LX/gEh;->A0X:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    int-to-float v1, v5

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    int-to-float v5, v6

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/gEh;->A0X:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    int-to-float v5, v5

    sub-float/2addr v1, v5

    int-to-float v0, v6

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_3
    iget-object v2, p1, LX/gEh;->A0X:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->right:F

    int-to-float v0, v6

    add-float/2addr v1, v0

    int-to-float v5, v5

    sub-float/2addr v1, v5

    :goto_1
    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/gEh;)V
    .locals 3

    iget-object v1, p0, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const-string/jumbo v2, "selfieFaceWarning"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A09(LX/gEh;)V
    .locals 1

    iget-object v0, p0, LX/gEh;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/gEh;->A00:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LX/gEh;->A03:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/gEh;)V
    .locals 2

    iget-object v1, p0, LX/gEh;->A0B:LX/gWm;

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/gEh;->A0A:LX/gXW;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/gEh;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/gEh;->A0C:LX/gVh;

    sget-object v0, LX/gVh;->A02:LX/gVh;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/gEh;->A0N:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/gEh;->A0O:Z

    if-eq v1, v0, :cond_6

    iput-boolean v1, p0, LX/gEh;->A0O:Z

    iget-object v0, p0, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A03(F)V

    iget-object v0, p0, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_5

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v0, :cond_4

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A03(F)V

    iget-object v0, p0, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_5

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    return-void
.end method

.method public static final A0B(LX/gEh;Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v0, p0, LX/gEh;->A0T:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/gEh;->A0T:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/gEh;->A06:Landroid/widget/TextView;

    const-string/jumbo v4, "titleView"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/gEh;->A0U:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/gEh;->A0U:Z

    :try_start_0
    iget-object v1, p0, LX/gEh;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x40

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/gEh;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/gEh;->A05()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6ee3c8b1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2005cf

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x33bfcaf7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x763e1288

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-direct {p0}, LX/gEh;->A03()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v3, p0, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03:LX/UKh;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UKh;->A00:Z

    iget-object v0, v1, LX/UKh;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03:LX/UKh;

    iget-object v1, p0, LX/gEh;->A0E:LX/fh0;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fh0;->A0E:Z

    invoke-static {v1}, LX/fh0;->A01(LX/fh0;)V

    :cond_2
    iput-object v2, p0, LX/gEh;->A0E:LX/fh0;

    iput-object v2, p0, LX/gEh;->A03:Landroid/widget/ImageView;

    iput-object v2, p0, LX/gEh;->A05:Landroid/widget/TextView;

    iget-object v0, p0, LX/gEh;->A0J:LX/gEj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/fgx;->A01()V

    :cond_3
    iput-object v2, p0, LX/gEh;->A0J:LX/gEj;

    const v0, -0x3632a549

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x28fae36d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/gEh;->A03()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x518d4593

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x537ff9f3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/gEh;->A08:LX/hR1;

    if-nez v0, :cond_0

    new-instance v0, LX/hR1;

    invoke-direct {v0}, LX/hR1;-><init>()V

    iput-object v0, p0, LX/gEh;->A08:LX/hR1;

    :cond_0
    iget-object v0, p0, LX/gEh;->A07:LX/hOp;

    if-nez v0, :cond_1

    new-instance v0, LX/hOp;

    invoke-direct {v0}, LX/hOp;-><init>()V

    iput-object v0, p0, LX/gEh;->A07:LX/hOp;

    :cond_1
    iget-boolean v0, p0, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/gEh;->A05()V

    iget-object v1, p0, LX/gEh;->A0E:LX/fh0;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/gEh;->A0R:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/fh0;->A0E:Z

    invoke-static {v1}, LX/fh0;->A01(LX/fh0;)V

    :cond_2
    iget-object v0, p0, LX/gEh;->A0D:LX/gn0;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/gEb;->A02(LX/gn0;)V

    :cond_3
    invoke-direct {p0}, LX/gEh;->A04()V

    const v0, -0x8501c3c

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/gEb;->A00(LX/gWm;)V

    iget-object v3, p0, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const-string v1, "captureProgressView"

    if-nez v3, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A09:[F

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    iput v0, v3, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setDrawingAlpha(F)V

    iget-object v0, p0, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const-string v1, "arrowHintView"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gEh;->A0O:Z

    iget-object v0, p0, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A02()V

    invoke-direct {p0}, LX/gEh;->A04()V

    const v0, 0x14988fca

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/hR1;

    invoke-direct {v0}, LX/hR1;-><init>()V

    iput-object v0, p0, LX/gEh;->A08:LX/hR1;

    new-instance v0, LX/hOp;

    invoke-direct {v0}, LX/hOp;-><init>()V

    iput-object v0, p0, LX/gEh;->A07:LX/hOp;

    iput-object p1, p0, LX/gEh;->A01:Landroid/view/View;

    const v0, 0x7f0b0e50

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    iput-object v0, p0, LX/gEh;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    const v0, 0x7f0b1109

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    iput-object v0, p0, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const v0, 0x7f0b14b7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    iput-object v0, p0, LX/gEh;->A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    const v0, 0x7f0b06fd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    iput-object v0, p0, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const v0, 0x7f0b0137

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    iput-object v0, p0, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const v0, 0x7f0b0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/gEh;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b13e9

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/gEh;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0797

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/gEh;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b13d2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/gEj;

    invoke-direct {v1, v2, v0}, LX/fgx;-><init>(Landroid/content/Context;Ljava/lang/Float;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v1, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, p0, LX/gEh;->A0J:LX/gEj;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "should_hide_privacy_disclaimer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v0, "is_passive_mode"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/gEh;->A0V:Z

    const-string/jumbo v0, "should_enable_dashed_progress_indicator"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/gEh;->A0Q:Z

    const-string/jumbo v0, "motion_uses_xmds"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/gEh;->A0W:Z

    iget-boolean v0, p0, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "should_enable_selfie_direction_arrow"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/gEh;->A0S:Z

    :cond_2
    iget-boolean v0, p0, LX/gEh;->A0V:Z

    const-string v8, "captureProgressView"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/gEh;->A0Q:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x1

    iget-boolean v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A04:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A04:Z

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A02(Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;II)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_4
    const v0, 0x7f0b09c7

    invoke-static {p1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v1, p0, LX/fpb;->A00:LX/hAO;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hAO;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const/16 v0, 0x14

    invoke-static {v2, p0, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v5, p0, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/gEh;->A06:Landroid/widget/TextView;

    const-string/jumbo v7, "titleView"

    if-nez v2, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b37

    invoke-static {v1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f040b93

    invoke-static {v1, v0}, LX/XXS;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_c

    const v0, 0x7f0b13e5

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/gEh;->A05:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b91

    invoke-static {v1, v0}, LX/XXS;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, LX/fh0;->A0H:[F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/fh0;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/haE;

    invoke-direct {v0}, LX/haE;-><init>()V

    iput-object v0, v5, LX/fh0;->A0C:LX/haE;

    invoke-static {v5}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v2

    iput v2, v5, LX/fh0;->A03:F

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v5, LX/fh0;->A09:Landroid/graphics/Paint;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v5, LX/fh0;->A0A:Landroid/view/Choreographer;

    new-instance v1, LX/hjq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/hjq;->A00:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/fh0;->A0D:LX/hjq;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/cWO;

    invoke-direct {v0, v2, v5, v1}, LX/cWO;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/fh0;->A0B:LX/cWO;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    const-string/jumbo v0, "selfie_capture_progress_indicator"

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b1108

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/gEh;->A0E:LX/fh0;

    iget-object v0, p0, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_8

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/gEh;->A0S:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/gEh;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0152

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, LX/gEh;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v1, v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "selfie_motion_direction_arrow"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f1c0580

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0151

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0150

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/gEh;->A03:Landroid/widget/ImageView;

    :cond_b
    invoke-direct {p0}, LX/gEh;->A05()V

    :cond_c
    return-void
.end method
