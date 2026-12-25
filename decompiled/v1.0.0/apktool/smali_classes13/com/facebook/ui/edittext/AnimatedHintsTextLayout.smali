.class public final Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static A0E:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Lcom/facebook/widget/text/BetterEditTextView;

.field public A0A:Z

.field public final A0B:Landroid/animation/AnimatorListenerAdapter;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const-wide/16 v0, 0xbb8

    .line 268435463
    .line 268435464
    iput-wide v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A03:J

    .line 268435465
    .line 268435466
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0D:Ljava/util/List;

    .line 268435471
    .line 268435472
    invoke-static {p0}, LX/Xh3;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Landroid/os/Handler;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0C:Landroid/os/Handler;

    .line 268435477
    .line 268435478
    const/16 v1, 0x11

    .line 268435479
    .line 268435480
    new-instance v0, LX/Vyg;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0, v1}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0B:Landroid/animation/AnimatorListenerAdapter;

    .line 268435486
    .line 268435487
    invoke-direct {p0, p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A01(Landroid/content/Context;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const-wide/16 v0, 0xbb8

    .line 536870919
    .line 536870920
    iput-wide v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A03:J

    .line 536870921
    .line 536870922
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0D:Ljava/util/List;

    .line 536870927
    .line 536870928
    invoke-static {p0}, LX/Xh3;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Landroid/os/Handler;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0C:Landroid/os/Handler;

    .line 536870933
    .line 536870934
    const/16 v1, 0x11

    .line 536870935
    .line 536870936
    new-instance v0, LX/Vyg;

    .line 536870937
    .line 536870938
    invoke-direct {v0, p0, v1}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    .line 536870939
    .line 536870940
    .line 536870941
    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0B:Landroid/animation/AnimatorListenerAdapter;

    .line 536870942
    .line 536870943
    invoke-direct {p0, p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A01(Landroid/content/Context;)V

    .line 536870944
    .line 536870945
    .line 536870946
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A03:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0D:Ljava/util/List;

    invoke-static {p0}, LX/Xh3;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0C:Landroid/os/Handler;

    const/16 v1, 0x11

    new-instance v0, LX/Vyg;

    invoke-direct {v0, p0, v1}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0B:Landroid/animation/AnimatorListenerAdapter;

    invoke-direct {p0, p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A09:Lcom/facebook/widget/text/BetterEditTextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "editText"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method private final A01(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0B:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    iput-object v1, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/Tri;->A05:LX/Tri;

    invoke-virtual {v1, v0}, LX/4PP;->A0C(LX/Tri;)LX/59S;

    move-result-object v5

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/16 v0, 0x25

    invoke-static {v4, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    iget v0, v5, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v4, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04:Landroid/animation/ValueAnimator;

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    new-instance v0, LX/1xg;

    invoke-direct {v0}, LX/1xg;-><init>()V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x12c

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A02(Landroid/widget/TextView;Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V
    .locals 4

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v1

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0C:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    const-string v1, "translationAnimator"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04:Landroid/animation/ValueAnimator;

    const-string v1, "fadeInAnimator"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_5
    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    const-string v1, "fadeOutAnimator"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_8
    iget v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    sput v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0E:I

    return-void
.end method

.method public static final A04(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00:F

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A01:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A03(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    iput v1, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00:F

    iput v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A01:F

    invoke-static {p0}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V

    return-void
.end method

.method public final A06(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0E:I

    iput v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    iget-object v1, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0C:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p1, Lcom/facebook/widget/text/BetterEditTextView;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A09:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A09:Lcom/facebook/widget/text/BetterEditTextView;

    const/16 v0, 0x20

    invoke-static {v2, p0, v0}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/Vpv;

    invoke-direct {v0, p0, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A06(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-super {p0, p1, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, -0x1

    invoke-super {p0, v0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-super {p0, v0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const-string v0, "We already have an EditText, can only have one"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Only accepting BetterEditTextView"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
