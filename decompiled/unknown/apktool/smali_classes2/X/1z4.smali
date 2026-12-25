.class public final LX/1z4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment\'s or Activity\'s content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views."
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, p0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p0, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-object v2
.end method

.method public static final A01(Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/1Wa;LX/4Iz;)Lcom/facebook/litho/LithoView;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment\'s or Activity\'s content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views."
    .end annotation

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, p2, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, p2}, LX/23Q;-><init>(LX/1Wa;)V

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/23Q;->A04:LX/1HM;

    :cond_0
    iput-object p3, v0, LX/23Q;->A07:LX/4Iz;

    iput-object p0, v0, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-object v2
.end method

.method public static final A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment\'s or Activity\'s content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views."
    .end annotation

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {p0, p1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-object v2
.end method

.method public static final A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment\'s or Activity\'s content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views."
    .end annotation

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, p1, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-object v0
.end method

.method public static final A04(Landroid/view/ViewGroup;LX/1z4;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-boolean v0, v1, Lcom/facebook/litho/LithoView;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/litho/LithoView;->A08:Z

    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-static {v1, v0}, LX/1z4;->A04(Landroid/view/ViewGroup;LX/1z4;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, LX/1z4;->A04(Landroid/view/ViewGroup;LX/1z4;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment\'s or Activity\'s content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views."
    .end annotation

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {p2, p3, v0, p4}, LX/1z4;->A01(Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/1Wa;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment\'s or Activity\'s content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views."
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v0, p2}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method
