.class public final Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;
.super Lcom/facebook/widget/text/BetterTextView;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A00:I

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A01:I

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141c15

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final setProgress(II)V
    .locals 4

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A01:I

    if-le p1, v0, :cond_4

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A00:I

    if-le p1, v0, :cond_4

    sub-int v3, p1, v0

    mul-int/2addr v3, p2

    iput p1, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A01:I

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v1, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A00:I

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A01:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v1, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_4
    return-void
.end method
