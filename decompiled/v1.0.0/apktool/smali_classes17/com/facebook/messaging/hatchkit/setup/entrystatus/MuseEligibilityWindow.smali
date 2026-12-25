.class public final Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jt8;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;)Ljava/lang/Enum;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/kua;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/kua;

    iget v0, v4, LX/kua;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/kua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/kua;->A00:I

    :goto_0
    iget-object v3, v4, LX/kua;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kua;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jt8;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00:LX/jt8;

    iget-object v2, v3, LX/jt8;->A01:LX/joO;

    sget-object v0, LX/joO;->A04:LX/joO;

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A06:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/kua;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/kua;

    invoke-direct {v4, p0, p1, v3}, LX/kua;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p1, LX/j61;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/j61;

    iget v0, v6, LX/j61;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/j61;->A00:I

    :goto_0
    iget-object v0, v6, LX/j61;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j61;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_6

    iget-object v2, v6, LX/j61;->A02:Ljava/lang/Object;

    check-cast v2, LX/kTQ;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v2, LX/kTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v4, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v0, :cond_4

    if-eqz v2, :cond_7

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/jo3;->A02:LX/jo3;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A07:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00:LX/jt8;

    iput-boolean v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A08:Z

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kTQ;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/kTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {v3, v2, v6, v4}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/j61;

    invoke-direct {v6, p0, p1, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_5
    sget-object v5, LX/jo3;->A03:LX/jo3;

    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, LX/jo3;->A04:LX/jo3;

    return-object v5
.end method

.method public final A02()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00:LX/jt8;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/jt8;->A01:LX/joO;

    sget-object v0, LX/joO;->A05:LX/joO;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/joO;->A02:LX/joO;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A08:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/jt8;->A01:LX/joO;

    :goto_0
    sget-object v0, LX/joO;->A03:LX/joO;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
