.class public final LX/eWF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQN;


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public BJx()F
    .locals 1

    iget-object v0, p0, LX/eWF;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v0

    return v0
.end method

.method public DHY()F
    .locals 1

    iget-object v0, p0, LX/eWF;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v0, v0

    return v0
.end method

.method public EBk(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EYT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ezx()V
    .locals 0

    return-void
.end method

.method public FKw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/eWF;->A00:Landroid/view/View;

    return-object v0
.end method
