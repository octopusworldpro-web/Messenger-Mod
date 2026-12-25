.class public final LX/duL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e89;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/DxS;

.field public A03:LX/3F6;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb0

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    iput-object v0, p0, LX/duL;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v4

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    iget-object v3, v0, LX/6eS;->value:Ljava/lang/String;

    const-string/jumbo v2, "state_sync"

    const-string v1, "composite_hero_transition_player_mute"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/8P2;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/duL;->A03:LX/3F6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public A02()V
    .locals 5

    iget-object v0, p0, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8P2;->A0J(LX/8P2;Z)V

    :cond_0
    iget-object v0, p0, LX/duL;->A03:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/e89;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/duL;->A02:LX/DxS;

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    new-instance v0, LX/fDW;

    invoke-direct {v0, p0, v3, v1}, LX/fDW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/duL;->A03:LX/3F6;

    invoke-static {v4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/eIw;

    invoke-direct {v0, p0}, LX/eIw;-><init>(LX/duL;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/e89;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, p0, LX/duL;->A02:LX/DxS;

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/eDg;

    invoke-direct {v0, v4, p0, v1}, LX/eDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x2

    new-instance v0, LX/eDg;

    invoke-direct {v0, v2, p0, v1}, LX/eDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public A03()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v4

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    iget-object v3, v0, LX/6eS;->value:Ljava/lang/String;

    const-string/jumbo v2, "state_sync"

    const-string v1, "composite_hero_transition_player_unmute"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v2, v1, v0}, LX/8P2;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method
