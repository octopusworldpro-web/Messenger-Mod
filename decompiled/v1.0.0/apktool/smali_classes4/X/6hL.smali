.class public final LX/6hL;
.super LX/7We;
.source ""

# interfaces
.implements LX/8GI;
.implements LX/8Fh;


# instance fields
.field public final A00:LX/8FF;

.field public final synthetic A01:LX/8OU;

.field public final synthetic A02:LX/8OU;


# direct methods
.method public constructor <init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/8OU;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/7We;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/8OU;)V

    iput-object p3, p0, LX/6hL;->A01:LX/8OU;

    iput-object p3, p0, LX/6hL;->A02:LX/8OU;

    iput-object p3, p0, LX/6hL;->A00:LX/8FF;

    return-void
.end method

.method public static final A00(LX/6hM;LX/6hL;Ljava/lang/Integer;)V
    .locals 13

    iget-object v3, p0, LX/6hM;->A0B:Ljava/lang/Long;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    move-object v6, p1

    if-ne p2, v0, :cond_1

    iget-object v2, p1, LX/6hL;->A01:LX/8OU;

    invoke-interface {v2}, LX/8GI;->CQJ()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/6hL;->A02:LX/8OU;

    invoke-interface {v1}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    invoke-interface {v2}, LX/8GI;->CQJ()I

    move-result v11

    invoke-virtual {p1}, LX/6hL;->D7Y()LX/6gQ;

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v12, v5

    move-wide p0, v7

    move-object p2, v9

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v1}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v3

    invoke-interface {v2}, LX/8GI;->CQJ()I

    move-result v4

    invoke-virtual {v6}, LX/6hL;->D7Y()LX/6gQ;

    invoke-virtual {v6}, LX/6hL;->D7Y()LX/6gQ;

    const/4 v6, 0x2

    invoke-virtual/range {v3 .. v9}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/6hM;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iget-object v1, p1, LX/6hL;->A01:LX/8OU;

    invoke-interface {v1}, LX/8GI;->getMarkerId()I

    move-result v0

    invoke-direct {p1, p0, p2, v2, v0}, LX/6hL;->A03(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {p1, p0}, LX/7We;->A0E(LX/6hM;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/8GI;->CQK()I

    move-result v0

    invoke-direct {p1, p0, p2, v2, v0}, LX/6hL;->A03(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/6hM;->A07:LX/6hD;

    invoke-virtual {p1, v0}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/7We;->A0D(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, LX/8GI;->BjG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/6hM;->A07:LX/6hD;

    invoke-virtual {p1, v7}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    iget-wide v2, p0, LX/6hM;->A03:J

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6iM;->A00:LX/6iM;

    if-eqz v7, :cond_4

    invoke-virtual {v0, v7}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_4
    invoke-virtual {v1}, LX/9wq;->A01()V

    return-void

    :cond_5
    iget-object v0, p1, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6hM;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, LX/9wq;->A04(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/6hM;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p1, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6iM;->A00:LX/6iM;

    if-eqz v7, :cond_8

    invoke-virtual {v0, v7}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_8
    invoke-virtual {v1, v2, v3, v4, v5}, LX/9wq;->A02(JJ)V

    return-void

    :cond_9
    iget-wide v0, p0, LX/6hM;->A02:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p1, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6iM;->A00:LX/6iM;

    if-eqz v7, :cond_a

    invoke-virtual {v0, v7}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_a
    invoke-static {v7}, LX/6iM;->A01(LX/6hD;)V

    invoke-virtual {v1, v2, v3, v4, v5}, LX/9wq;->A03(JJ)V

    return-void
.end method

.method public static final A01(LX/6hM;LX/6hL;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iget-object v1, p1, LX/6hL;->A01:LX/8OU;

    invoke-interface {v1}, LX/8GI;->getMarkerId()I

    move-result v0

    invoke-direct {p1, p0, p2, v2, v0}, LX/6hL;->A04(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {p1, p0}, LX/7We;->A0E(LX/6hM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8GI;->CQK()I

    move-result v0

    invoke-direct {p1, p0, p2, v2, v0}, LX/6hL;->A04(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6hM;->A07:LX/6hD;

    invoke-virtual {p1, v0}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/7We;->A0D(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CmR()LX/8DM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p2}, LX/8DM;->FFj(LX/6hM;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method private final A02(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 26

    move-object/from16 v5, p0

    iget-object v9, v5, LX/6hL;->A02:LX/8OU;

    invoke-interface {v9}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    move-object/from16 v4, p1

    iget v8, v4, LX/6hM;->A00:I

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move/from16 v10, p4

    invoke-interface {v0, v10, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v4, LX/6hM;->A06:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_5

    iget-wide v0, v4, LX/6hM;->A03:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_5

    invoke-interface {v9}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v3

    iget-object v2, v5, LX/6hL;->A01:LX/8OU;

    invoke-interface {v2}, LX/8GI;->getMarkerId()I

    move-result v12

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v3, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v13, v8

    move-wide v14, v0

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-wide v2, v4, LX/6hM;->A02:J

    const-wide/16 v17, -0x1

    cmp-long v0, v2, v17

    if-eqz v0, :cond_11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, LX/6hL;->D7Y()LX/6gQ;

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v16

    :goto_1
    invoke-static {v9, v10, v8}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_6

    iget-object v2, v4, LX/6hM;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "mountSurface"

    iget-object v0, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v2, v4, LX/6hM;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "mountSubsurface"

    iget-object v0, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    invoke-static {v4, v6}, LX/6iM;->A03(LX/6hM;LX/6hY;)V

    iget-object v0, v5, LX/6hL;->A00:LX/8FF;

    invoke-virtual {v5, v4, v0, v6}, LX/7We;->A0B(LX/6hM;LX/8FF;LX/6hY;)V

    :cond_3
    :goto_2
    iget-object v0, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v7, :cond_5

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->shortValue()S

    move-result v1

    invoke-virtual {v5}, LX/6hL;->D7Y()LX/6gQ;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    move-object/from16 v2, p3

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    invoke-interface {v9}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v19

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    move/from16 v20, v10

    move/from16 v21, v8

    move/from16 v22, v1

    invoke-virtual/range {v19 .. v25}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_5
    return-void

    :cond_6
    sget-object v11, LX/6iM;->A00:LX/6iM;

    invoke-static {v4, v6}, LX/6iM;->A02(LX/6hM;LX/6hY;)V

    iget-object v12, v4, LX/6hM;->A0M:Ljava/lang/String;

    if-eqz v12, :cond_7

    const-string/jumbo v1, "requestID"

    iget-object v0, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    iget-object v14, v4, LX/6hM;->A0G:Ljava/lang/String;

    iget-object v13, v4, LX/6hM;->A0U:[Ljava/lang/String;

    iget-object v12, v4, LX/6hM;->A0I:Ljava/lang/String;

    iget-object v1, v4, LX/6hM;->A0N:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    iget-object v0, v4, LX/6hM;->A0H:Ljava/lang/String;

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v24}, LX/6iM;->A06(LX/6hY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v12, v4, LX/6hM;->A0Q:Ljava/lang/String;

    iget-object v1, v4, LX/6hM;->A0P:Ljava/lang/String;

    iget-object v0, v4, LX/6hM;->A0C:Ljava/lang/Long;

    invoke-static {v6, v0, v12, v1}, LX/6iM;->A05(LX/6hY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v4, LX/6hM;->A0O:Ljava/lang/String;

    if-eqz v12, :cond_9

    const-string/jumbo v1, "startupStatus"

    iget-object v0, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    iget-object v12, v4, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v11, v12, v6}, LX/6iM;->A0A(LX/6hD;LX/6hY;)V

    invoke-static {v4, v6}, LX/6iM;->A03(LX/6hM;LX/6hY;)V

    iget-object v0, v5, LX/7We;->A01:LX/8GI;

    invoke-interface {v0}, LX/8GI;->CNd()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/6hM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string/jumbo v1, "screenDensity"

    iget-object v0, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_a
    invoke-static {v4, v6}, LX/6iM;->A04(LX/6hM;LX/6hY;)V

    iget-object v0, v5, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BnS()Z

    invoke-virtual {v5, v12}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/6hL;->A00:LX/8FF;

    invoke-virtual {v5, v12, v0, v6, v1}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    iget-wide v0, v4, LX/6hM;->A03:J

    cmp-long v11, v0, v17

    if-eqz v11, :cond_b

    const-string/jumbo v12, "image-requested"

    iget-object v11, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v11, v12, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    iget-wide v0, v4, LX/6hM;->A06:J

    cmp-long v11, v0, v17

    if-eqz v11, :cond_c

    const-string/jumbo v12, "view-appeared"

    iget-object v11, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v11, v12, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_c
    iget-object v0, v4, LX/6hM;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/32 v13, 0xf4240

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v12, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    div-long/2addr v0, v13

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v11, v12, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_3

    :cond_d
    cmp-long v0, v2, v17

    if-eqz v0, :cond_e

    const-string/jumbo v1, "image-render-final"

    iget-object v0, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_e
    iget-wide v0, v4, LX/6hM;->A01:J

    cmp-long v2, v0, v17

    if-eqz v2, :cond_f

    const-string/jumbo v3, "image-load-failure"

    iget-object v2, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    iget-wide v0, v4, LX/6hM;->A05:J

    cmp-long v2, v0, v17

    if-eqz v2, :cond_10

    const-string/jumbo v3, "view-disappeared"

    iget-object v2, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_10
    iget-object v0, v4, LX/6hM;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v3, "image-release"

    div-long/2addr v0, v13

    iget-object v2, v6, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_2

    :cond_11
    iget-wide v0, v4, LX/6hM;->A01:J

    cmp-long v6, v0, v17

    if-eqz v6, :cond_13

    iget-object v11, v4, LX/6hM;->A0R:Ljava/lang/Throwable;

    instance-of v6, v11, Ljava/lang/NullPointerException;

    const/4 v7, 0x0

    if-eqz v6, :cond_12

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_12
    const-string v6, "No image request was specified!"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, LX/6hL;->D7Y()LX/6gQ;

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_13
    iget-wide v0, v4, LX/6hM;->A05:J

    cmp-long v6, v0, v17

    if-eqz v6, :cond_15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_14
    invoke-virtual {v5}, LX/6hL;->D7Y()LX/6gQ;

    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_15
    iget-object v7, v4, LX/6hM;->A0D:Ljava/lang/Long;

    sget-object v25, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez v7, :cond_14

    const/4 v7, 0x0

    move-object/from16 v16, v7

    goto/16 :goto_1
.end method

.method private final A03(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 11

    move v6, p4

    invoke-virtual {p0, p4}, LX/7We;->A08(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-wide v0, p1, LX/6hM;->A05:J

    const-wide/16 v4, -0x1

    cmp-long v3, v0, v4

    if-nez v3, :cond_0

    invoke-direct {p0, p1, v2, p3, p4}, LX/6hL;->A02(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v3}, LX/8GI;->BlU()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/8GI;->CNf()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v4}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget v7, p1, LX/6hM;->A00:I

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/6hM;->A07:LX/6hD;

    invoke-virtual {p0, v0}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    const-string/jumbo v8, "previousSuccessfulLoadCount"

    invoke-virtual {p0, v1}, LX/7We;->A07(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v5, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2
    invoke-interface {v3}, LX/8GI;->BlV()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v3, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v3}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget v2, p1, LX/6hM;->A00:I

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/6hM;->A07:LX/6hD;

    if-eqz v1, :cond_0

    invoke-static {v3, p4, v2}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/6hL;->ACB(LX/6hD;LX/6hY;)V

    iget-object v0, v0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method private final A04(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 8

    move v3, p4

    invoke-virtual {p0, p4}, LX/7We;->A08(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/6hM;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v2, p3, p4}, LX/6hL;->A02(LX/6hM;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v1}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget v4, p1, LX/6hM;->A00:I

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p4, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-wide v5, p1, LX/6hM;->A06:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public ACB(LX/6hD;LX/6hY;)V
    .locals 1

    iget-object v0, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0, p1, p2}, LX/8Fh;->ACB(LX/6hD;LX/6hY;)V

    return-void
.end method

.method public At8(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public At9(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public B7G()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BjG()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BjG()Z

    move-result v0

    return v0
.end method

.method public BlU()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BlU()Z

    move-result v0

    return v0
.end method

.method public BlV()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BlV()Z

    move-result v0

    return v0
.end method

.method public BnS()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BnS()Z

    move-result v0

    return v0
.end method

.method public BnU()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BnU()Z

    move-result v0

    return v0
.end method

.method public BoT()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BoU()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Brv()I
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->Brv()I

    move-result v0

    return v0
.end method

.method public CBW()LX/6iJ;
    .locals 1

    iget-object v0, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBW()LX/6iJ;

    move-result-object v0

    return-object v0
.end method

.method public CBo()LX/9wq;
    .locals 1

    iget-object v0, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v0

    return-object v0
.end method

.method public CNd()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CNe()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNe()Z

    move-result v0

    return v0
.end method

.method public CNf()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNf()Z

    move-result v0

    return v0
.end method

.method public CNg()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CNy()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNy()Z

    move-result v0

    return v0
.end method

.method public CQJ()I
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CQJ()I

    move-result v0

    return v0
.end method

.method public CQK()I
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CQK()I

    move-result v0

    return v0
.end method

.method public CmR()LX/8DM;
    .locals 1

    iget-object v0, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CmR()LX/8DM;

    move-result-object v0

    return-object v0
.end method

.method public D7Y()LX/6gQ;
    .locals 1

    iget-object v0, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    return-object v0
.end method

.method public DN3()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->DN3()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public DP1()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DU6()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DWh()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DpR()Z
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DpR()Z

    move-result v0

    return v0
.end method

.method public FFc(LX/6hM;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v2}, LX/8GI;->CNy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->DN3()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v2}, LX/8GI;->DpR()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/f4h;

    invoke-direct {v0, p1, p0, p2}, LX/f4h;-><init>(LX/6hM;LX/6hL;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0, p2}, LX/6hL;->A00(LX/6hM;LX/6hL;Ljava/lang/Integer;)V

    return-void
.end method

.method public FFj(LX/6hM;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v2}, LX/8GI;->CNy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/6hM;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6hL;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->DN3()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v2}, LX/8GI;->DpR()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/f4i;

    invoke-direct {v0, p1, p0, p2}, LX/f4i;-><init>(LX/6hM;LX/6hL;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0, p2}, LX/6hL;->A01(LX/6hM;LX/6hL;Ljava/lang/Integer;)V

    return-void
.end method

.method public getMarkerId()I
    .locals 1

    iget-object v0, p0, LX/6hL;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->getMarkerId()I

    move-result v0

    return v0
.end method
