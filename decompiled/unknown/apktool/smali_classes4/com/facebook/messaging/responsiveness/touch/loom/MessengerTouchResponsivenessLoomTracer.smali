.class public final Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Nb;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A03:LX/13Y;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A04:LX/13X;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x810b240037496aL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x82040500050ce0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-ltz v2, :cond_0

    const-wide/16 v8, 0x2710

    const v7, 0x35642960

    cmp-long v2, v0, v8

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00(Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00:LX/5Nb;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    cmp-long v2, v0, v8

    if-gez v2, :cond_4

    iget-object v5, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00:LX/5Nb;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00(Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00:LX/5Nb;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1J3;

    const/4 v2, 0x2

    new-instance v11, LX/3JN;

    invoke-direct {v11, p0, v2}, LX/3JN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x71

    new-instance v12, LX/BqE;

    invoke-direct {v12, p0, v2}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/5Nb;

    move-object v6, p1

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v12}, LX/5Nb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00:LX/5Nb;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
