.class public final LX/XWl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

.field public A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LoadingIndicatorViewHolder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/XWl;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b03a4

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/XWl;->A00:Landroid/view/View;

    const v0, 0x7f0b03a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/XWl;->A01:Landroid/view/View;

    const v0, 0x7f0b0a5d

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput-object v0, p0, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    const v0, 0x7f0b0a61

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/XWl;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b0a69

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    iput-object v0, p0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    const v0, 0x7f0b0a6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/XWl;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0a6b

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/XWl;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/XWl;->A03:Landroid/widget/TextView;

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    const/4 v3, 0x0

    iput v3, v4, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A00:I

    iput v3, v4, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A01:I

    invoke-static {v4}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141c15

    iget v0, v4, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput v3, v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A05:I

    const/16 v0, 0x64

    iput v0, v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A04:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A02:F

    iput v0, v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A01:F

    iput v0, v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A03:F

    iput v0, v1, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    iget-object v0, v4, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {v4}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f141c15

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iget-boolean v0, v2, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43b40000    # 360.0f

    iput v0, v2, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A01:F

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_2
    iget v0, v2, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A04:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->setProgress(II)V

    return-void
.end method

.method public final A02(I)V
    .locals 6

    iget-object v5, p0, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iget v2, v5, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A04:I

    if-lez v2, :cond_0

    int-to-double v3, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    int-to-double v0, v2

    div-double/2addr v3, v0

    double-to-int v2, v3

    :goto_0
    iget-object v1, p0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    const/16 v0, 0x14

    invoke-virtual {v1, v2, v0}, Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;->setProgress(II)V

    invoke-virtual {v5, p1, v0}, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->setProgress(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A03(Landroid/net/Uri;)V
    .locals 7

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v6

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v6, LX/2jo;->A0M:LX/6gf;

    iget-object v5, p0, LX/XWl;->A02:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0019

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v3, v2, v4, v1}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v6, LX/2jo;->A0K:LX/RKl;

    invoke-static {v6}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v0, LX/XWl;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1, v5, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    return-void
.end method
