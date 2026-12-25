.class public final LX/Pvx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/Pvw;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public static final A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/Pvx;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A01(LX/Pvx;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 10

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const v2, 0xf83fba

    move/from16 v6, p7

    if-ne p4, v8, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_6

    :cond_0
    :goto_0
    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "ring_ui_outcome"

    invoke-static {p4}, LX/Pwx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "ring_ui_surface"

    invoke-static {p5}, LX/Pwy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "notification_type"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "none"

    :goto_1
    invoke-interface {v9, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "is_full_screen_notification_enabled"

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v9, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "is_app_foregrounded"

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v9, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    if-eq p4, v8, :cond_3

    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v1, "ring_ui_reason"

    iget-object v0, p1, LX/PxS;->loggingValue:Ljava/lang/String;

    invoke-interface {v8, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    const/4 v5, 0x3

    :cond_4
    :goto_2
    invoke-interface {v1, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/Pvx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v5, 0x2

    goto :goto_2

    :pswitch_0
    const-string v0, "normal"

    goto :goto_1

    :pswitch_1
    const-string v0, "full_screen"

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "incoming_call_screen_displayed"

    goto :goto_3

    :cond_7
    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "notif_displayed"

    :goto_3
    invoke-interface {v1, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/Pvx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0, v3}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Pvx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0xf83fba

    invoke-interface {v0, v2, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Pvx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, p1}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0xf83fba

    invoke-interface {p0, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/Pvx;I)Z
    .locals 1

    iget-object v0, p0, LX/Pvx;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0xf83fba

    invoke-interface {p0, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Pvx;->A01:LX/Pvw;

    iget-object v1, v2, LX/Pvw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "shared:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/Pvw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
