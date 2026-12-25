.class public final LX/YNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OverScrollActionBehavior$maybeResolveIndicatorView$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic A02:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;)V
    .locals 0

    iput-object p3, p0, LX/YNe;->A02:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iput-object p2, p0, LX/YNe;->A01:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p1, p0, LX/YNe;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YNe;->A02:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0R:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f2004b7

    iget-object v2, p0, LX/YNe;->A01:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    iput-object v1, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A03(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;I)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A03:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;)V

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    :cond_2
    iget-object v2, p0, LX/YNe;->A00:Landroid/view/View;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A08:Landroid/view/View;

    if-nez v0, :cond_3

    const/16 v1, 0x13

    new-instance v0, LX/Vna;

    invoke-direct {v0, v4, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A08:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-boolean v3, v4, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0J:Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
