.class public Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:LX/0qL;

.field public A0A:LX/QtL;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:J

.field public final A0G:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0G:Landroid/os/Handler;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A09:LX/0qL;

    const/4 v4, 0x0

    const-string v1, "LoadingIndicatorView.createContentView"

    const v0, 0x76dd94fd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f210612

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A08:Landroid/view/View;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    const/16 v3, 0x11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A08:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6c7aaa5c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, LX/1BS;->A1O:[I

    invoke-virtual {p1, p2, v0, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/16 v0, 0x8

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A08:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A07:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A03:I

    const v0, 0x7f1d005e

    if-nez v1, :cond_2

    const v0, 0x7f1d005d

    :cond_2
    iput v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0E:Ljava/lang/String;

    const/4 v0, 0x7

    const/4 v1, -0x2

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A04:I

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01:I

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A06:I

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A05:I

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x1010036

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v1, 0x4

    iget v0, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A00:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v4}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x635e29df

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A00(LX/SWG;Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;)V
    .locals 8

    iget-wide v4, p1, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A09:LX/0qL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    iget-wide v0, p1, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0F:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    sub-long/2addr v4, v6

    :goto_0
    iput-wide v2, p1, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0F:J

    move-wide v2, v4

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    iget-object v1, p1, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0G:Landroid/os/Handler;

    new-instance v0, LX/SEm;

    invoke-direct {v0, p0, p1}, LX/SEm;-><init>(LX/SWG;Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V
    .locals 5

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0C:Ljava/lang/Integer;

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v1, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A07:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A07:Landroid/view/View;

    :cond_2
    const/16 v4, 0x8

    const/4 v3, 0x0

    const/16 v2, 0x8

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A08:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A07:Landroid/view/View;

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/QtL;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput-object p1, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0C:Ljava/lang/Integer;

    return-void

    :cond_6
    iget-object v1, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    const-string v0, "notifyLoadingFailed() should be called before updating the state to ERROR"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v3, 0x4

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0A:LX/QtL;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/QtL;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x4

    goto :goto_0

    :cond_8
    const/16 v2, 0x8

    goto :goto_1

    :cond_9
    const-string v1, "Incorrect loading state is given: "

    const-string v0, "LOADING"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0b()V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    iget-object v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A09:LX/0qL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0F:J

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/7ad;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/7ad;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/7ad;->A01:Z

    :cond_1
    return-void
.end method
