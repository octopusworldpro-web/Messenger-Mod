.class public final LX/O0V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:LX/DxS;


# virtual methods
.method public final A00(LX/OUE;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/OUE;->A02:LX/Ts8;

    iget-object v0, p1, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v4, p0, LX/O0V;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nw9;

    iget-object v1, p1, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    iget v1, v2, LX/Nw9;->A00:I

    iget v0, p1, LX/OUE;->A00:I

    if-gt v1, v0, :cond_0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/Nw9;->A01:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/Nw9;->A01:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/O0V;->A08:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;

    invoke-direct {v0, p0, p1, v5, v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostReconciler$reconcile$job$1;-><init>(LX/O0V;LX/OUE;LX/0Cn;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iget v0, p1, LX/OUE;->A00:I

    new-instance v1, LX/Nw9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Nw9;->A00:I

    iput-object v2, v1, LX/Nw9;->A01:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/3Ds;->start()Z

    return-void
.end method
