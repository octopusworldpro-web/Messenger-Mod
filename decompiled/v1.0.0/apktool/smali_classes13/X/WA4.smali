.class public final LX/WA4;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/WindowInsetsAnimation;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/Yhm;

.field public final A06:LX/Wiz;


# direct methods
.method public constructor <init>(LX/Yhm;LX/Wiz;)V
    .locals 1

    sget-object v0, LX/Wiz;->A03:LX/Wiz;

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    iput-object p2, p0, LX/WA4;->A06:LX/Wiz;

    iput-object p1, p0, LX/WA4;->A05:LX/Yhm;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/WA4;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/WA4;->A02:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_0
    iput-object v1, p0, LX/WA4;->A02:Landroid/view/View;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/WA4;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/WA4;->A03:Landroid/view/WindowInsetsAnimation;

    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/WA4;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/WA4;->A06:LX/Wiz;

    sget-object v0, LX/Wiz;->A03:LX/Wiz;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/view/WindowInsetsAnimation$Callback;

    invoke-virtual {p1, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iput-object p1, p0, LX/WA4;->A02:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, LX/WA4;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 6

    iget-object v0, p0, LX/WA4;->A03:Landroid/view/WindowInsetsAnimation;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WA4;->A03:Landroid/view/WindowInsetsAnimation;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/WA4;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/WA4;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/WA4;->A03:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v0, p0, LX/WA4;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    if-nez v5, :cond_2

    iget-object v0, p0, LX/WA4;->A05:LX/Yhm;

    invoke-interface {v0}, LX/Yhm;->FIG()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/WA4;->A05:LX/Yhm;

    invoke-interface {v0}, LX/Yhm;->FIE()V

    return-void

    :cond_3
    iget-object v0, p0, LX/WA4;->A05:LX/Yhm;

    invoke-interface {v0}, LX/Yhm;->FID()V

    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/WA4;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/WA4;->A03:Landroid/view/WindowInsetsAnimation;

    :cond_0
    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/WA4;->A03:Landroid/view/WindowInsetsAnimation;

    iget-object v1, p0, LX/WA4;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    iget-object v3, p0, LX/WA4;->A05:LX/Yhm;

    if-eqz v0, :cond_2

    iget v2, p0, LX/WA4;->A01:I

    iget v0, p0, LX/WA4;->A00:I

    sub-int/2addr v2, v0

    if-gtz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v3, v0}, LX/Yhm;->Fo4(F)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    iget v0, p0, LX/WA4;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    invoke-interface {v3, v1, v0}, LX/Yhm;->FIF(FF)V

    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WA4;->A03:Landroid/view/WindowInsetsAnimation;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/WA4;->A04:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, p0, LX/WA4;->A00:I

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, p0, LX/WA4;->A01:I

    iget-object v0, p0, LX/WA4;->A05:LX/Yhm;

    invoke-interface {v0}, LX/Yhm;->FIH()V

    :cond_0
    return-object p2
.end method
