.class public final LX/49m;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/49m;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/1ci;

    const-string/jumbo v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const-string/jumbo v4, "onCancellationChannelResultImplDoNotCall"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/1ci;

    const-string/jumbo v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const-string/jumbo v4, "onCancellationImplDoNotCall"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/1XC;

    const-string/jumbo v5, "maybePreallocateContent(Landroid/content/Context;Lcom/facebook/rendercore/ContentAllocator;Lcom/facebook/rendercore/PoolScope;)Z"

    const-string/jumbo v4, "maybePreallocateContent"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/49m;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/21A;

    iget-object v2, p2, LX/21A;->A00:Ljava/lang/Object;

    check-cast p3, LX/4JG;

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1ci;

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v2, LX/21B;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, p3, v1}, LX/3kY;->A01(Ljava/lang/Object;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p3, LX/4JG;

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1ci;

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, v1, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2, p3, v0}, LX/3kY;->A01(Ljava/lang/Object;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/4KF;

    check-cast p3, LX/4CI;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/1XC;->A07(Landroid/content/Context;LX/4KF;LX/4CI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
