.class public final LX/Ug7;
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

    iput p3, p0, LX/Ug7;->$t:I

    iput-object p1, p0, LX/Ug7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ug7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    iget v0, p0, LX/Ug7;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Ug7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ug7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Ug7;->A01:Ljava/lang/Object;

    check-cast v2, LX/SkQ;

    iget-object v0, p0, LX/Ug7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v2}, LX/SkQ;->A00(Landroid/view/inputmethod/InputMethodManager;LX/SkQ;)V

    iget-object v0, v2, LX/SkQ;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/SkQ;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/SkQ;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Ug7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/Ug7;->A01:Ljava/lang/Object;

    check-cast v0, LX/e5u;

    invoke-static {v0}, LX/e5u;->A03(LX/e5u;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Ug7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v1, p0, LX/Ug7;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
