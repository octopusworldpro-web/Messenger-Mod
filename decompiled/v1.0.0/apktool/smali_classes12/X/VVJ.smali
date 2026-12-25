.class public final LX/VVJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/VVJ;->$t:I

    const-string v0, "UNKNOWN"

    iput-object p1, p0, LX/VVJ;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Yzm;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VVJ;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x2

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VVJ;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VVJ;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/VVJ;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/VVJ;->A01:Ljava/lang/String;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VVJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VVJ;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/VVJ;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VVJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, p1}, LX/GwM;->A01(ILjava/lang/Exception;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/il6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/il6;->ESd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0S:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A2D:LX/EIM;

    sget-object v0, LX/EIL;->A0X:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/Trt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0S:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A1p:LX/EIM;

    sget-object v0, LX/EIL;->A0X:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/EIL;->A13:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p1, LX/Trt;->analyticsValue:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OXt;

    iget-object v0, v5, LX/OXt;->A06:LX/OKu;

    iget-object v0, v0, LX/OKu;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/OXt;->A00(LX/OXt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v5, LX/OXt;->A00:I

    const-string v1, "relevant_open_messages_received"

    const v0, 0x207328fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/OXt;->A02:LX/PVK;

    const/16 v1, 0x28

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v4, v5, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0F(LX/PVK;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v1, v5, LX/OXt;->A06:LX/OKu;

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/OXt;

    iget-object v0, v4, LX/OXt;->A06:LX/OKu;

    iget-object v1, v0, LX/OKu;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/OXt;->A00(LX/OXt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v4, LX/OXt;->A00:I

    const-string v1, "open_messages_loaded"

    const v0, 0x207328fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/OXt;->A06:LX/OKu;

    invoke-static {v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/OKu;->A09:Ljava/util/List;

    invoke-static {v1}, LX/OKu;->A00(LX/OKu;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/JOp;

    iget-object v0, v0, LX/JOp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GwM;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/PmS;

    iget-boolean v0, v4, LX/PmS;->A0O:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_engine_init_start"

    const v3, 0xf81e32

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/PmS;->A0O:Z

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/PmS;

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "failure_reason"

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    const v2, 0xf81e32

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0A3;->A02()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/OlW;

    iget-object v1, p0, LX/VVJ;->A01:Ljava/lang/String;

    const v0, 0x20f72041

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/OlW;

    iget-object v1, p0, LX/VVJ;->A01:Ljava/lang/String;

    const v0, 0x20f7144f

    :goto_3
    invoke-static {v2, v1, v0, v3}, LX/OlW;->A06(LX/OlW;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "video_failure_reason"

    iget-object v1, p0, LX/VVJ;->A01:Ljava/lang/String;

    const v0, 0x20f7144f

    invoke-interface {v3, v0, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "cancel_reason"

    const-string v0, "capture_limited"

    const v3, 0x20f7144f

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "capture_limit_rule"

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    :goto_4
    invoke-static {v4, v5, v0}, LX/OlW;->A05(LX/OlW;IS)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/VVJ;->A01:Ljava/lang/String;

    sget-object v2, LX/9jW;->A04:LX/9jX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "original_story_id_to_load"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "launch_source"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_e
    sget v1, LX/OZX;->A06:I

    sget v0, LX/OZX;->A0A:I

    if-eq v1, v0, :cond_0

    sget v0, LX/OZX;->A0A:I

    sput v0, LX/OZX;->A06:I

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZX;

    iget-object v3, v0, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "history_state_at_observation"

    iget-object v1, p0, LX/VVJ;->A01:Ljava/lang/String;

    const v0, 0x391f0001

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZX;

    iget-object v4, v3, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "failure_reason"

    const-string v0, "setup_failed"

    const v2, 0x391f0001

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_phase"

    const-string v0, "setup"

    goto :goto_5

    :pswitch_10
    iget-object v3, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZX;

    iget-object v4, v3, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "failure_reason"

    const-string v0, "gateway_connection_failed"

    const v2, 0x391f0001

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_phase"

    const-string v0, "connect"

    :goto_5
    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/UTc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x66

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x3

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/OZX;->A01(LX/OZX;JS)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/OZX;

    iget-object v3, v4, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "cancel_reason"

    iget-object v1, p0, LX/VVJ;->A01:Ljava/lang/String;

    const v0, 0x391f0001

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2}, LX/OZX;->A01(LX/OZX;JS)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "LAST_NUX_TIMESTAMP"

    goto :goto_8

    :pswitch_14
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/DR1;

    invoke-static {v5}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_6

    :pswitch_15
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/DR1;

    invoke-static {v5}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-object v4, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v5, LX/DR1;->A05:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const/16 v0, 0x1a6

    goto :goto_7

    :pswitch_17
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const/16 v0, 0xbb

    :goto_7
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :pswitch_18
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "STATE"

    :goto_8
    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, LX/Te1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR0;

    invoke-static {v0}, LX/DR0;->A00(LX/DR0;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p1, LX/Te1;->A00:J

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, LX/Te1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR0;

    invoke-static {v0}, LX/DR0;->A00(LX/DR0;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p1, LX/Te1;->A00:J

    const-string v1, "GDRIVE_API_ERROR_RESPONSE_CODE"

    goto :goto_9

    :pswitch_1b
    check-cast p1, LX/Te1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/DR0;

    invoke-static {v4}, LX/DR0;->A00(LX/DR0;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p1, LX/Te1;->A00:J

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    sget-object v0, LX/Te2;->A00:LX/Te2;

    iput-object v0, v4, LX/DR0;->A00:LX/Tv3;

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, LX/Te1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR0;

    invoke-static {v0}, LX/DR0;->A00(LX/DR0;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p1, LX/Te1;->A00:J

    const-string v1, "GDRIVE_API_403_ERROR_REASON"

    :goto_9
    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oqx;

    invoke-static {v0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v2

    iget-object v1, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/5pO;->A02(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oqx;

    invoke-static {v0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v1

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/5pO;->A01(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHF;

    iget-object v1, v0, LX/CHF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x301c0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/VVJ;->A01:Ljava/lang/String;

    const-string v3, "PYMK"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v0, 0x252

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2bd

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "source_ref"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x239

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-static {v5, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6s;

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/E6s;->A04(LX/E6s;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A0A()V

    :cond_4
    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A09()V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yzm;

    iget-object v0, v1, LX/Yzm;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/anQ;->A0A()V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/VVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/cVI;

    iget-object v3, p0, LX/VVJ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/cVI;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    const-string v1, "MediaStoreDataModule"

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yh0;

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_5
    invoke-interface {v0, v3, p1}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_6
    const-string v0, "Failed to publish update: no observers bound to "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
