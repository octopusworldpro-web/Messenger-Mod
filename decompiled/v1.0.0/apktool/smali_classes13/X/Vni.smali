.class public abstract LX/Vni;
.super LX/0Pb;
.source ""

# interfaces
.implements LX/BNI;


# instance fields
.field public A00:LX/8Tr;

.field public final A01:LX/0PQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    if-nez p2, :cond_1

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f0402ac

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0Pb;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/8Tq;

    invoke-direct {v0, p0}, LX/8Tq;-><init>(LX/Vni;)V

    iput-object v0, p0, LX/Vni;->A01:LX/0PQ;

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v4

    if-nez p2, :cond_0

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f0402ac

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, v3, Landroid/util/TypedValue;->resourceId:I

    :cond_0
    move-object v0, v4

    check-cast v0, LX/8Tu;

    iput p2, v0, LX/8Tu;->A03:I

    invoke-virtual {v4}, LX/8Tr;->A0L()V

    return-void

    :cond_1
    move v0, p2

    goto :goto_0
.end method

.method public static A01(LX/Vni;)LX/8Tr;
    .locals 3

    iget-object v0, p0, LX/Vni;->A00:LX/8Tr;

    if-nez v0, :cond_0

    sget-boolean v0, LX/8Tr;->A05:Z

    sget-boolean v0, LX/8Tu;->A0n:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, LX/8Tu;

    invoke-direct {v0, v2, v1, p0, p0}, LX/8Tu;-><init>(Landroid/content/Context;Landroid/view/Window;LX/BNI;Ljava/lang/Object;)V

    iput-object v0, p0, LX/Vni;->A00:LX/8Tr;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A08(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, LX/0Pb;->A07()V

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/8Tr;->A0T(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0M()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object v1, p0, LX/Vni;->A01:LX/0PQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0PQ;->Ggl(Landroid/view/KeyEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0D(LX/8Tu;)V

    iget-object v0, v0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0J()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v2

    check-cast v2, LX/8Tu;

    iget-object v0, v2, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    :goto_0
    invoke-super {p0, p1}, LX/0Pb;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0L()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    goto :goto_0
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/0Pb;->onStop()V

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0Q()V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/0Pb;->A07()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0, p1}, LX/8Tr;->A0R(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 536870912
    invoke-virtual {p0}, LX/0Pb;->A07()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    invoke-virtual {v0, p1}, LX/8Tr;->A0S(Landroid/view/View;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, LX/0Pb;->A07()V

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/8Tr;->A0U(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8Tr;->A0V(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/Vni;->A01(LX/Vni;)LX/8Tr;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0, p1}, LX/8Tr;->A0V(Ljava/lang/CharSequence;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method
