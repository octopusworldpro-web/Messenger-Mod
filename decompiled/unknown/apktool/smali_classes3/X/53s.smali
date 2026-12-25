.class public final LX/53s;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/53s;->$t:I

    iput-object p1, p0, LX/53s;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/53s;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/53s;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/53s;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/53s;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/53s;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/53s;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/53s;

    invoke-direct {v1, v3, v2, p2, v0}, LX/53s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/53s;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/53s;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/53s;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/53s;

    invoke-direct {v1, v0, p2}, LX/53s;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    iput-object p1, v1, LX/53s;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/53s;->$t:I

    check-cast p2, LX/4I3;

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/53s;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/53s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/53s;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/53s;

    invoke-direct {v1, v0, p2}, LX/53s;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    iput-object p1, v1, LX/53s;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/53s;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/53s;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/53s;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    iget-object v0, v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YhB;

    iget-object v0, p0, LX/53s;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    iget-object v0, v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/53s;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    invoke-static {v3, v2, v0, v1}, LX/X3P;->A00(Landroid/content/Context;LX/YhB;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/53s;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/53s;->A01:Ljava/lang/Object;

    check-cast v3, LX/3HT;

    const/4 v4, 0x0

    iget-object v5, p0, LX/53s;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    new-instance v2, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;

    invoke-direct/range {v2 .. v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)V

    iput v6, p0, LX/53s;->A00:I

    invoke-virtual {v3, p0, v2, v7}, LX/3HT;->A06(LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :catch_1
    move-exception v2

    const-string v1, "Failed to mirror unread on notification posted"

    const-string v0, "GadgetPetNotificationDismissalListener"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_1
    iget v0, p0, LX/53s;->A00:I

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/53s;->A01:Ljava/lang/Object;

    check-cast v1, LX/5LR;

    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    if-nez v1, :cond_3

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/5JX;

    invoke-interface {v1}, LX/5JX;->D9b()LX/j3q;

    move-result-object v1

    iget-object v0, p0, LX/53s;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
