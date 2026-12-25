.class public final Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/8Ol;

.field public A04:LX/8Ol;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A03:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A04:LX/8Ol;

    invoke-interface {v2}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V

    return-void

    :cond_0
    const/16 v1, 0xfc

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p0, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PDW;

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v4, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object p1, v5, LX/PDW;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A04:LX/8Ol;

    iput-object p1, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/PDW;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v2}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    invoke-static {p0}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A01(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A01(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
