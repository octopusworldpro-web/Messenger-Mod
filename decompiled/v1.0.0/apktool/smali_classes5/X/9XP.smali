.class public final LX/9XP;
.super LX/VmK;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/W92;

    if-eqz v0, :cond_0

    iget v0, p0, LX/9XP;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method
