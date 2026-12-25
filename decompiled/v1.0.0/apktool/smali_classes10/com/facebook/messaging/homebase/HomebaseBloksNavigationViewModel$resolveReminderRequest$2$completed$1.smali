.class public final Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1"
    f = "HomebaseBloksNavigationViewModel.kt"
    l = {
        0x31,
        0x37,
        0x3e,
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $candidate:LX/O6j;

.field public final synthetic $expectedHouseholdId:Ljava/lang/String;

.field public final synthetic $isCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onResolved:Lkotlin/jvm/functions/Function1;

.field public final synthetic $resolveAction:Lkotlin/jvm/functions/Function3;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/O6j;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$candidate:LX/O6j;

    iput-object p8, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$resolveAction:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$expectedHouseholdId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$onResolved:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$candidate:LX/O6j;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$resolveAction:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$expectedHouseholdId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$onResolved:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;-><init>(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/O6j;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p1

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->label:I

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_9

    if-eq v0, v9, :cond_b

    if-eq v0, v10, :cond_f

    if-ne v0, v11, :cond_15

    iget-wide v3, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->J$0:J

    iget-object v2, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$2:Ljava/lang/Object;

    check-cast v2, LX/OSW;

    iget-object v7, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$1:Ljava/lang/Object;

    check-cast v7, LX/OSh;

    invoke-static {v14}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :goto_0
    if-eqz v0, :cond_d

    iget-object v14, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$expectedHouseholdId:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v1, v12, v3

    if-nez v1, :cond_d

    if-eqz v14, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_1
    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v1, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v7, LX/OSh;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v9, :cond_5

    if-eq v1, v10, :cond_4

    if-ne v1, v11, :cond_14

    const-string v11, "custom_widget"

    :goto_1
    iget-object v10, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v12, v7, LX/OSh;->A04:Ljava/lang/String;

    iget-object v13, v7, LX/OSh;->A03:Ljava/lang/String;

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    iget-object v8, v7, LX/OSh;->A02:Ljava/lang/Long;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v9, v7, LX/OSh;->A01:Ljava/lang/Long;

    const-string v14, ""

    new-instance v7, LX/OYW;

    move-object v15, v14

    invoke-direct/range {v7 .. v16}, LX/OYW;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$onResolved:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Nxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Nxd;->A00:LX/OYW;

    iput-object v0, v1, LX/Nxd;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput-object v2, v1, LX/Nxd;->A01:LX/OSW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v11, "list"

    goto :goto_1

    :cond_5
    const-string v11, "task"

    goto :goto_1

    :cond_6
    const-string v11, "calendar"

    goto :goto_1

    :cond_7
    const-string v11, "event"

    goto :goto_1

    :cond_8
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v5, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->label:I

    invoke-interface {v1, v0, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_a

    return-object v12

    :cond_9
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-static {v14}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$candidate:LX/O6j;

    iget-object v7, v0, LX/O6j;->A01:LX/OSh;

    if-nez v7, :cond_e

    iget-object v2, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$resolveAction:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/O6j;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->J$0:J

    iput v9, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->label:I

    invoke-interface {v2, v14, v1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_c

    return-object v12

    :cond_b
    iget-wide v3, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->J$0:J

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/0BS;

    iget-object v7, v14, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/OSh;

    if-nez v7, :cond_e

    :cond_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$candidate:LX/O6j;

    iget-object v0, v0, LX/O6j;->A01:LX/OSh;

    if-eqz v0, :cond_12

    const/4 v13, 0x1

    iget-object v1, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->$expectedHouseholdId:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$2:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->J$0:J

    iput v5, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->I$0:I

    iput v10, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->label:I

    invoke-interface {v2, v1, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_10

    return-object v12

    :cond_f
    iget v13, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->I$0:I

    iget-wide v3, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->J$0:J

    iget-object v1, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$2:Ljava/lang/Object;

    iget-object v7, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$1:Ljava/lang/Object;

    check-cast v7, LX/OSh;

    invoke-static {v14}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_10
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, LX/OSW;

    iget-object v0, v0, LX/OSW;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    check-cast v2, LX/OSW;

    if-eqz v2, :cond_d

    if-eqz v13, :cond_13

    iget-object v0, v2, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    goto/16 :goto_0

    :cond_12
    const/4 v13, 0x0

    const/4 v2, 0x0

    :cond_13
    iget-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->L$2:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->J$0:J

    iput v13, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->I$0:I

    iput v11, v6, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;->label:I

    invoke-interface {v1, v6, v3, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
