.class public abstract LX/VmE;
.super LX/Vm4;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm4;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VmE;->A00:Z

    return-void
.end method


# virtual methods
.method public A0D(LX/5RO;LX/5RO;LX/VmH;)Z
    .locals 9

    iget v5, p1, LX/5RO;->A00:I

    iget v6, p1, LX/5RO;->A02:I

    move-object v4, p3

    iget-object v2, p3, LX/VmH;->A0I:Landroid/view/View;

    if-nez p2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v8

    :goto_0
    iget v0, p3, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    move-object v3, p0

    if-nez v0, :cond_2

    if-ne v5, v7, :cond_0

    if-eq v6, v8, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v2, v7, v8, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual/range {v3 .. v8}, LX/VmE;->A0P(LX/VmH;IIII)Z

    move-result v0

    return v0

    :cond_1
    iget v7, p2, LX/5RO;->A00:I

    iget v8, p2, LX/5RO;->A02:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3}, LX/VmE;->A0O(LX/VmH;)Z

    move-result v0

    return v0
.end method

.method public A0H(LX/VmH;)V
    .locals 0

    return-void
.end method

.method public A0I(LX/VmH;)V
    .locals 0

    return-void
.end method

.method public A0J(LX/VmH;)V
    .locals 0

    return-void
.end method

.method public final A0K(LX/VmH;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/VmE;->A0H(LX/VmH;)V

    invoke-virtual {p0, p1}, LX/Vm4;->A08(LX/VmH;)V

    return-void
.end method

.method public final A0L(LX/VmH;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/VmE;->A0I(LX/VmH;)V

    invoke-virtual {p0, p1}, LX/Vm4;->A08(LX/VmH;)V

    return-void
.end method

.method public final A0M(LX/VmH;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/VmE;->A0J(LX/VmH;)V

    invoke-virtual {p0, p1}, LX/Vm4;->A08(LX/VmH;)V

    return-void
.end method

.method public abstract A0N(LX/VmH;)Z
.end method

.method public abstract A0O(LX/VmH;)Z
.end method

.method public abstract A0P(LX/VmH;IIII)Z
.end method

.method public abstract A0Q(LX/VmH;LX/VmH;IIII)Z
.end method
