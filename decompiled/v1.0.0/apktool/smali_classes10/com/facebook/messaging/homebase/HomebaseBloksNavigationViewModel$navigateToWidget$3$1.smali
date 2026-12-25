.class public final Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel$navigateToWidget$3$1"
    f = "HomebaseBloksNavigationViewModel.kt"
    l = {
        0xaf,
        0xcf,
        0xd1,
        0xd2,
        0xd8,
        0xd8,
        0xdb,
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $freshDashboard:LX/OSW;

.field public final synthetic $isCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onResolved:LX/j4H;

.field public final synthetic $request:LX/OYW;

.field public final synthetic $resolveHousehold:Lkotlin/jvm/functions/Function1;

.field public final synthetic $useReminderCache:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;


# direct methods
.method public constructor <init>(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$resolveHousehold:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$freshDashboard:LX/OSW;

    iput-boolean p8, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$useReminderCache:Z

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$request:LX/OYW;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$onResolved:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 7

    invoke-static {p6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v4, p3

    iget-object v5, p3, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-nez v5, :cond_0

    move-object v5, p4

    :cond_0
    move-object v3, p0

    move-object p0, p5

    if-eqz p7, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A00:Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    iget-object v6, p1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x58

    new-instance p1, LX/DwA;

    invoke-direct {p1, v0}, LX/DwA;-><init>(I)V

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A02(LX/OYW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A00:Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    iget-object v6, p1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A03(LX/OYW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$resolveHousehold:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$freshDashboard:LX/OSW;

    iget-boolean v8, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$useReminderCache:Z

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$request:LX/OYW;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$onResolved:LX/j4H;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;-><init>(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1
    iget-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    goto/16 :goto_7

    :pswitch_2
    iget-object v10, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$1:Ljava/lang/Object;

    check-cast v10, LX/OSW;

    iget-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/Ntz;

    iget-object v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_1

    sget-object v2, LX/NZo;->A00:LX/NZo;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_1
    iget-object v8, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$request:LX/OYW;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v8, LX/OYW;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v6, "task"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "calendar"

    goto :goto_2

    :sswitch_1
    const-string v2, "list"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :sswitch_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_c

    iget-object v2, v10, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v4}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ojj;

    invoke-static {v8, v4}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A01(LX/OYW;LX/Ojj;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/Ojj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/Ojj;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_5

    :sswitch_3
    const-string v2, "event"

    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v4, v10, LX/OSW;->A02:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/Ojh;

    if-eqz v2, :cond_6

    goto :goto_5

    :sswitch_4
    const-string v2, "custom_widget"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v10, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/Oji;

    if-eqz v2, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Oji;

    invoke-virtual {v2}, LX/Oji;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/OYW;->A07:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_16

    iget-object v5, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$useReminderCache:Z

    iget-object v13, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$request:LX/OYW;

    iget-object v14, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v15, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$freshDashboard:LX/OSW;

    iget-object v4, v14, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$2:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$3:Ljava/lang/Object;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$4:Ljava/lang/Object;

    iput-object v13, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$5:Ljava/lang/Object;

    iput-object v14, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$6:Ljava/lang/Object;

    iput-object v15, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$7:Ljava/lang/Object;

    iput-boolean v6, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->Z$0:Z

    const/4 v2, 0x5

    iput v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    invoke-interface {v4, v3, v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G1x(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_d

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v3, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$resolveHousehold:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    iput v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_e

    :cond_d
    return-object v0

    :pswitch_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v3, :cond_17

    iget-object v7, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$request:LX/OYW;

    iget-object v4, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/OYW;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v11, v1

    if-eqz v2, :cond_f

    move-object v11, v3

    :cond_f
    if-eqz v11, :cond_17

    :try_start_1
    iget-object v9, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$freshDashboard:LX/OSW;

    if-eqz v9, :cond_10

    iget-object v13, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$useReminderCache:Z

    iget-object v8, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    move-object v10, v9

    invoke-static/range {v7 .. v14}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->A01(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_13

    goto :goto_9

    :cond_10
    iget-boolean v6, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$useReminderCache:Z

    if-eqz v6, :cond_11

    iget-object v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    invoke-interface {v4, v3, v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Bex(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_12

    goto :goto_b

    :cond_11
    iget-object v5, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v4, v14, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$1:Ljava/lang/Object;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$2:Ljava/lang/Object;

    iput-object v7, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$3:Ljava/lang/Object;

    iput-object v14, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$5:Ljava/lang/Object;

    iput-boolean v6, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->Z$0:Z

    const/4 v2, 0x7

    iput v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    invoke-interface {v4, v3, v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_d

    goto :goto_d

    :goto_7
    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_12
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v10, LX/OSW;

    iget-object v13, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$useReminderCache:Z

    iget-object v7, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$request:LX/OYW;

    iget-object v8, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v9, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$freshDashboard:LX/OSW;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    iput-object v10, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    invoke-static/range {v7 .. v14}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->A01(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    goto :goto_c

    :goto_8
    move-object v4, v11

    goto :goto_e

    :goto_9
    return-object v0

    :goto_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/Ntz;

    if-nez v3, :cond_16

    sget-object v3, LX/NZo;->A00:LX/NZo;

    goto/16 :goto_10

    :goto_b
    return-object v0

    :goto_c
    return-object v0

    :goto_d
    move-object v4, v11

    goto :goto_f
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_5
    iget-boolean v6, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->Z$0:Z

    iget-object v15, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$7:Ljava/lang/Object;

    check-cast v15, LX/OSW;

    iget-object v14, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v13, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$5:Ljava/lang/Object;

    check-cast v13, LX/OYW;

    iget-object v4, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v5, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    :try_start_2
    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/OSW;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$2:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$3:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$4:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$5:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$6:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v20}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->A01(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_6
    iget-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    :try_start_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/Ntz;

    goto :goto_10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_7
    iget-boolean v6, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->Z$0:Z

    iget-object v9, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$5:Ljava/lang/Object;

    check-cast v9, LX/OSW;

    iget-object v14, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v7, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$3:Ljava/lang/Object;

    check-cast v7, LX/OYW;

    iget-object v4, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v5, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    :try_start_4
    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/OSW;

    iput-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$2:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$3:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$4:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->label:I

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-static/range {v13 .. v20}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->A01(LX/OYW;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_15

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_8
    iget-object v11, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->L$0:Ljava/lang/Object;

    :try_start_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/Ntz;

    goto :goto_10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    sget-object v3, LX/NZo;->A00:LX/NZo;

    :cond_16
    :goto_10
    invoke-static {v12}, LX/5N9;->A1X(LX/3Ar;)V

    if-eqz v3, :cond_17

    iget-object v0, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$navigateToWidget$3$1;->$onResolved:LX/j4H;

    invoke-interface {v0, v11, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0xaa104c2 -> :sswitch_0
        0x32b09e -> :sswitch_1
        0x363585 -> :sswitch_2
        0x5c6729a -> :sswitch_3
        0x4be33ad2 -> :sswitch_4
    .end sparse-switch
.end method
