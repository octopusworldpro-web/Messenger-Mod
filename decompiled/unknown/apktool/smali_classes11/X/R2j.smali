.class public abstract LX/R2j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/facebook/common/callercontext/CallerContext;FFII)V
    .locals 3

    new-instance v0, LX/T33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    iput-object v0, v2, LX/2jo;->A0H:LX/2jp;

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, LX/PtT;

    invoke-direct {v0, v1}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p3}, LX/PtT;->GT4(F)V

    iput p5, v0, LX/PtT;->A00:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0, p6, p4}, LX/PtT;->GH7(IF)V

    invoke-virtual {v2, v0}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    return-void
.end method
