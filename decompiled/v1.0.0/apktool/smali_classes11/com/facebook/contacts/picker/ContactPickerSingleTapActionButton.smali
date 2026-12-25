.class public Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/AnimatorSet;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:LX/Rg2;

.field public A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A05:Lcom/facebook/widget/text/BetterButton;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01()V

    return-void
.end method

.method public static A00(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;)Lcom/facebook/contacts/picker/SingleTapActionConfig;
    .locals 2

    iget-object p0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03:LX/Rg2;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/Q7M;

    if-eqz v0, :cond_1

    check-cast p0, LX/Q7M;

    iget-object v1, p0, LX/Q7M;->A04:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/Q7K;

    if-eqz v0, :cond_0

    check-cast p0, LX/Q7K;

    iget-object v1, p0, LX/Q7K;->A01:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    return-object v1
.end method

.method private A01()V
    .locals 3

    const v0, 0x7f200469

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b13f1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b13f2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b1168

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterButton;

    iput-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;Ljava/lang/Integer;Z)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040bdb

    invoke-static {v1, v0, v2}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A00:I

    return-void
.end method

.method private A02(Landroid/view/View;IZ)V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sub-float/2addr v3, v1

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, LX/Rd5;

    invoke-direct {v0, p1, p0, p2, p3}, LX/Rd5;-><init>(Landroid/view/View;Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;IZ)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static A03(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;Ljava/lang/Integer;Z)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A06:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    iput-object p1, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A06:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02:Landroid/widget/ProgressBar;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const/16 v0, 0x64

    iget-object v2, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    filled-new-array {v0, v3}, [I

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    new-instance v0, LX/Qe5;

    invoke-direct {v0, p0, v3}, LX/Qe5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    filled-new-array {v2, v4}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    const/4 v4, 0x0

    const/4 v1, 0x4

    if-eq v3, v2, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    invoke-static {p0}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A00(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;)Lcom/facebook/contacts/picker/SingleTapActionConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/16 v5, 0x8

    if-eqz v3, :cond_4

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x7f1c017c

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    new-instance v2, LX/S7r;

    invoke-direct {v2, p0}, LX/S7r;-><init>(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget v6, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A00:I

    const v1, 0x7f1c018b

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v6}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_6

    invoke-direct {p0, v0, v5, v2}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_5

    const/4 v7, 0x0

    invoke-direct {p0, v0, v5, v7}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02(Landroid/view/View;IZ)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-direct {p0, v0, v5, v7}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02(Landroid/view/View;IZ)V

    :goto_3
    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    return-void

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1444e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    invoke-direct {p0, v0, v1, v4}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02(Landroid/view/View;IZ)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_d

    iget-object v1, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0, v2}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A02(Landroid/view/View;IZ)V

    :cond_d
    invoke-static {p0}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A00(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;)Lcom/facebook/contacts/picker/SingleTapActionConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    :goto_4
    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A05:Lcom/facebook/widget/text/BetterButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14109f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    nop

    :array_0
    .array-data 4
        0x0
        0x44340000    # 720.0f
    .end array-data
.end method
