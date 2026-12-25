.class public final LX/3Hc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p12, p0, LX/3Hc;->$t:I

    iput-object p3, p0, LX/3Hc;->A04:Ljava/lang/Object;

    iput p10, p0, LX/3Hc;->A00:I

    iput-object p2, p0, LX/3Hc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/3Hc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/3Hc;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/3Hc;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/3Hc;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/3Hc;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/3Hc;->A05:Ljava/lang/String;

    iput p11, p0, LX/3Hc;->A01:I

    iput-object p9, p0, LX/3Hc;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/3Hc;->$t:I

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/3Hc;->A03:Ljava/lang/Object;

    check-cast v1, LX/1ey;

    iget-object v11, v0, LX/3Hc;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/1ey;->A0G:Ljava/lang/String;

    iget-object v12, v0, LX/3Hc;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/1ey;->A0F:Ljava/lang/String;

    iget-object v8, v0, LX/3Hc;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/1ey;->A0I:Ljava/lang/String;

    iget-object v6, v0, LX/3Hc;->A04:Ljava/lang/Object;

    check-cast v6, LX/1ex;

    iget v14, v0, LX/3Hc;->A00:I

    invoke-static {v6, v14}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v4, v1, LX/1ey;->A07:I

    const/16 v3, 0xf

    const v2, 0x2b79335a

    if-gt v4, v3, :cond_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/3Hc;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/3Hc;->A09:Ljava/lang/String;

    iget v15, v0, LX/3Hc;->A01:I

    iget-object v13, v0, LX/3Hc;->A07:Ljava/lang/String;

    invoke-static/range {v6 .. v15}, LX/1ex;->A0C(LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v4, v1, LX/1ey;->A07:I

    const-string v3, "disconnected_"

    invoke-static {v3, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v2, v14, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v9, v0, LX/3Hc;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/3Hc;->A09:Ljava/lang/String;

    iget v15, v0, LX/3Hc;->A01:I

    iget-object v13, v0, LX/3Hc;->A07:Ljava/lang/String;

    const-string/jumbo v7, "last"

    invoke-static/range {v6 .. v15}, LX/1ex;->A0C(LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v0, "disconnected_last"

    invoke-interface {v3, v2, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-boolean v0, v1, LX/1ey;->A0K:Z

    if-nez v0, :cond_2

    const/16 v0, 0x442

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v14}, LX/1ex;->A09(LX/1ey;LX/1ex;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string/jumbo v0, "success"

    iput-object v0, v1, LX/1ey;->A0H:Ljava/lang/String;

    invoke-static {v1, v6, v14}, LX/1ex;->A08(LX/1ey;LX/1ex;I)V

    invoke-static {v6}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {v3, v2, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v1}, LX/1ex;->A07(LX/1ey;)V

    goto :goto_0

    :cond_3
    iget-object v7, v0, LX/3Hc;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget v15, v0, LX/3Hc;->A00:I

    invoke-static {v7}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2b79174a

    invoke-interface {v2, v1, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v6, v0, LX/3Hc;->A03:Ljava/lang/Object;

    check-cast v6, LX/1iV;

    const/4 v5, 0x0

    iput v5, v6, LX/1iV;->A00:I

    iput v5, v6, LX/1iV;->A01:I

    iput v5, v6, LX/1iV;->A04:I

    iput v5, v6, LX/1iV;->A05:I

    iput v5, v6, LX/1iV;->A02:I

    iget-object v1, v7, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A09:LX/13Y;

    invoke-static {v1}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iput-wide v3, v6, LX/1iV;->A07:J

    iput v5, v6, LX/1iV;->A03:I

    iput-object v2, v6, LX/1iV;->A08:Ljava/lang/Boolean;

    iput-object v2, v6, LX/1iV;->A0A:Ljava/lang/Boolean;

    iput-object v2, v6, LX/1iV;->A09:Ljava/lang/Boolean;

    iput-object v2, v6, LX/1iV;->A0B:Ljava/lang/Boolean;

    iput-object v2, v6, LX/1iV;->A0C:Ljava/lang/String;

    :cond_4
    iget-object v6, v0, LX/3Hc;->A03:Ljava/lang/Object;

    check-cast v6, LX/1iV;

    const-string v1, "disconnected"

    iput-object v1, v6, LX/1iV;->A0F:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v5, v0, LX/3Hc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/3Hc;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/3Hc;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/3Hc;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/3Hc;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/3Hc;->A05:Ljava/lang/String;

    iget v1, v0, LX/3Hc;->A01:I

    iget-object v13, v0, LX/3Hc;->A07:Ljava/lang/String;

    new-instance v4, LX/1sl;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/1sl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v7, v4}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A07(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    iput-object v2, v6, LX/1iV;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v6, LX/1iV;->A06:I

    iput-object v2, v6, LX/1iV;->A0D:Ljava/lang/String;

    iput-object v2, v6, LX/1iV;->A0E:Ljava/lang/String;

    goto/16 :goto_0
.end method
