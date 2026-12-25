.class public final Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;
.implements LX/KD8;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/ghb;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:LX/DxS;


# virtual methods
.method public GeI(LX/ih5;LX/4I3;)LX/1Lj;
    .locals 8

    const/4 v7, 0x0

    instance-of v0, p2, LX/VHZ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/VHZ;

    iget v0, v6, LX/VHZ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHZ;->A00:I

    :goto_0
    iget-object v2, v6, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/VHZ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/VHZ;

    invoke-direct {v6, p0, p2, v7}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/VS2;

    invoke-direct {v3, p0, p1, v7}, LX/VS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/SiK;

    invoke-direct {v1, p0, v2, v7}, LX/SiK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v0, v6, LX/VHZ;->A00:I

    new-instance v0, LX/7YA;

    invoke-direct {v0, v4, v2, v3, v1}, LX/7YA;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v6, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00:Landroid/view/View;

    return-object v0
.end method
