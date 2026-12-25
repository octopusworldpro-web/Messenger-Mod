.class public final LX/GSV;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/EOI;LX/4I3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/GSV;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/GSV;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/GSV;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-wide p4, p0, LX/GSV;->A07:J

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/5fF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GSV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GSV;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/GSV;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/GSV;->A07:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/4I3;JJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GSV;->$t:I

    iput-object p1, p0, LX/GSV;->A06:Ljava/lang/Object;

    iput-wide p3, p0, LX/GSV;->A01:J

    iput-wide p5, p0, LX/GSV;->A07:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GSV;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GSV;->A03:Ljava/lang/Object;

    check-cast v2, LX/EOI;

    iget-object v1, p0, LX/GSV;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-wide v4, p0, LX/GSV;->A07:J

    new-instance v0, LX/GSV;

    invoke-direct/range {v0 .. v5}, LX/GSV;-><init>(Landroid/content/Context;LX/EOI;LX/4I3;J)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v4, p0, LX/GSV;->A02:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-wide v5, p0, LX/GSV;->A07:J

    new-instance v0, LX/GSV;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/GSV;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/5fF;J)V

    iput-object p1, v0, LX/GSV;->A03:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-wide v4, p0, LX/GSV;->A01:J

    iget-wide v6, p0, LX/GSV;->A07:J

    new-instance v0, LX/GSV;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/GSV;-><init>(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/4I3;JJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/GSV;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/GSV;->A00:I

    const/4 v3, 0x3

    const/4 v11, 0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    iget-wide v4, v2, LX/GSV;->A01:J

    if-eq v1, v11, :cond_1

    iget-object v9, v2, LX/GSV;->A05:Ljava/lang/Object;

    check-cast v9, LX/EOI;

    iget-object v8, v2, LX/GSV;->A04:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    if-eq v1, v7, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    iget-object v1, v2, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v9, v2, LX/GSV;->A05:Ljava/lang/Object;

    check-cast v9, LX/EOI;

    iget-object v6, v2, LX/GSV;->A04:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_0
    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/GSV;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v10, :cond_7

    iget-wide v3, v2, LX/GSV;->A01:J

    iget-object v8, v2, LX/GSV;->A05:Ljava/lang/Object;

    check-cast v8, LX/5fF;

    iget-object v9, v2, LX/GSV;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, v2, LX/GSV;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-boolean v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    :cond_2
    iget-object v1, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3, v4}, LX/hZ6;->A00(FFIJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v8, LX/5fF;->element:J

    goto/16 :goto_12

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v2, v10, v3, v4}, LX/hZ6;->A00(FFIJ)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/GSV;->A03:Ljava/lang/Object;

    iget-object v9, v2, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v11, LX/hlY;

    invoke-direct {v11, v0, v9, v10}, LX/hlY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v2, LX/GSV;->A02:Ljava/lang/Object;

    check-cast v8, LX/5fF;

    iget-wide v5, v2, LX/GSV;->A07:J

    iget-object v7, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/igI;

    iget-wide v3, v8, LX/5fF;->element:J

    iget-object v1, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    if-ne v1, v0, :cond_6

    invoke-static {v5, v6}, LX/Dw2;->A02(J)F

    move-result v1

    :goto_2
    iget-boolean v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_5
    iput-object v9, v2, LX/GSV;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/GSV;->A04:Ljava/lang/Object;

    iput-object v8, v2, LX/GSV;->A05:Ljava/lang/Object;

    iput-wide v3, v2, LX/GSV;->A01:J

    iput v10, v2, LX/GSV;->A00:I

    invoke-interface {v7, v11, v2, v1}, LX/igI;->FuT(LX/igL;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_9

    move-object v1, v9

    goto :goto_0

    :cond_6
    invoke-static {v5, v6}, LX/Dw2;->A01(J)F

    move-result v1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0B:LX/PUj;

    iget-object v9, v2, LX/GSV;->A03:Ljava/lang/Object;

    check-cast v9, LX/EOI;

    iget-object v1, v2, LX/GSV;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-wide v4, v2, LX/GSV;->A07:J

    iput-object v8, v2, LX/GSV;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/GSV;->A05:Ljava/lang/Object;

    iput-object v1, v2, LX/GSV;->A06:Ljava/lang/Object;

    iput-wide v4, v2, LX/GSV;->A01:J

    iput v11, v2, LX/GSV;->A00:I

    invoke-interface {v8, v2}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    :cond_9
    return-object v12

    :cond_a
    :goto_3
    :try_start_1
    sget-object v6, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/Dy0;

    iget-object v0, v9, LX/EOI;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ECO;

    if-nez v6, :cond_18

    sget-object v14, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A04:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-static {v1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    if-nez v0, :cond_b

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01(Landroid/content/Context;)V

    :cond_b
    :goto_4
    iput-object v8, v2, LX/GSV;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/GSV;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/GSV;->A06:Ljava/lang/Object;

    iput-wide v4, v2, LX/GSV;->A01:J

    iput v7, v2, LX/GSV;->A00:I

    invoke-static {v14, v2}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto :goto_5

    :cond_c
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v11}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    new-instance v0, LX/G36;

    invoke-direct {v0, v13, v6}, LX/G36;-><init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_4

    :goto_5
    return-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_d
    :goto_6
    :try_start_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v1, "WebView initialization timed out"

    const/4 v0, 0x0

    new-instance v6, LX/ECN;

    invoke-direct {v6, v1, v0}, LX/ECN;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_e
    :try_start_4
    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Z

    iget-object v0, v9, LX/EOI;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/EOI;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/EOI;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/EOI;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/EOI;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v13, v9, LX/EOI;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/EOI;->A06:Ljava/util/List;

    iput-object v8, v2, LX/GSV;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/GSV;->A05:Ljava/lang/Object;

    iput-wide v4, v2, LX/GSV;->A01:J

    iput v3, v2, LX/GSV;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v2, v11}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    sput-wide v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0C:J

    new-instance v6, LX/G1m;

    invoke-direct {v6, v2, v3}, LX/G1m;-><init>(J)V

    sget-object v15, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v14, 0x2a

    new-instance v0, LX/VVH;

    invoke-direct {v0, v7, v6, v14}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "requestId"

    invoke-virtual {v14, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "source"

    move-object/from16 v0, v20

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "bgColor"

    move-object/from16 v0, v19

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "nodeBgColor"

    move-object/from16 v0, v18

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "textColor"

    move-object/from16 v0, v17

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "lineColor"

    move-object/from16 v0, v16

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "nodeBorderColor"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "chartColors"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v13, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    new-instance v0, LX/G3q;

    invoke-direct {v0, v1, v7, v2, v3}, LX/G3q;-><init>(Ljava/lang/String;LX/4N2;J)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x2710

    invoke-virtual {v13, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x1b

    new-instance v0, LX/Slj;

    invoke-direct {v0, v2, v3, v6, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    return-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    :try_start_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/EJi;

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    if-nez v1, :cond_10

    const-string v1, "Renderer gone"

    const/4 v0, 0x0

    new-instance v6, LX/ECN;

    invoke-direct {v6, v1, v0}, LX/ECN;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_10
    instance-of v6, v0, LX/ECK;

    if-eqz v6, :cond_11

    move-object v1, v0

    check-cast v1, LX/ECK;

    iget-object v2, v1, LX/ECK;->A00:Ljava/lang/String;

    const-string v1, "mermaid not loaded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    if-eqz v3, :cond_11

    sput-object v10, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    new-instance v1, LX/G1n;

    invoke-direct {v1, v3}, LX/G1n;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_12

    goto :goto_8

    :cond_12
    instance-of v1, v0, LX/ECL;

    if-eqz v1, :cond_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    check-cast v0, LX/ECL;

    iget-object v2, v0, LX/ECL;->A00:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0A:LX/2wd;

    const-string v0, " $1"

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/lXF;

    invoke-direct {v2}, LX/lXF;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v0}, LX/lXF;->A0X(Ljava/io/InputStream;)LX/lWy;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/ECM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/ECM;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/ECM;->A00:LX/lWy;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "Failed to parse SVG"

    :cond_13
    new-instance v6, LX/ECN;

    invoke-direct {v6, v1, v7}, LX/ECN;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :goto_8
    check-cast v0, LX/ECK;

    iget-object v1, v0, LX/ECK;->A00:Ljava/lang/String;

    const-string v0, "mermaid not loaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "hatch_richmedia/mermaid/"

    invoke-static {v0}, LX/Eb4;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v6, LX/ECN;

    invoke-direct {v6, v1, v11}, LX/ECN;-><init>(Ljava/lang/String;Z)V

    :goto_9
    instance-of v0, v6, LX/ECO;

    if-eqz v0, :cond_18

    move-object v1, v6

    check-cast v1, LX/ECO;

    instance-of v0, v1, LX/ECM;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/ECN;

    if-eqz v0, :cond_16

    check-cast v1, LX/ECN;

    iget-boolean v0, v1, LX/ECN;->A01:Z

    if-nez v0, :cond_18

    :cond_14
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_18

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/Dy0;

    iget-object v0, v9, LX/EOI;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    sget-object v6, LX/ECP;->A00:LX/ECP;

    goto :goto_9

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_18
    :goto_a
    invoke-interface {v8, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v6

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_b
    invoke-interface {v8, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/GSV;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_1b

    if-ne v1, v6, :cond_19

    iget-object v14, v2, LX/GSV;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_e

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, v2, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    iput v3, v2, LX/GSV;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1c

    return-object v5

    :cond_1b
    invoke-static {v0}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/OSW;

    iget-object v1, v3, LX/OSW;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ojh;

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    if-eqz v0, :cond_1f

    iget-object v14, v0, LX/Ojh;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_1f
    move-object v14, v8

    :goto_d
    if-eqz v14, :cond_24

    iget-object v0, v2, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v8, v2, LX/GSV;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/GSV;->A03:Ljava/lang/Object;

    iput-object v14, v2, LX/GSV;->A04:Ljava/lang/Object;

    iput-object v8, v2, LX/GSV;->A05:Ljava/lang/Object;

    iput v6, v2, LX/GSV;->A00:I

    invoke-interface {v0, v14, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :goto_e
    invoke-static {v0}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_20
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/O3K;

    iget-object v1, v0, LX/O3K;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_f

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKj;

    iget-boolean v0, v0, LX/OKj;->A08:Z

    if-eqz v0, :cond_22

    goto :goto_10

    :cond_23
    const-string v0, "Calendar dashboard household mismatch"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Connected calendar discovery failed"

    const-string v0, "HomebaseCalendarPaging"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_f
    move-object v14, v8

    :goto_10
    iget-wide v5, v2, LX/GSV;->A01:J

    iget-object v7, v2, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-wide v3, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_29

    iget-wide v0, v2, LX/GSV;->A07:J

    iget-object v3, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v4, v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v4, :cond_2a

    iget-object v3, v7, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v4

    :goto_11
    cmp-long v3, v0, v4

    if-nez v3, :cond_29

    if-eqz v14, :cond_25

    iget-object v3, v2, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v3, v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    move-object v14, v8

    :cond_26
    iget-object v2, v2, LX/GSV;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_27
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/OZp;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    move-object v12, v8

    if-eqz v2, :cond_28

    move-object v12, v3

    :cond_28
    const v20, 0x1ffff

    const-wide/16 v21, 0x0

    const/16 v19, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-static/range {v7 .. v28}, LX/OZp;->A04(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIJJJZZ)LX/OZp;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_29
    :goto_12
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_2a
    const-wide/16 v4, 0x0

    goto :goto_11

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
