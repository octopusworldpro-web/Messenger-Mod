.class public final LX/Xtz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhW;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public synthetic FEv(I)V
    .locals 0

    return-void
.end method

.method public synthetic FIP()V
    .locals 0

    return-void
.end method

.method public FZc()V
    .locals 1

    iget-object v0, p0, LX/Xtz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FmS(LX/Wsn;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Wsn;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/Xtz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/Wsn;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/Xtz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic destroy()V
    .locals 0

    return-void
.end method
