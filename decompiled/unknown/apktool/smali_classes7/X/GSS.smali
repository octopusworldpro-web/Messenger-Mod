.class public final LX/GSS;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/DsN;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/GSS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GSS;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/EI7;LX/EUu;LX/E1h;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/GSS;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/GSS;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/GSS;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/GSS;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSS;->$t:I

    iput-object p1, p0, LX/GSS;->A06:Ljava/lang/Object;

    iput p3, p0, LX/GSS;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GSS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/GSS;->A03:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    new-instance v3, LX/GSS;

    invoke-direct {v3, p2, v0}, LX/GSS;-><init>(LX/4I3;LX/DsN;)V

    check-cast p1, LX/21A;

    iget-object v0, p1, LX/21A;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/GSS;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/GSS;->A00:I

    new-instance v3, LX/GSS;

    invoke-direct {v3, v1, p2, v0}, LX/GSS;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v2, LX/E1h;

    iget-object v1, p0, LX/GSS;->A04:Ljava/lang/Object;

    check-cast v1, LX/EUu;

    iget-object v0, p0, LX/GSS;->A03:Ljava/lang/Object;

    check-cast v0, LX/EI7;

    new-instance v3, LX/GSS;

    invoke-direct {v3, v0, v1, v2, p2}, LX/GSS;-><init>(LX/EI7;LX/EUu;LX/E1h;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GSS;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/GSS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/21A;

    iget-object v1, p1, LX/21A;->A00:Ljava/lang/Object;

    check-cast p2, LX/4I3;

    new-instance v0, LX/21A;

    invoke-direct {v0, v1}, LX/21A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v7, p1

    iget v0, v13, LX/GSS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/GSS;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v5, v13, LX/GSS;->A05:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v5, LX/4qk;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/21A;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/GSS;->A03:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    instance-of v0, v5, LX/21B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v13, LX/GSS;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/GSS;->A05:Ljava/lang/Object;

    iput-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    iput v3, v13, LX/GSS;->A00:I

    iput v3, v13, LX/GSS;->A01:I

    iput v2, v13, LX/GSS;->A02:I

    invoke-interface {v1, v5, v13}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_4
    throw v0

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/GSS;->A02:I

    const/4 v9, 0x5

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_9

    if-eq v0, v10, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_5

    iget-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v13, LX/GSS;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_5
    iget v8, v13, LX/GSS;->A01:I

    iget-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v13, LX/GSS;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto/16 :goto_2

    :cond_6
    iget v8, v13, LX/GSS;->A01:I

    iget-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v13, LX/GSS;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_1

    :cond_7
    iget v8, v13, LX/GSS;->A01:I

    iget-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v13, LX/GSS;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    new-instance v0, LX/kt6;

    invoke-direct {v0, v4, v9}, LX/kt6;-><init>(LX/DsM;I)V

    iput v2, v13, LX/GSS;->A02:I

    invoke-static {v13, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/PUj;

    iget v8, v13, LX/GSS;->A00:I

    iput-object v4, v13, LX/GSS;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    iput v8, v13, LX/GSS;->A01:I

    iput v10, v13, LX/GSS;->A02:I

    invoke-interface {v4, v13}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_b
    :goto_0
    :try_start_3
    invoke-static {v5}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v8, :cond_16

    iput-object v4, v13, LX/GSS;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    iput v8, v13, LX/GSS;->A01:I

    iput v3, v13, LX/GSS;->A02:I

    invoke-static {v5, v13}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    :try_start_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v15, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_d
    iput-object v4, v13, LX/GSS;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    iput v8, v13, LX/GSS;->A01:I

    iput v1, v13, LX/GSS;->A02:I

    invoke-static {v5, v13, v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_e

    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_10

    const-string v0, "control_owner"

    const-string v3, ""

    invoke-static {v0, v3, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "task_id"

    invoke-static {v0, v3, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    const-string v17, "hatch.browser_control_conflict"

    new-instance v14, LX/EDN;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v14 .. v20}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v14

    :cond_10
    :goto_3
    if-eqz v7, :cond_11

    goto :goto_4

    :cond_11
    move-object v1, v15

    goto :goto_5

    :goto_4
    const-string v0, "takeover_id"

    invoke-static {v0, v7}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_5
    invoke-static {v5, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    if-eqz v7, :cond_12

    goto :goto_6

    :cond_12
    move-object v12, v15

    goto :goto_7

    :goto_6
    const-string v3, "control_expires_at_ms"

    const-wide/16 v0, 0x0

    invoke-static {v3, v7, v0, v1}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v0

    if-lez v3, :cond_12

    :goto_7
    iput-object v12, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    iput-boolean v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:Z

    invoke-static {v5}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v8, :cond_14

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/BqS;

    invoke-static {v0, v15, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v5, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W(Z)V

    iput-boolean v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0x:Z

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/3F6;

    if-eqz v0, :cond_13

    invoke-interface {v0, v15}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    new-instance v0, LX/GSN;

    invoke-direct {v0, v5, v15, v7, v3}, LX/GSN;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/3F6;

    goto :goto_9

    :cond_14
    iput-object v4, v13, LX/GSS;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/GSS;->A04:Ljava/lang/Object;

    iput-object v15, v13, LX/GSS;->A05:Ljava/lang/Object;

    iput v9, v13, LX/GSS;->A02:I

    invoke-static {v5, v13}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_15

    return-object v6

    :cond_15
    :goto_8
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_16
    :goto_9
    :try_start_6
    invoke-interface {v4, v15}, LX/PUj;->GkH(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v3, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    monitor-enter v3

    :try_start_7
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_17
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_3
    move-exception v0

    :goto_a
    :try_start_8
    invoke-interface {v4, v15}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v4

    :try_start_9
    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v13, LX/GSS;->A00:I

    if-ne v1, v0, :cond_1b

    instance-of v0, v4, LX/GOB;

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M:LX/BqS;

    check-cast v4, LX/GOB;

    iget-object v0, v4, LX/GOB;->blocker:LX/ES4;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v15, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v15, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    instance-of v0, v4, LX/EDN;

    if-eqz v0, :cond_1a

    check-cast v4, LX/EDN;

    iget-object v3, v4, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.browser_control_conflict"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x199

    if-ne v1, v0, :cond_1a

    const-string v0, "invalid_state"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/BqS;

    invoke-static {v0, v15, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_b

    :cond_1a
    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v15, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_1b
    :goto_b
    iget-object v3, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    monitor-enter v3

    :try_start_a
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_1c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_c
    monitor-exit v3

    return-object v6

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v2

    iget-object v3, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    monitor-enter v3

    :try_start_c
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1d
    monitor-exit v3

    throw v2

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/GSS;->A02:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v3, :cond_24

    if-ne v0, v4, :cond_27

    iget v4, v13, LX/GSS;->A01:I

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    iget-object v3, v0, LX/E1h;->A0F:LX/BqS;

    :cond_1e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSp;

    iget-boolean v0, v1, LX/FSp;->A05:Z

    if-nez v0, :cond_1f

    const/4 v9, 0x0

    if-eqz v4, :cond_20

    :cond_1f
    const/4 v9, 0x1

    :cond_20
    const/4 v8, 0x0

    iget-object v6, v1, LX/FSp;->A00:LX/ETr;

    iget-object v7, v1, LX/FSp;->A01:LX/EI7;

    iget-boolean v10, v1, LX/FSp;->A04:Z

    iget-boolean v11, v1, LX/FSp;->A03:Z

    new-instance v5, LX/FSp;

    invoke-direct/range {v5 .. v11}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {v3, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    invoke-static {v0}, LX/E1h;->A0A(LX/E1h;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_21
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    iget-object v8, v0, LX/E1h;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v9, v0, LX/E1h;->A06:Ljava/lang/String;

    iget-object v0, v13, LX/GSS;->A04:Ljava/lang/Object;

    check-cast v0, LX/EUu;

    iget-object v10, v0, LX/EUu;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/EUu;->A07:Ljava/lang/String;

    if-nez v11, :cond_22

    const-string v11, "card"

    :cond_22
    iget-object v12, v0, LX/EUu;->A04:Ljava/lang/String;

    iput v3, v13, LX/GSS;->A02:I

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_25

    :cond_23
    return-object v6

    :cond_24
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    iget-object v0, v13, LX/GSS;->A03:Ljava/lang/Object;

    check-cast v0, LX/EI7;

    invoke-static {v0, v1}, LX/E1h;->A04(LX/EI7;LX/E1h;)V

    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    invoke-static {v0}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v0

    iget-object v0, v0, LX/FSp;->A00:LX/ETr;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, v7, LX/Fsw;

    if-eqz v0, :cond_26

    if-eqz v5, :cond_26

    iget-object v0, v13, LX/GSS;->A06:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    iget-object v2, v0, LX/E1h;->A0C:LX/4OK;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v13, LX/GSS;->A05:Ljava/lang/Object;

    iput v5, v13, LX/GSS;->A00:I

    iput v3, v13, LX/GSS;->A01:I

    iput v4, v13, LX/GSS;->A02:I

    invoke-interface {v2, v1, v13}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_23

    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_27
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
