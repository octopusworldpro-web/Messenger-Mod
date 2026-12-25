.class public final LX/Lhy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/Window;

.field public A03:LX/0PU;

.field public A04:LX/1Wa;

.field public A05:LX/1Uc;


# direct methods
.method public static final A00(Landroid/view/View;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;LX/Li1;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v1, LX/Sos;

    invoke-direct {v1}, LX/Sos;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-virtual {v1, p3}, LX/Sos;->A00(Ljava/lang/String;)I

    move-result v5

    new-instance v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;-><init>(Landroid/graphics/Rect;Lcom/facebook/user/model/UserKey;Ljava/lang/String;II)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1, p4}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0b(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Lcom/facebook/litho/LithoView;
    .locals 5

    iget-object v1, p0, LX/Lhy;->A04:LX/1Wa;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/Lhy;->A03:LX/0PU;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    iget-object v0, p0, LX/Lhy;->A05:LX/1Uc;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1, v4}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const/4 v3, -0x2

    const/16 v2, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final A02()Lcom/facebook/litho/LithoView;
    .locals 5

    iget-object v1, p0, LX/Lhy;->A04:LX/1Wa;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v1, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/Lhy;->A03:LX/0PU;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, p0, LX/Lhy;->A05:LX/1Uc;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1, v4}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final A03(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, LX/Lhy;->A02:Landroid/view/Window;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhy;->A00:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewManager;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-interface {v2, v3, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
