.class public final LX/XvY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd1;


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public GUe(Z)V
    .locals 3

    sget-object v2, LX/UbA;->A03:LX/UbA;

    iget-object v1, p0, LX/XvY;->A00:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1}, LX/UbA;->A09(Landroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, LX/UbA;->A0A(Landroid/view/View;I)V

    return-void
.end method
