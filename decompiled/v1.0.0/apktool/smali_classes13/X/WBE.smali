.class public final LX/WBE;
.super Landroid/widget/HorizontalScrollView;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/WBE;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
