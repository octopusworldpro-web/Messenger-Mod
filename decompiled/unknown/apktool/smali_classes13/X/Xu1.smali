.class public final LX/Xu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhW;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;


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
    .locals 2

    iget-object v1, p0, LX/Xu1;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Xu1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FmS(LX/Wsn;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xu1;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/Wsn;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Xu1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    return-void
.end method
