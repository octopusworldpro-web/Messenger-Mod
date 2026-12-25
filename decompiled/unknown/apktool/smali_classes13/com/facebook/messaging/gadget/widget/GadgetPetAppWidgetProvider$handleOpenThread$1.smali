.class public final Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider$handleOpenThread$1"
    f = "GadgetPetAppWidgetProvider.kt"
    l = {
        0x67,
        0x70
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $pending:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic $widgetId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;LX/4I3;I)V
    .locals 1

    iput p5, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$widgetId:I

    iput-object p3, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->this$0:Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;

    iput-object p1, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p2, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v5, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$widgetId:I

    iget-object v3, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->this$0:Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;

    iget-object v1, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v2, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$context:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;LX/4I3;I)V

    iput-object p1, v0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v7, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->L$0:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->label:I

    const/4 v5, 0x2

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$widgetId:I

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/XUh;->A01:LX/1Aa;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v2, v1}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v0, "ADVANCED_CRYPTO_ONE_TO_ONE:"

    const/4 v2, 0x0

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ADVANCED_CRYPTO_GROUP:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    iget-object v10, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->this$0:Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;

    iget-object v9, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$context:Landroid/content/Context;

    const/4 v13, 0x6

    new-instance v8, LX/GSe;

    invoke-direct/range {v8 .. v13}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v7, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->L$1:Ljava/lang/Object;

    iput-object v12, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->label:I

    invoke-static {p0, v0, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_4
    const-string v8, ":"

    invoke-static {v11, v8, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    const v0, 0x3006b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhB;

    invoke-interface {v0, v11}, LX/YhB;->G0A(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_5
    move-object v11, v12

    goto :goto_0

    :goto_1
    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    const-string v2, "GadgetPetAppWidgetProvider"

    const-string v1, "Failed to open thread from widget: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "<none>"

    :cond_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->this$0:Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;

    iget-object v2, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$context:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v2, v12, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    iput-object v12, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->L$1:Ljava/lang/Object;

    iput-object v12, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->label:I

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider$handleOpenThread$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    throw v1
.end method
