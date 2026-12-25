.class public final LX/Zod;
.super LX/doz;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Mnk;

.field public A02:LX/aSt;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p1, LX/aFK;->A04:LX/7Rv;

    sget-object v1, LX/7Rt;->A1L:LX/7Rt;

    invoke-static {v1, v2}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Zod;->A01:LX/Mnk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, LX/Zod;->A00:I

    add-int/lit8 v3, v0, 0x1

    :goto_0
    iput v3, p0, LX/Zod;->A00:I

    sget-object v0, LX/7Rt;->A0V:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget v0, p0, LX/Zod;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0, v2}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Zod;->A02:LX/aSt;

    iput-boolean v4, v0, LX/aSt;->A00:Z

    return-void

    :cond_2
    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {v0, v2}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/aFK;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Zod;->A02:LX/aSt;

    iget-boolean v0, v1, LX/aSt;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/aSt;->A00:Z

    goto :goto_0
.end method
