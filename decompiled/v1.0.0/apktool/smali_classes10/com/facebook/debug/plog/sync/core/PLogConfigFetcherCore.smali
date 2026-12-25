.class public final Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/MgB;

.field public A01:LX/PSf;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/PDW;

    iget v2, v3, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDW;->A00:I

    :goto_0
    iget-object v4, v3, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDW;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v5}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/MgB;

    const/16 v0, 0x93

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A01:LX/PSf;

    invoke-static {v3, v5}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v0, v3}, LX/PSf;->AwR(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/MgB;

    const/16 v1, 0xa

    new-instance v0, LX/VNM;

    invoke-direct {v0, v4, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/MgB;

    const/4 v1, 0x0

    new-instance v0, LX/Sg9;

    invoke-direct {v0, v3, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-object v4
.end method
