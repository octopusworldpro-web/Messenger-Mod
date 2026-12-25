.class public final synthetic LX/5Td;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/5SP;

    const-string/jumbo v5, "resolvePresentationAsync(ZLkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "resolvePresentationAsync"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/5SP;

    sget-object v5, LX/5Tb;->A02:LX/5Tb;

    const/16 v0, 0x1a

    new-instance v4, LX/BqP;

    invoke-direct {v4, v6, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ActiveNowUpsellEligibility"

    if-nez v1, :cond_0

    invoke-static {v6, v5, p2}, LX/5SP;->A01(LX/5SP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, 0x2

    new-instance v2, LX/BrQ;

    invoke-direct {v2, v0, v1, p2, v6}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, LX/5SP;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Eq;

    new-instance v0, LX/5Ug;

    invoke-direct {v0, v6, v5, v4, v2}, LX/5Ug;-><init>(LX/5SP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to schedule inbox tray upsell eligibility"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to enqueue inbox tray upsell eligibility"

    :goto_1
    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v5}, LX/BrQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
