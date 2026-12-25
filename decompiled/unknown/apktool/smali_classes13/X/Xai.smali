.class public final LX/Xai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/jq5;

.field public A07:LX/Wuf;

.field public A08:LX/WkC;

.field public A09:LX/XYw;

.field public A0A:LX/57d;

.field public A0B:LX/WkI;

.field public A0C:LX/4fd;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/Xai;)V
    .locals 9

    iget-object v0, p0, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_a

    iget-boolean v0, p0, LX/Xai;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Xai;->A01(LX/Xai;Ljava/lang/Integer;)V

    :cond_0
    iput-object v1, p0, LX/Xai;->A0E:Ljava/lang/Integer;

    iget-object v1, p0, LX/Xai;->A09:LX/XYw;

    iget-object v0, v1, LX/XYw;->A00:LX/Xai;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/XYw;->A00:LX/Xai;

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/Xai;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc76

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/Xai;->A07:LX/Wuf;

    iget-object v2, p0, LX/Xai;->A0B:LX/WkI;

    if-nez v2, :cond_2

    sget-object v2, LX/WkI;->A06:LX/WkI;

    :cond_2
    new-instance v4, LX/WIE;

    invoke-direct {v4}, LX/0bq;-><init>()V

    new-instance v3, LX/WIF;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v1, v5, LX/Wuf;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/Wuf;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unread"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "target"

    invoke-interface {v6, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v4, LX/WID;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget v0, p0, LX/Xai;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "press_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Wmg;->A01:LX/Wmg;

    invoke-static {v2, v0}, LX/XYw;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Wmg;

    const-string v0, "outcome"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/Wuf;->A00:LX/Qk7;

    sget-object v0, LX/QmJ;->A01:LX/QmJ;

    invoke-static {v1, v0}, LX/XYw;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/QmJ;

    const-string v0, "thread_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/Xai;->A0C:LX/4fd;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/584;->A01:LX/584;

    invoke-static {v2, v0}, LX/XYw;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/584;

    :goto_0
    const/16 v0, 0x1c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/Xai;->A08:LX/WkC;

    if-eqz v2, :cond_8

    sget-object v0, LX/Wme;->A01:LX/Wme;

    invoke-static {v2, v0}, LX/XYw;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/Wme;

    :goto_1
    const-string v0, "end_reason"

    invoke-virtual {v4, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/Xai;->A06:LX/jq5;

    if-eqz v2, :cond_7

    sget-object v0, LX/jqJ;->A01:LX/jqJ;

    invoke-static {v2, v0}, LX/XYw;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/jqJ;

    :goto_2
    const-string v0, "menu_action"

    invoke-virtual {v4, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/Xai;->A0A:LX/57d;

    if-eqz v2, :cond_3

    sget-object v0, LX/Wmf;->A01:LX/Wmf;

    invoke-static {v2, v0}, LX/XYw;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Wmf;

    :cond_3
    const-string v0, "menu_variant"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/Xai;->A0B:LX/WkI;

    sget-object v7, LX/WkI;->A07:LX/WkI;

    if-ne v0, v7, :cond_6

    iget-wide v2, p0, LX/Xai;->A01:J

    iget-wide v0, p0, LX/Xai;->A03:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_6

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "dwell_ms"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/Xai;->A0B:LX/WkI;

    if-ne v0, v7, :cond_5

    invoke-static {p0}, LX/Xai;->A02(LX/Xai;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, p0, LX/Xai;->A03:J

    iget-wide v0, p0, LX/Xai;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "present_latency_ms"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/Xai;->A0B:LX/WkI;

    if-ne v0, v7, :cond_4

    iget-wide v2, p0, LX/Xai;->A03:J

    iget-wide v0, p0, LX/Xai;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "long_press_to_present_ms"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/Xai;->A0F:Ljava/lang/Long;

    const-string v0, "cap_ms"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/Wuf;->A01:Ljava/lang/Boolean;

    const-string v0, "is_cold"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/Xai;->A0D:Ljava/lang/Boolean;

    const-string v0, "prewarm_adopted"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "preview"

    invoke-interface {v6, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto/16 :goto_1

    :cond_9
    move-object v2, v1

    goto/16 :goto_0

    :goto_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log thread preview press"

    const-string v0, "ThreadPreviewLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    return-void
.end method

.method public static final A01(LX/Xai;Ljava/lang/Integer;)V
    .locals 13

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Xai;->A0H:Z

    iget-object v4, p0, LX/Xai;->A09:LX/XYw;

    const/4 v3, 0x1

    iget v9, p0, LX/Xai;->A00:I

    iget-object v6, p0, LX/Xai;->A07:LX/Wuf;

    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v6, LX/Wuf;->A00:LX/Qk7;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const v8, 0xd7028de

    const-string v0, "thread_type"

    invoke-interface {v2, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "is_unread"

    iget-boolean v0, v6, LX/Wuf;->A03:Z

    invoke-interface {v2, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v6, LX/Wuf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_cold"

    invoke-interface {v1, v8, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p0, LX/Xai;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const-string v0, "prewarm_adopted"

    invoke-interface {v2, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/Xai;->A02(LX/Xai;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, LX/Xai;->A02:J

    iget-wide v0, p0, LX/Xai;->A04:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/Xai;->A0G:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xai;->A09:LX/XYw;

    iget-object v0, v0, LX/XYw;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_1
    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v10, "long_press_late_ms"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_3
    iget-object v1, p0, LX/Xai;->A0A:LX/57d;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "menu_variant"

    invoke-interface {v2, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/Xai;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v10, "cap_ms"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_5
    iget-object v1, p0, LX/Xai;->A0B:LX/WkI;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "outcome"

    invoke-interface {v2, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    :goto_0
    invoke-interface {v1, v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x71

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/Xai;)Z
    .locals 7

    iget-wide v5, p0, LX/Xai;->A02:J

    const-wide/16 v3, 0x2710

    sub-long v1, v5, v3

    iget-wide v3, p0, LX/Xai;->A04:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(J)V
    .locals 11

    iget-object v1, p0, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xai;->A0E:Ljava/lang/Integer;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/Xai;->A0F:Ljava/lang/Long;

    iget-object v3, p0, LX/Xai;->A09:LX/XYw;

    invoke-static {p0}, LX/Xai;->A02(LX/Xai;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v8, p0, LX/Xai;->A04:J

    :goto_0
    iget-object v0, v3, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v7, p0, LX/Xai;->A00:I

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0xd7028de

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v3, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/Xai;->A0H:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "press_id"

    invoke-interface {v2, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/XYw;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v4, :cond_2

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "start_anchor"

    invoke-interface {v2, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "long_press"

    goto :goto_2

    :cond_3
    iget-wide v8, p0, LX/Xai;->A02:J

    goto :goto_0
.end method

.method public final A04(LX/jq5;LX/WkC;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/Xai;->A08:LX/WkC;

    if-nez v0, :cond_1

    iput-object p2, p0, LX/Xai;->A08:LX/WkC;

    sget-object v0, LX/WkC;->A05:LX/WkC;

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/Xai;->A06:LX/jq5;

    iget-object v0, p0, LX/Xai;->A09:LX/XYw;

    iget-object v0, v0, LX/XYw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Xai;->A01:J

    :cond_1
    return-void
.end method

.method public final A05(LX/WkI;LX/4fd;)V
    .locals 2

    iget-object v1, p0, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/Xai;->A0B:LX/WkI;

    if-eqz v1, :cond_0

    sget-object v0, LX/WkI;->A08:LX/WkI;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/WkI;->A03:LX/WkI;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Xai;->A07:LX/Wuf;

    iget-object v0, v0, LX/Wuf;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/Xai;->A0B:LX/WkI;

    iput-object p2, p0, LX/Xai;->A0C:LX/4fd;

    :cond_1
    invoke-static {p0}, LX/Xai;->A00(LX/Xai;)V

    :cond_2
    return-void
.end method

.method public final A06(LX/WkI;LX/4fd;)V
    .locals 2

    iget-object v1, p0, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/Xai;->A0B:LX/WkI;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/Xai;->A0B:LX/WkI;

    iput-object p2, p0, LX/Xai;->A0C:LX/4fd;

    :cond_0
    iget-boolean v0, p0, LX/Xai;->A0H:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Xai;->A01(LX/Xai;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xai;->A0E:Ljava/lang/Integer;

    :cond_2
    return-void
.end method
