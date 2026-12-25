.class public final LX/JdO;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/JdO;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/JNa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/JdO;->$t:I

    iput-object p1, p0, LX/JdO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JdO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Throwable;LX/JdO;LX/DsN;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, p1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p2, LX/JdO;->A01:Ljava/lang/Object;

    iput-object v1, p2, LX/JdO;->A02:Ljava/lang/Object;

    iput v2, p2, LX/JdO;->A00:I

    invoke-interface {p3, v0, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/JdO;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/JdO;

    invoke-direct {v2, v0, p3}, LX/JdO;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/JdO;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/JdO;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/JdO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/JdO;->A02:Ljava/lang/Object;

    check-cast v1, LX/JNa;

    iget-object v0, p0, LX/JdO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/JdO;

    invoke-direct {v2, v1, v0, p3}, LX/JdO;-><init>(LX/JNa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/JdO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/JdO;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/JdO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdO;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1, v2, p0, v3}, LX/JdO;->A01(Ljava/lang/Object;Ljava/lang/Throwable;LX/JdO;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/JdO;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/JdO;->A02:Ljava/lang/Object;

    iget v0, p0, LX/JdO;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/MqZ;->A02:Landroid/net/Uri;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/JdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdO;->A02:Ljava/lang/Object;

    iget v0, p0, LX/JdO;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/JdO;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JdO;->A02:Ljava/lang/Object;

    check-cast v0, LX/JNa;

    iget-object v1, v0, LX/JNa;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/JdO;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/JdO;->A02:Ljava/lang/Object;

    check-cast v0, LX/JNa;

    iget-object v0, v0, LX/JNa;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/JdO;->A02:Ljava/lang/Object;

    check-cast v0, LX/JNa;

    iget-object v0, v0, LX/JNa;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/JdO;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/JdO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdO;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1, v2, p0, v3}, LX/JdO;->A01(Ljava/lang/Object;Ljava/lang/Throwable;LX/JdO;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_4
    iget-object v3, p0, LX/JdO;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/JdO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdO;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1, v2, p0, v3}, LX/JdO;->A01(Ljava/lang/Object;Ljava/lang/Throwable;LX/JdO;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
