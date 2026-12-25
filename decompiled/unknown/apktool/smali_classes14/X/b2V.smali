.class public final LX/b2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/b2V;->$t:I

    iput-object p1, p0, LX/b2V;->A01:Ljava/lang/Object;

    iput p2, p0, LX/b2V;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 5

    iget v0, p0, LX/b2V;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x287

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v3

    iget-object v2, p0, LX/b2V;->A01:Ljava/lang/Object;

    check-cast v2, LX/YvN;

    iget v1, v3, LX/0Bm;->A03:I

    iget v0, v2, LX/YvN;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/YvN;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget v1, v3, LX/0Bm;->A00:I

    iget v0, p0, LX/b2V;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, LX/Vlo;->A1D(Landroid/view/View;I)V

    :cond_1
    return-object p2

    :cond_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v4

    iget v0, v4, LX/0Bm;->A00:I

    invoke-static {p1, v0}, LX/Vlo;->A1D(Landroid/view/View;I)V

    iget-object v3, p0, LX/b2V;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    iget v2, p0, LX/b2V;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, LX/0Bm;->A03:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
