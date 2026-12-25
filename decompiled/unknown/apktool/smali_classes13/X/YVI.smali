.class public final LX/YVI;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/YVI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/YVI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/YVI;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/YVI;->$t:I

    iput-object p1, p0, LX/YVI;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/YVI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/YVI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVI;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    :goto_0
    new-instance v2, LX/YVI;

    invoke-direct {v2, v3, v1, p2, v0}, LX/YVI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/YVI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/YVI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVI;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/YVI;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/YVI;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_1
    new-instance v2, LX/YVI;

    invoke-direct {v2, v1, p2, v0}, LX/YVI;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v2, LX/YVI;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/YVI;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iget-object v0, p0, LX/YVI;->A02:Ljava/lang/String;

    iput v2, p0, LX/YVI;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A0A(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    iget-object v1, v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/YVI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_2

    iput v2, p0, LX/YVI;->A00:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    iget-object v0, v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhB;

    iget-object v1, p0, LX/YVI;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/YhB;->EJ8(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    iget-object v0, v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhB;

    invoke-interface {v0, v1, v2}, LX/YhB;->GWw(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/XUh;->A00:LX/XUh;

    invoke-virtual {v0, v1}, LX/XUh;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A01(Landroid/content/Context;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to clear unread on dismissal"

    const/16 v0, 0x21b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_1
    iget v0, p0, LX/YVI;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;

    iget-object v0, v0, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhB;

    iget-object v1, p0, LX/YVI;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/YhB;->EJ8(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;

    iget-object v0, v0, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhB;

    invoke-interface {v0, v1, v2}, LX/YhB;->GWw(Ljava/lang/String;Z)V

    sget-object v0, LX/XUh;->A00:LX/XUh;

    invoke-virtual {v0, v1}, LX/XUh;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A01(Landroid/content/Context;I)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "<none>"

    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GadgetPetThreadReadListener"

    const-string v0, "Failed to clear unread on thread-visible: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YVI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/YVI;->A01:Ljava/lang/Object;

    iput v2, p0, LX/YVI;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_9
    return-object v4

    :pswitch_3
    iget-object v3, p0, LX/YVI;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/YVI;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YVI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/7sv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7sv;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/7sv;->A00:LX/gtM;

    iput-object v0, v1, LX/7sv;->A01:LX/gsp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
