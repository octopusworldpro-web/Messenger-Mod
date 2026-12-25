.class public final LX/6ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhM;
.implements LX/STn;


# instance fields
.field public A00:LX/0Cn;

.field public A01:LX/0Cn;

.field public A02:Z

.field public A03:LX/6ht;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/6hp;

.field public final A0B:LX/13Y;

.field public final A0C:LX/6hr;

.field public final A0D:LX/6hq;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ho;->A0B:LX/13Y;

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ho;->A04:LX/13Y;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ho;->A05:LX/13Y;

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ho;->A09:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ho;->A06:LX/13Y;

    const/16 v0, 0x45e9

    new-instance v4, LX/2wR;

    invoke-direct {v4, v0}, LX/2wR;-><init>(I)V

    iput-object v4, p0, LX/6ho;->A07:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ho;->A08:LX/13Y;

    const/16 v0, 0x1d

    new-instance v3, LX/ArY;

    invoke-direct {v3, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/51C;

    invoke-direct {v2, p0}, LX/51C;-><init>(LX/6ho;)V

    const/16 v0, 0x1e

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6hp;

    invoke-direct {v0, v3, v1, v2}, LX/6hp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    iput-object v0, p0, LX/6ho;->A0A:LX/6hp;

    new-instance v6, LX/6hq;

    invoke-direct {v6, p0}, LX/6hq;-><init>(LX/6ho;)V

    iput-object v6, p0, LX/6ho;->A0D:LX/6hq;

    new-instance v5, LX/6hr;

    invoke-direct {v5, p0}, LX/6hr;-><init>(LX/6ho;)V

    iput-object v5, p0, LX/6ho;->A0C:LX/6hr;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Landroid/os/Handler;

    invoke-static {p0}, LX/6ho;->A00(LX/6ho;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    new-instance v4, LX/6hs;

    invoke-direct {v4, p0}, LX/6hs;-><init>(LX/6ho;)V

    const/16 v0, 0x1c

    new-instance v8, LX/ArY;

    invoke-direct {v8, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/6ht;

    invoke-direct/range {v2 .. v8}, LX/6ht;-><init>(Landroid/os/Handler;LX/6hs;LX/6hr;LX/6hq;Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/6ho;->A03:LX/6ht;

    iput-boolean v0, v2, LX/6ht;->A01:Z

    return-void
.end method

.method public static final A00(LX/6ho;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/6ho;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6ho;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p1, LX/6ho;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Zm;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/6ho;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public F68(LX/Vod;)V
    .locals 0

    return-void
.end method

.method public F6C(LX/Vod;)V
    .locals 0

    return-void
.end method

.method public Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/6ho;->Fle(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/2Oz;->A02:LX/2Oz;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :goto_0
    move-object/from16 v0, p0

    iget-object v14, v0, LX/6ho;->A03:LX/6ht;

    if-eqz v14, :cond_0

    iget-boolean v0, v14, LX/6ht;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v6, v14, LX/6ht;->A00:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v14, LX/6ht;->A00:I

    iget-object v4, v14, LX/6ht;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-virtual {v3}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const v5, 0x35640cdf

    sub-long/2addr v7, v11

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v4, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/6ht;->A00(LX/6ht;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "endpoint"

    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v14, LX/6ht;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_dialtone"

    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    const-string v0, ""

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_4

    const-string/jumbo v0, "touch_up"

    :cond_4
    :goto_1
    const-string/jumbo v1, "touch_delivered"

    invoke-interface {v4, v5, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v1, "touch_phase"

    invoke-interface {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "ontouch_delay"

    move-object v7, v4

    move v8, v5

    move v9, v6

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v0, v14, LX/6ht;->A04:LX/6hq;

    iget-object v0, v0, LX/6hq;->A00:LX/6ho;

    iget-object v1, v0, LX/6ho;->A0A:LX/6hp;

    iget-object v0, v1, LX/6hp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/6hp;->A00:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/1go;->A00()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, LX/1go;->A01(J)LX/6i9;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v14, LX/6ht;->A02:Landroid/os/Handler;

    new-instance v13, LX/6hu;

    move v15, v6

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/6hu;-><init>(LX/6ht;IJJ)V

    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const-string/jumbo v0, "touch_down"

    goto :goto_1

    :cond_8
    iput-boolean v7, v6, LX/2Oz;->A01:Z

    iput-wide v4, v6, LX/2Oz;->A00:J

    goto/16 :goto_0

    :cond_9
    iput-boolean v2, v6, LX/2Oz;->A01:Z

    goto/16 :goto_0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
