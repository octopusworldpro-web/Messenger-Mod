.class public final LX/94t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOo;


# instance fields
.field public final synthetic A00:LX/94s;


# direct methods
.method public constructor <init>(LX/94s;)V
    .locals 0

    iput-object p1, p0, LX/94t;->A00:LX/94s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AoT()V
    .locals 1

    iget-object v0, p0, LX/94t;->A00:LX/94s;

    iget-object v0, v0, LX/94s;->A02:Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    return-void
.end method

.method public EK3()V
    .locals 1

    iget-object v0, p0, LX/94t;->A00:LX/94s;

    iget-object v0, v0, LX/94s;->A02:Landroid/view/View;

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

    const/4 v3, 0x0

    iget-object v0, p0, LX/94t;->A00:LX/94s;

    iget-object v0, v0, LX/94s;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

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
