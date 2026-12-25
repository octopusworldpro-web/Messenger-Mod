.class public final Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.activation.HatchActivationViewModel$onJoinWaitlistClick$2"
    f = "HatchActivationViewModel.kt"
    l = {
        0xee,
        0x105,
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $source:Ljava/lang/String;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput-object p2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->$source:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v1, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->$source:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v6, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->label:I

    const-string v4, "source"

    const-string v3, "error_type"

    const/4 v2, 0x0

    const-string v8, "error"

    const/4 v5, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v9, :cond_2

    if-eq v6, v12, :cond_0

    if-ne v6, v5, :cond_11

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v7, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->I$0:I

    iget-object v6, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->L$1:Ljava/lang/Object;

    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v7, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01:Lcom/meta/hatch/activation/HatchActivationRepository;

    iget-object v6, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->$source:Ljava/lang/String;

    iput v9, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->label:I

    invoke-virtual {v7, v6, v0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/EQ2;

    if-eqz v10, :cond_4

    iget-object v6, v10, LX/EQ2;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    if-eqz v7, :cond_6

    const-string v6, "none"

    goto :goto_0

    :cond_6
    if-nez v10, :cond_7

    const-string v6, "null_result"

    goto :goto_0

    :cond_7
    const-string v6, "eligibility_error"

    :goto_0
    if-eqz v10, :cond_8

    iget-object v13, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/16 v11, 0xb6

    new-instance v9, LX/Shi;

    invoke-direct {v9, v10, v11}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iget-object v9, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    if-eqz v7, :cond_a

    :try_start_3
    iget-object v10, v9, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v9, "waitlist_joined"

    invoke-virtual {v10, v9}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v14, v9, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_9
    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, LX/FSt;

    iget v10, v9, LX/FSt;->A00:I

    add-int/lit8 v19, v10, 0x1

    iget-object v10, v9, LX/FSt;->A02:LX/F8k;

    move-object/from16 v24, v10

    iget-object v10, v9, LX/FSt;->A01:LX/EGB;

    move-object/from16 v17, v10

    iget-boolean v10, v9, LX/FSt;->A04:Z

    move/from16 v16, v10

    iget-boolean v15, v9, LX/FSt;->A05:Z

    iget-object v12, v9, LX/FSt;->A03:LX/EEr;

    iget-boolean v11, v9, LX/FSt;->A07:Z

    iget-boolean v10, v9, LX/FSt;->A06:Z

    new-instance v9, LX/FSt;

    move/from16 v22, v11

    move/from16 v23, v10

    move-object/from16 v18, v12

    move/from16 v20, v16

    move/from16 v21, v15

    move-object v15, v9

    move-object/from16 v16, v17

    move-object/from16 v17, v24

    invoke-direct/range {v15 .. v23}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {v14, v13, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :goto_1
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    iget-object v13, v9, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v14, "waitlist_join"

    const/16 v9, 0x110

    invoke-static {v9}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v10, :cond_b

    iget-object v9, v10, LX/EQ2;->A01:Ljava/lang/String;

    :goto_2
    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v11, v9, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/Gph;

    sget-object v10, LX/FOL;->A00:LX/FOL;

    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    move-object v9, v2

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iput-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->I$0:I

    iput v12, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->label:I

    invoke-interface {v11, v10, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_10

    const/4 v7, 0x0

    :goto_4
    iget-object v10, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v12, v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/Dwb;

    sget-object v15, LX/EHg;->A08:LX/EHg;

    sget-object v13, Lcom/meta/hatch/analytics/HatchScreen;->A0y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v11, LX/EIM;->A2j:LX/EIM;

    sget-object v10, LX/EIL;->A13:LX/EIL;

    iget-object v10, v10, LX/EIL;->value:Ljava/lang/String;

    if-eqz v7, :cond_c

    const-string v7, "success"

    :goto_5
    invoke-static {v10, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v6, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->$source:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v7, v10}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v6

    invoke-static {v6}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v16

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto :goto_8

    :cond_c
    move-object v7, v8

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v6

    goto :goto_6

    :catch_1
    move-exception v6

    :goto_6
    :try_start_5
    iget-object v7, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v9, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v10, "waitlist_join"

    const-string v11, "exception"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v12, v11

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v7, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/Dwb;

    sget-object v14, LX/EHg;->A08:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v10, LX/EIM;->A2j:LX/EIM;

    sget-object v9, LX/EIL;->A13:LX/EIL;

    iget-object v9, v9, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-static {v3, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->$source:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v9, v8}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    move-object v11, v7

    move-object v13, v2

    invoke-static/range {v10 .. v15}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    const-string v4, "HatchActivationViewModel"

    const-string v3, "Waitlist join failed"

    invoke-static {v4, v3, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/Gph;

    sget-object v3, LX/FOL;->A00:LX/FOL;

    iput-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->label:I

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_d
    :goto_7
    iget-object v0, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSt;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/FSt;->A00(LX/FSt;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :goto_8
    iget-object v0, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :cond_f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSt;

    invoke-static {v0, v1, v2, v9}, LX/FSt;->A00(LX/FSt;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    return-object v1

    :catch_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;->this$0:Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    :goto_a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSt;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/FSt;->A00(LX/FSt;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_12
    throw v4
.end method
