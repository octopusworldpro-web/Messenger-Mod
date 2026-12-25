.class public final LX/SxO;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-boolean v0, p0, LX/SxO;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/SxO;->A01:Z

    iget-object v0, p0, LX/SxO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
