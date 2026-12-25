.class public final LX/fkU;
.super LX/hps;
.source ""

# interfaces
.implements LX/irA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hps;-><init>()V

    return-void
.end method


# virtual methods
.method public ACn(LX/ipw;)V
    .locals 3

    invoke-static {p0}, LX/gve;->A00(LX/hps;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/gve;->A00(LX/hps;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/ipw;->GHm(Z)V

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/hZu;->A01(Landroid/view/View;Landroid/view/View;)LX/hSG;

    move-result-object v0

    invoke-interface {p1, v0}, LX/ipw;->GKx(LX/hSG;)V

    :cond_2
    return-void
.end method
