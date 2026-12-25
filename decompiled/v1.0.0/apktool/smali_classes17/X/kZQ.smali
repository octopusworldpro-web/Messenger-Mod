.class public abstract synthetic LX/kZQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p4, LX/kuE;

    move-object v4, p0

    if-eqz v0, :cond_3

    move-object v8, p4

    check-cast v8, LX/kuE;

    iget v0, v8, LX/kuE;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v8, LX/kuE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/kuE;->A00:I

    :goto_0
    iget-object v3, v8, LX/kuE;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/kuE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p5, v8, LX/kuE;->A05:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    sget-object v2, LX/5PD;->A05:LX/5PD;

    const-string v1, "default_wrapper"

    new-instance v0, LX/UR8;

    invoke-direct {v0, v2, v1}, LX/UR8;-><init>(LX/5PD;Ljava/lang/String;)V

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/kuE;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/kuE;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/kuE;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/kuE;->A04:Ljava/lang/Object;

    iput-object p5, v8, LX/kuE;->A05:Ljava/lang/Object;

    move p0, p6

    iput-boolean p6, v8, LX/kuE;->A07:Z

    iput v1, v8, LX/kuE;->A00:I

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v4 .. v9}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v8, LX/kuE;

    invoke-direct {v8, p0, p4, v3}, LX/kuE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A01(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x29

    instance-of v0, p3, LX/kul;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v3, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kul;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p4, v4, LX/kul;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    sget-object v2, LX/5PD;->A05:LX/5PD;

    const-string v1, "default_wrapper"

    new-instance v0, LX/UR8;

    invoke-direct {v0, v2, v1}, LX/UR8;-><init>(LX/5PD;Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/kul;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/kul;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/kul;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/kul;->A04:Ljava/lang/Object;

    iput v1, v4, LX/kul;->A00:I

    invoke-interface {p0, p1, p2, v4}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Ef3(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p3, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
