.class public final LX/bcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c75;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/aVC;

.field public A02:LX/c75;


# virtual methods
.method public Ghf(Landroid/view/Window;LX/4I3;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;->A00:Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;

    iget-object v4, p0, LX/bcE;->A01:LX/aVC;

    iget-object v5, p0, LX/bcE;->A02:LX/c75;

    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v7, LX/bwb;

    invoke-direct {v7, p1, p0, v1, v0}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual/range {v2 .. v7}, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;->A00(Landroid/view/Window;LX/aVC;LX/c75;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/bcE;->A02:LX/c75;

    invoke-interface {v0, p1, p2}, LX/c75;->Ghf(Landroid/view/Window;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
