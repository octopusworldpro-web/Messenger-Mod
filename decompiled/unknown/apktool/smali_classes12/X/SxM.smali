.class public final LX/SxM;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/UCG;->A00(Landroidx/recyclerview/widget/RecyclerView;)LX/UPb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SxM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
