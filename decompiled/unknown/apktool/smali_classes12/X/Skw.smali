.class public final LX/Skw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Skw;->$t:I

    iput-object p1, p0, LX/Skw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v0, p0, LX/Skw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Skw;->A00:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    if-eqz p2, :cond_1

    iget-object v0, v0, LX/SsT;->A0O:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/SsT;->A0P:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/Skw;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZP;

    iget-object v0, v0, LX/TZP;->A00:LX/VdR;

    if-eqz v0, :cond_0

    if-nez p1, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    instance-of v0, p1, Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_4

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, LX/Skw;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/UWs;->A00:Landroid/text/method/KeyListener;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/Ssa;->A0H:Landroid/text/method/KeyListener;

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/XlE;

    invoke-direct {v0, p1, v1}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_4
    check-cast p1, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/SsR;->A04(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/SsR;->A03(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p0, LX/Skw;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-static {v1, v0, p1}, LX/SsR;->A00(Landroid/text/TextUtils$TruncateAt;LX/UWs;Lcom/facebook/primitive/textinput/TextInputView;)V

    return-void

    :pswitch_2
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Skw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {p1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :cond_5
    invoke-interface {v0, p1, p2}, LX/VdR;->FCh(Landroid/view/View;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
