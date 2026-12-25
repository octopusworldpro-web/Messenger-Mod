.class public final LX/Ug4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public final A01:Landroid/view/View;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/UHm;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/UHm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Ug4;->A03:LX/UHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ug4;->A01:Landroid/view/View;

    iput-object p3, p0, LX/Ug4;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/Ug4;->A01:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/Ug4;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ug4;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/Ug4;->A03:LX/UHm;

    iget-object v0, v2, LX/UHm;->A00:LX/Ug4;

    if-eq v0, p0, :cond_1

    invoke-virtual {p0}, LX/Ug4;->A00()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/Ug4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/UHm;->A00:LX/Ug4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/UHm;->A00:LX/Ug4;

    invoke-virtual {v1}, LX/Ug4;->A00()V

    goto :goto_0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Ug4;->A01:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Ug4;->A03:LX/UHm;

    iget-object v0, v0, LX/UHm;->A00:LX/Ug4;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/Ug4;->A00:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
