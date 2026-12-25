.class public abstract LX/LLh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/Yip;LX/8P1;I)Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0, p2}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v3

    new-instance v2, LX/XST;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/Rwm;

    invoke-direct {v0, v2, p0, v1}, LX/Rwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/SXc;->Fxa(LX/SXd;)V

    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
