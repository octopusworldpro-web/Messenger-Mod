.class public final LX/eDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/cRp;


# direct methods
.method public constructor <init>(LX/cRp;)V
    .locals 0

    iput-object p1, p0, LX/eDd;->A00:LX/cRp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/eDd;->A00:LX/cRp;

    invoke-static {v1}, LX/cRp;->A02(LX/cRp;)Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cRp;->A0T(LX/cRp;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/cRp;->A01(LX/cRp;)Landroid/view/SurfaceControl;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/cRp;->A0H(LX/cRp;)V

    invoke-static {v1}, LX/cRp;->A0G(LX/cRp;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
