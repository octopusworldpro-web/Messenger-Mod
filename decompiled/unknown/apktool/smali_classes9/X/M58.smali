.class public final LX/M58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcO;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public Cyp(Landroid/view/View;I)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/M58;->A00:I

    mul-int/2addr v0, p2

    div-int/lit8 v1, v0, 0x64

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/M58;->A01:I

    sub-int/2addr p2, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
