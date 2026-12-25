.class public abstract LX/96F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/c9X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8zG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/96F;->A00:LX/c9X;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/76e;LX/95I;LX/95I;Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/Pm7;

    invoke-direct {v0, p1, p0, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, p4, v0}, LX/96F;->A08(LX/76e;LX/95I;LX/95I;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/76e;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p2, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/76e;->A00:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/WindowManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewManager;

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    :cond_2
    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget v0, p2, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;->A00:I

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-interface {v2, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/91r;LX/c9X;Ljava/lang/Runnable;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/ActivateOverflowGridTrayEvent;

    const/4 v8, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-static {p5}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v2, p6

    iget-boolean v5, v2, LX/91r;->A02:Z

    iget-boolean v7, v2, LX/91r;->A03:Z

    iget-boolean v0, v2, LX/91r;->A04:Z

    iget v9, v2, LX/91r;->A00:I

    invoke-interface {p0}, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;->Epo()Z

    move-result v6

    invoke-interface {p0}, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;->Epm()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v7, :cond_2

    if-nez v0, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    new-instance v4, LX/91r;

    invoke-direct/range {v4 .. v9}, LX/91r;-><init>(ZZZZI)V

    invoke-interface {p1, v4}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eq v6, v7, :cond_4

    xor-int/lit8 v0, v7, 0x1

    invoke-interface {v1, v0, v2}, LX/c9X;->FUl(ZZ)V

    const/16 v1, 0x15

    new-instance v0, LX/Yq9;

    invoke-direct {v0, p2, p0, v1}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p8

    invoke-static {p2, p3, p4, v1, v0}, LX/96F;->A08(LX/76e;LX/95I;LX/95I;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/92B;LX/c9o;LX/926;LX/927;LX/92x;LX/91r;LX/92A;LX/92y;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/926;->A03:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p2, LX/926;->A05:Z

    if-nez v0, :cond_5

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/927;->A00:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p3, LX/927;->A01:Z

    if-nez v0, :cond_5

    :cond_1
    if-eqz p6, :cond_2

    iget-boolean v0, p6, LX/92A;->A0A:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p6, LX/92A;->A0C:Z

    if-nez v0, :cond_5

    :cond_2
    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/92B;->A00:Z

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/92B;->A01:Z

    if-nez v0, :cond_5

    :cond_3
    if-eqz p7, :cond_4

    iget-boolean v0, p7, LX/92y;->A01:Z

    if-ne v0, v1, :cond_4

    iget-boolean v0, p7, LX/92y;->A02:Z

    if-nez v0, :cond_5

    :cond_4
    if-eqz p4, :cond_6

    iget-boolean v0, p4, LX/92x;->A03:Z

    if-ne v0, v1, :cond_6

    iget-boolean v0, p4, LX/92x;->A04:Z

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-static {p1, p5}, LX/96F;->A07(LX/c9o;LX/91r;)V

    return-void
.end method

.method public static final A04(LX/92B;LX/76e;LX/926;LX/927;LX/92x;LX/92A;LX/92y;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/926;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/927;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p5, LX/92A;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/92B;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p6, LX/92y;->A02:Z

    if-nez v0, :cond_0

    iget-boolean p0, p4, LX/92x;->A04:Z

    const/16 v0, 0x10

    if-eqz p0, :cond_1

    :cond_0
    const/16 v0, 0x30

    :cond_1
    invoke-static {p1, v0}, LX/8Oq;->A1N(LX/76e;I)V

    return-void
.end method

.method public static final A05(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;LX/95I;LX/95I;LX/95I;LX/91r;LX/c9X;Ljava/lang/Runnable;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 p1, p7

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v8, p5

    invoke-static {p5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const-class v0, LX/93F;

    invoke-static {p0, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93F;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/93F;->A02:Z

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object v3, p2

    move-object p0, p6

    move-object/from16 p2, p8

    invoke-static/range {v3 .. v11}, LX/96F;->A02(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/91r;LX/c9X;Ljava/lang/Runnable;)V

    iget-boolean v0, p6, LX/91r;->A04:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    invoke-static {p5, v2}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;LX/91r;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-boolean v0, p5, LX/91r;->A03:Z

    iget-boolean v5, p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-eq v0, v5, :cond_4

    iget-boolean v4, p5, LX/91r;->A02:Z

    if-nez v4, :cond_1

    if-eqz v5, :cond_1

    const-class v1, LX/8y6;

    iget-object v0, p1, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8y6;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/8y6;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v1, v1, LX/8tf;->A0N:LX/8y7;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/8y7;->A04:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/8y7;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_1
    :goto_0
    iget-boolean v3, p5, LX/91r;->A01:Z

    iget-boolean v0, p5, LX/91r;->A04:Z

    iget v7, p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A00:I

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v2, LX/91r;

    invoke-direct/range {v2 .. v7}, LX/91r;-><init>(ZZZZI)V

    invoke-interface {p0, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-gtz v7, :cond_3

    invoke-static {}, LX/8Os;->A1O()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/91q;->A00:LX/1Aa;

    invoke-interface {v1, v0, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_4
    return-void

    :cond_5
    const-class v0, LX/928;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/928;

    const-class v0, LX/935;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/935;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/928;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/928;->A09:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/935;->A03:Z

    if-ne v0, v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0
.end method

.method public static final A07(LX/c9o;LX/91r;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/91r;->A04:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/BFA;

    invoke-direct {v1, p1}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/BFA;->A04:Z

    new-instance v0, LX/91r;

    invoke-direct {v0, v1}, LX/91r;-><init>(LX/BFA;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A08(LX/76e;LX/95I;LX/95I;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    const-class v1, LX/BU4;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/BU4;

    invoke-interface {v0}, LX/BU4;->pause()V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p3, v1, p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
