.class public final LX/Xqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfR;


# instance fields
.field public A00:Landroid/widget/Scroller;

.field public A01:Landroid/widget/Scroller;


# virtual methods
.method public Bku(Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x118

    return v0

    :cond_0
    const/16 v0, 0x96

    return v0
.end method

.method public DKK(Ljava/lang/Integer;)Landroid/widget/Scroller;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Xqu;->A00:Landroid/widget/Scroller;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Xqu;->A01:Landroid/widget/Scroller;

    return-object v0
.end method
