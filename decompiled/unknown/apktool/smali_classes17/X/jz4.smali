.class public abstract LX/jz4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;LX/avJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p3, LX/avJ;->isLoadingNext:Z

    if-nez v0, :cond_2

    const v0, 0x302ac

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    if-nez p2, :cond_0

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {p0}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object p2

    :cond_0
    invoke-virtual {v1, p0, p1, p2, p3}, LX/VmP;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;LX/avJ;)LX/XrZ;

    move-result-object p1

    iget-object v0, p1, LX/XrZ;->A03:LX/avJ;

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    iget-object v0, p1, LX/XrZ;->A03:LX/avJ;

    iget-object v1, v0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v0, LX/klY;

    invoke-direct {v0, p4, p5}, LX/klY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1, p6, p0}, LX/XrZ;->A00(LX/YfY;Ljava/lang/String;II)Z

    :cond_2
    return-void
.end method
