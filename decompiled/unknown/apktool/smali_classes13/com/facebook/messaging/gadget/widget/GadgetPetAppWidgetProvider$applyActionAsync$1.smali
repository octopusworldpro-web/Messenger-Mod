.class public final Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider$applyActionAsync$1"
    f = "GadgetPetAppWidgetProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $action:Lcom/facebook/messaging/gadget/data/model/PetAction;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $pending:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic $threadKey:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Lcom/facebook/messaging/gadget/data/model/PetAction;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$threadKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$action:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iput-object p1, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p2, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v4, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$threadKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$action:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iget-object v1, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v2, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$context:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Lcom/facebook/messaging/gadget/data/model/PetAction;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "GadgetPetAppWidgetProvider"

    iget v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const-string v0, "Skipping widget action; no foreground session"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const v0, 0x3006b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhB;

    iget-object v1, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$threadKey:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/YhB;->G0A(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    return-object v1

    :cond_1
    :try_start_1
    sget-object v9, LX/Xep;->A00:LX/Xep;

    iget-object v8, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v6, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$action:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v7, LX/XWd;

    invoke-direct {v7, v1, v1, v1}, LX/XWd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v10, LX/fav;->A00:LX/fav;

    invoke-static/range {v6 .. v12}, LX/Xep;->A06(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;LX/Xep;Ljava/util/Set;J)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-result-object v8

    iget-object v1, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$threadKey:Ljava/lang/String;

    check-cast v0, LX/XtG;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/XtG;->A01:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v1}, LX/XtG;->G0A(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/XtG;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v3

    const-string v0, "gadget_pet:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v4, v8, v5, v0, v7}, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v0

    invoke-static {v0}, LX/XtG;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05u;->A06()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v6

    sget-object v1, LX/XUh;->A00:LX/XUh;

    iget-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$threadKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XUh;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$context:Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A01(Landroid/content/Context;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    const-string v1, "Failed to apply widget action: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "<none>"

    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$applyActionAsync$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    throw v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
