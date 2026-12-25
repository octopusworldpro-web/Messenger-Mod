.class public final LX/eFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/eFG;->$t:I

    iput-object p2, p0, LX/eFG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/eFG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    iget v0, p0, LX/eFG;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/eFG;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    if-nez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eFG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/eFG;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Xp;

    iget-object v0, p0, LX/eFG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v2}, LX/9Xp;->A00(Landroid/view/inputmethod/InputMethodManager;LX/9Xp;)V

    iget-object v0, v2, LX/9Xp;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/9Xp;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/9Xp;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method
