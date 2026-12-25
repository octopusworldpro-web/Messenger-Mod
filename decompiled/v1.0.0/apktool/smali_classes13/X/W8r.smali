.class public final LX/W8r;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/gsB;


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/W8r;->A00:LX/gsB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/gsB;->A00(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method
