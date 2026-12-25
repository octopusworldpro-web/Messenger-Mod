.class public final LX/7ac;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 0

    return-void
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7ac;->A00:Landroid/view/View;

    const/4 v2, -0x1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/VmI;

    invoke-direct {v0, v2, v1}, LX/VmI;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/7af;

    invoke-direct {v0, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
