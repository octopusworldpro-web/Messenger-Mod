.class public final LX/WA3;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source ""


# instance fields
.field public final synthetic A00:LX/WdA;


# direct methods
.method public constructor <init>(LX/WdA;)V
    .locals 1

    iput-object p1, p0, LX/WA3;->A00:LX/WdA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-static {p1}, LX/XcT;->A03(Landroid/view/WindowInsetsAnimation;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/WA3;->A00:LX/WdA;

    iget v0, v3, LX/WdA;->A05:I

    add-int/lit8 v1, v0, -0x1

    if-ge v1, v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v3, LX/WdA;->A05:I

    iget-boolean v0, v3, LX/WdA;->A0R:Z

    const-string v2, "contentLayout"

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object v1, v3, LX/WdA;->A09:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iput v4, v3, LX/WdA;->A03:I

    iget-object v1, v3, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_2

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v3, LX/WdA;->A07:I

    iput v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A05:I

    :cond_3
    iget-object v0, v3, LX/WdA;->A09:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_5
    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-static {p1}, LX/XcT;->A03(Landroid/view/WindowInsetsAnimation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WA3;->A00:LX/WdA;

    iget v0, v1, LX/WdA;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/WdA;->A05:I

    iput-boolean v2, v1, LX/WdA;->A0R:Z

    :cond_0
    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/WA3;->A00:LX/WdA;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-boolean v0, v2, LX/WdA;->A0R:Z

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, LX/XcT;->A03(Landroid/view/WindowInsetsAnimation;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/WdA;->A09:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    const-string v0, "contentLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/XcT;->A00(Landroid/view/WindowInsets;)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-object p1
.end method
