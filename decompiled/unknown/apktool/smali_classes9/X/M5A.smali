.class public final LX/M5A;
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

    iget v0, p0, LX/M5A;->A00:I

    sub-int v1, p2, v0

    iget-object v0, p0, LX/M5A;->A01:LX/YcO;

    invoke-interface {v0, p1, p2}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
