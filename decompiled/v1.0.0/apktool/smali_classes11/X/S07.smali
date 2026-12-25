.class public final LX/S07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOo;


# instance fields
.field public final synthetic A00:LX/ZB9;


# direct methods
.method public constructor <init>(LX/ZB9;)V
    .locals 0

    iput-object p1, p0, LX/S07;->A00:LX/ZB9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AoT()V
    .locals 1

    iget-object v0, p0, LX/S07;->A00:LX/ZB9;

    iget-object v0, v0, LX/ZB9;->A0B:LX/DtX;

    if-eqz v0, :cond_0

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1y()V

    :cond_0
    return-void
.end method

.method public EK3()V
    .locals 1

    iget-object v0, p0, LX/S07;->A00:LX/ZB9;

    iget-object v0, v0, LX/ZB9;->A0B:LX/DtX;

    if-eqz v0, :cond_0

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    :cond_0
    return-void
.end method

.method public Gbx(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 4

    iget-object v0, p0, LX/S07;->A00:LX/ZB9;

    iget-object v0, v0, LX/ZB9;->A0B:LX/DtX;

    if-eqz v0, :cond_0

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    const/4 v3, 0x0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
