.class public LX/hlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igG;


# instance fields
.field public A00:Landroid/widget/Magnifier;


# virtual methods
.method public GlF(JF)V
    .locals 3

    iget-object v2, p0, LX/hlK;->A00:Landroid/widget/Magnifier;

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/Magnifier;->show(FF)V

    return-void
.end method
