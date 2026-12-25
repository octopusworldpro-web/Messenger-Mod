.class public final LX/WK3;
.super LX/W65;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;


# virtual methods
.method public A01(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/WK3;->A00:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A02()Z
    .locals 1

    iget-object v0, p0, LX/WK3;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic A04()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WK3;->A00:Landroid/app/Activity;

    return-object v0
.end method
