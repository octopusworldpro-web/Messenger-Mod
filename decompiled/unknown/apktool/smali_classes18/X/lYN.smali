.class public final LX/lYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcO;


# instance fields
.field public A00:I

.field public A01:LX/YcO;


# virtual methods
.method public Cyp(Landroid/view/View;I)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/lYN;->A00:I

    iget-object v0, p0, LX/lYN;->A01:LX/YcO;

    invoke-interface {v0, p1, p2}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
