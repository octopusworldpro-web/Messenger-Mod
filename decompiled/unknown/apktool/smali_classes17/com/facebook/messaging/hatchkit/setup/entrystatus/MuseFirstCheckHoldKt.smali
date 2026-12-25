.class public abstract Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseFirstCheckHoldKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/16 v1, 0xe

    instance-of v0, p1, LX/kuk;

    if-eqz v0, :cond_d

    move-object v5, p1

    check-cast v5, LX/kuk;

    iget v0, v5, LX/kuk;->$t:I

    if-ne v0, v1, :cond_d

    iget v2, v5, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuk;->A00:I

    :goto_0
    iget-object v1, v5, LX/kuk;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuk;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v8, :cond_6

    if-eq v0, v2, :cond_9

    if-ne v0, v6, :cond_e

    iget-object v3, v5, LX/kuk;->A06:Ljava/lang/Object;

    iget-object p2, v5, LX/kuk;->A05:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A09:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iput-object p0, v5, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/kuk;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/kuk;->A03:Ljava/lang/Object;

    iput-object p5, v5, LX/kuk;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/kuk;->A05:Ljava/lang/Object;

    iput v7, v5, LX/kuk;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, LX/kuk;->A05:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p5, v5, LX/kuk;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p4, v5, LX/kuk;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p0, v5, LX/kuk;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/kTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    return-object v1

    :cond_5
    iput-object p0, v5, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/kuk;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/kuk;->A03:Ljava/lang/Object;

    iput-object p5, v5, LX/kuk;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/kuk;->A05:Ljava/lang/Object;

    iput v8, v5, LX/kuk;->A00:I

    invoke-static {p0, v5}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p2, v5, LX/kuk;->A05:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p5, v5, LX/kuk;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p4, v5, LX/kuk;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p0, v5, LX/kuk;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/joO;->A04:LX/joO;

    if-ne v1, v0, :cond_0

    iput-object p0, v5, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/kuk;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/kuk;->A03:Ljava/lang/Object;

    iput-object p5, v5, LX/kuk;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/kuk;->A05:Ljava/lang/Object;

    iput v2, v5, LX/kuk;->A00:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :cond_8
    return-object v4

    :cond_9
    iget-object p2, v5, LX/kuk;->A05:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p5, v5, LX/kuk;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p0, v5, LX/kuk;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    if-nez v1, :cond_b

    iput-boolean v7, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A08:Z

    return-object v3

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/kTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_c
    iput-object v3, v5, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/kuk;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/kuk;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/kuk;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/kuk;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/kuk;->A06:Ljava/lang/Object;

    iput v6, v5, LX/kuk;->A00:I

    invoke-interface {p5, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_1

    :cond_d
    new-instance v5, LX/kuk;

    invoke-direct {v5, p1}, LX/kuk;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/kTQ;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p1, LX/kul;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/kul;

    iget v0, v5, LX/kul;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/kul;->A00:I

    :goto_0
    iget-object v7, v5, LX/kul;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kul;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_9

    iget-object p0, v5, LX/kul;->A01:Ljava/lang/Object;

    check-cast p0, LX/kTQ;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, LX/4kS;->A03:LX/4kS;

    if-ne v7, v4, :cond_7

    iget-object v1, p0, LX/kTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v1, 0x0

    new-instance v0, LX/F2w;

    invoke-direct {v0, v4, v3, v1}, LX/F2w;-><init>(LX/4kS;ZZ)V

    new-instance v6, LX/TwG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/TwG;->A00:LX/F2w;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/kTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iput-object p0, v5, LX/kul;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/kul;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/kul;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/kul;->A04:Ljava/lang/Object;

    iput-object p5, v5, LX/kul;->A05:Ljava/lang/Object;

    iput v3, v5, LX/kul;->A00:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p5, v5, LX/kul;->A05:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p3, v5, LX/kul;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v5, LX/kul;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v5, LX/kul;->A01:Ljava/lang/Object;

    check-cast p0, LX/kTQ;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/kTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v7, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_a

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v2

    :cond_5
    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_6

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_6
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p0, v5, LX/kul;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/kul;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/kul;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/kul;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/kul;->A05:Ljava/lang/Object;

    iput v4, v5, LX/kul;->A00:I

    invoke-interface {p5, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v6, LX/TwG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/TwG;->A00:LX/F2w;

    goto :goto_1

    :cond_8
    new-instance v5, LX/kul;

    invoke-direct {v5, v3, p1}, LX/kul;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method
