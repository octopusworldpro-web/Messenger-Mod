.class public final LX/V36;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTi;


# instance fields
.field public A00:LX/Pkn;

.field public A01:LX/Vy1;

.field public A02:LX/W12;

.field public A03:LX/1Ls;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/V36;)V
    .locals 2

    iget-object v0, p0, LX/V36;->A00:LX/Pkn;

    invoke-interface {v0}, LX/Pkn;->Dzw()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/V36;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/V36;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v1, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/V36;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/16 v1, 0x4e

    new-instance v0, LX/PNE;

    invoke-direct {v0, p0, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/V36;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v1, 0x21

    new-instance v0, LX/VQ5;

    invoke-direct {v0, p1, p0, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/V36;->A03(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/V36;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/V36;->A00:LX/Pkn;

    invoke-interface {v0}, LX/Pkn;->Dzw()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/V36;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/V36;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/V36;->A02()V

    const/16 v1, 0x20

    new-instance v0, LX/VQ5;

    invoke-direct {v0, p1, p0, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/V36;->A04:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FOo()V
    .locals 2

    const/16 v1, 0x4e

    new-instance v0, LX/PNE;

    invoke-direct {v0, p0, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/V36;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
