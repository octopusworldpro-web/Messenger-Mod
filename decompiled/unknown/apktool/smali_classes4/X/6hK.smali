.class public final LX/6hK;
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

    iput-object p3, p0, LX/6hK;->A01:LX/8OU;

    iput-object p3, p0, LX/6hK;->A02:LX/8OU;

    iput-object p3, p0, LX/6hK;->A00:LX/8FF;

    return-void
.end method

.method public static final A00(LX/6hM;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/6hM;->A07:LX/6hD;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, LX/6hD;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/6h3;

    if-eqz v0, :cond_1

    check-cast v1, LX/6h3;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v1, v1, LX/6h3;->A02:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "view_mos_join_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v2
.end method

.method private final A01(LX/6hM;II)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DU6()Z

    move-result v0

    move-object/from16 v1, p1

    move/from16 v13, p2

    move/from16 v9, p3

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v3

    iget-object v3, v3, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, v13, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, LX/6hK;->A00(LX/6hM;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const v8, 0x28b2aba

    if-ne v13, v8, :cond_1

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v3

    iget-wide v10, v1, LX/6hM;->A03:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x1

    iget-object v5, v3, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v6, LX/37M;

    invoke-direct {v6, v4, v12}, LX/37M;-><init>(Ljava/lang/String;Z)V

    invoke-static/range {v5 .. v12}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    :goto_0
    invoke-static {v0, v13, v9}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v0

    invoke-static {v1, v0}, LX/6iM;->A02(LX/6hM;LX/6hY;)V

    const-string/jumbo v4, "started-with-request"

    const/4 v3, 0x1

    iget-object v0, v0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    iget-object v0, v2, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v2

    iget-wide v0, v1, LX/6hM;->A03:J

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v15, "image-requested"

    iget-object v12, v2, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v14, v9

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v3

    iget-wide v15, v1, LX/6hM;->A03:J

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v3, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v14, v9

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    goto :goto_0
.end method

.method public static final A02(LX/6hM;LX/6hK;Ljava/lang/Integer;)V
    .locals 13

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/6hM;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, p1, LX/6hK;->A02:LX/8OU;

    invoke-interface {v2}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v1

    iget-object v0, p1, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CQJ()I

    move-result v9

    invoke-virtual {p1}, LX/6hK;->D7Y()LX/6gQ;

    const/4 v3, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v1, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v10, v3

    move-wide v11, v5

    move-object p0, v7

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v2}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v1

    invoke-interface {v0}, LX/8GI;->CQJ()I

    move-result v2

    invoke-virtual {p1}, LX/6hK;->D7Y()LX/6gQ;

    invoke-virtual {p1}, LX/6hK;->D7Y()LX/6gQ;

    const/4 v4, 0x2

    invoke-virtual/range {v1 .. v7}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    iget v5, p0, LX/6hM;->A00:I

    if-eqz v5, :cond_0

    iget-object v2, p1, LX/6hK;->A02:LX/8OU;

    invoke-interface {v2}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v3, p1, LX/6hK;->A01:LX/8OU;

    invoke-interface {v3}, LX/8GI;->getMarkerId()I

    move-result v1

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    invoke-interface {v3}, LX/8GI;->CQK()I

    move-result v1

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-interface {v3}, LX/8GI;->getMarkerId()I

    move-result v0

    invoke-direct {p1, p0, p2, v0}, LX/6hK;->A04(LX/6hM;Ljava/lang/Integer;I)V

    invoke-virtual {p1, p0}, LX/7We;->A0E(LX/6hM;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/8GI;->CQK()I

    move-result v0

    invoke-direct {p1, p0, p2, v0}, LX/6hK;->A04(LX/6hM;Ljava/lang/Integer;I)V

    :cond_4
    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v4, :cond_6

    const/4 v0, 0x7

    if-ne v2, v0, :cond_0

    iget-object v5, p0, LX/6hM;->A07:LX/6hD;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/6hD;->A0C:Ljava/lang/String;

    :cond_5
    invoke-interface {v3, v1}, LX/8GI;->At8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/6hM;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p1, v5}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/7We;->A0D(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v5, p0, LX/6hM;->A07:LX/6hD;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/6hD;->A0C:Ljava/lang/String;

    :cond_7
    invoke-interface {v3, v1}, LX/8GI;->At9(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A03(LX/6hM;LX/6hK;Ljava/lang/Integer;)V
    .locals 3

    iget v2, p0, LX/6hM;->A00:I

    iget-object v1, p1, LX/6hK;->A01:LX/8OU;

    invoke-interface {v1}, LX/8GI;->getMarkerId()I

    move-result v0

    invoke-direct {p1, p0, p2, v0, v2}, LX/6hK;->A05(LX/6hM;Ljava/lang/Integer;II)V

    invoke-virtual {p1, p0}, LX/7We;->A0E(LX/6hM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8GI;->CQK()I

    move-result v0

    invoke-direct {p1, p0, p2, v0, v2}, LX/6hK;->A05(LX/6hM;Ljava/lang/Integer;II)V

    :cond_0
    iget-object v0, p1, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CmR()LX/8DM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p2}, LX/8DM;->FFj(LX/6hM;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method private final A04(LX/6hM;Ljava/lang/Integer;I)V
    .locals 27

    move-object/from16 v4, p0

    move/from16 v13, p3

    invoke-virtual {v4, v13}, LX/7We;->A08(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    move-object/from16 v5, p1

    iget v11, v5, LX/6hM;->A00:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    invoke-direct {v4, v5, v13, v11}, LX/6hK;->A01(LX/6hM;II)V

    return-void

    :pswitch_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    iget-object v2, v4, LX/6hK;->A02:LX/8OU;

    invoke-interface {v2}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/6hM;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/6hM;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v2}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, v1

    move v1, v13

    move v2, v11

    invoke-virtual/range {v0 .. v6}, LX/6gQ;->A00(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_3
    iget-wide v2, v5, LX/6hM;->A01:J

    iget-wide v0, v5, LX/6hM;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-object v0, v4, LX/6hK;->A02:LX/8OU;

    move-object/from16 v26, v0

    invoke-static {v0, v13, v11}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v8

    sget-object v7, LX/6iM;->A00:LX/6iM;

    invoke-static {v5, v8}, LX/6iM;->A04(LX/6hM;LX/6hY;)V

    invoke-virtual {v4, v8}, LX/7We;->A0C(LX/6hY;)V

    iget-object v9, v5, LX/6hM;->A0R:Ljava/lang/Throwable;

    instance-of v0, v9, Ljava/lang/NullPointerException;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "No image request was specified!"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v9, LX/Z0n;

    if-nez v0, :cond_19

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    invoke-virtual {v4}, LX/6hK;->D7Y()LX/6gQ;

    const/4 v3, 0x3

    goto/16 :goto_4

    :cond_2
    iget-object v10, v5, LX/6hM;->A0G:Ljava/lang/String;

    iget-object v9, v5, LX/6hM;->A0U:[Ljava/lang/String;

    iget-object v6, v5, LX/6hM;->A0I:Ljava/lang/String;

    iget-object v1, v5, LX/6hM;->A0N:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget-object v0, v5, LX/6hM;->A0H:Ljava/lang/String;

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, LX/6iM;->A06(LX/6hY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v5, v5, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v4, v5}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/6hK;->A00:LX/8FF;

    invoke-virtual {v4, v5, v0, v8, v1}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    iget-object v0, v4, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BnS()Z

    const-string/jumbo v1, "image-load-failure"

    iget-object v0, v8, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface/range {v26 .. v26}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v16

    invoke-virtual {v4}, LX/6hK;->D7Y()LX/6gQ;

    const/16 v19, 0x3

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v20, v17

    move/from16 v17, v13

    move/from16 v18, v11

    invoke-virtual/range {v16 .. v22}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-interface/range {v26 .. v26}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_4

    invoke-virtual {v7, v5}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_4
    invoke-virtual {v0}, LX/9wq;->A01()V

    return-void

    :pswitch_4
    iget-object v0, v5, LX/6hM;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v0, v4, LX/6hK;->A01:LX/8OU;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/8GI;->CNg()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v14

    const-string/jumbo v17, "image-release"

    sget-object v20, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v15, v13

    move/from16 v16, v11

    invoke-virtual/range {v14 .. v20}, LX/6gQ;->A00(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_5
    iget-object v8, v5, LX/6hM;->A07:LX/6hD;

    const/4 v12, 0x0

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/6hD;->A0C:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/8GI;->At8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v4, LX/6hK;->A02:LX/8OU;

    invoke-static {v15, v13, v11}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v7

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v5, LX/6hM;->A02:J

    const-wide/16 v16, -0x1

    cmp-long v0, v2, v16

    if-eqz v0, :cond_9

    iget-wide v0, v5, LX/6hM;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v14, :cond_8

    if-eqz v8, :cond_6

    iget-object v12, v8, LX/6hD;->A0C:Ljava/lang/String;

    :cond_6
    const-string/jumbo v14, "reactnative"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface/range {v21 .. v21}, LX/8GI;->DP1()Z

    move-result v12

    if-eqz v12, :cond_7

    cmp-long v12, v2, v0

    if-gez v12, :cond_7

    move-wide v2, v0

    :cond_7
    const-string/jumbo v1, "image-render-final"

    iget-object v0, v7, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    invoke-virtual {v4}, LX/6hK;->D7Y()LX/6gQ;

    const/4 v3, 0x2

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1a

    iget-object v0, v4, LX/6hK;->A00:LX/8FF;

    invoke-virtual {v4, v5, v0, v7}, LX/7We;->A0B(LX/6hM;LX/8FF;LX/6hY;)V

    iget-object v0, v7, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v15}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, v13

    move v2, v11

    move-wide v4, v9

    goto/16 :goto_5

    :cond_9
    iget-wide v9, v5, LX/6hM;->A01:J

    cmp-long v0, v9, v16

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/6hK;->D7Y()LX/6gQ;

    const/4 v3, 0x3

    goto :goto_1

    :cond_a
    iget-wide v0, v5, LX/6hM;->A05:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_b

    move-wide/from16 v18, v0

    :goto_2
    invoke-virtual {v4}, LX/6hK;->D7Y()LX/6gQ;

    const/4 v3, 0x4

    move-wide/from16 v9, v18

    goto :goto_1

    :cond_b
    sget-object v20, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_2

    :cond_c
    move-object v1, v12

    goto :goto_0

    :pswitch_5
    iget-object v0, v4, LX/6hK;->A02:LX/8OU;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->B7G()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    iget-wide v2, v5, LX/6hM;->A02:J

    iget-wide v0, v5, LX/6hM;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    invoke-interface/range {v26 .. v26}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v7

    iget-object v7, v7, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    new-instance v8, LX/6hY;

    invoke-direct {v8, v7}, LX/6hY;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    sget-object v16, LX/6iM;->A00:LX/6iM;

    invoke-static {v5, v8}, LX/6iM;->A03(LX/6hM;LX/6hY;)V

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v6, v15, :cond_f

    iget-object v7, v5, LX/6hM;->A07:LX/6hD;

    if-eqz v7, :cond_e

    iget-object v9, v7, LX/6hD;->A0C:Ljava/lang/String;

    :goto_3
    iget-object v7, v4, LX/6hK;->A01:LX/8OU;

    invoke-interface {v7, v9}, LX/8GI;->At9(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, LX/6hK;->D7Y()LX/6gQ;

    const/4 v3, 0x2

    :goto_4
    iget-object v0, v4, LX/6hK;->A00:LX/8FF;

    invoke-virtual {v4, v5, v0, v8}, LX/7We;->A0B(LX/6hM;LX/8FF;LX/6hY;)V

    iget-object v0, v8, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface/range {v26 .. v26}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-wide/from16 v4, v17

    move v1, v13

    move v2, v11

    :goto_5
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_e
    move-object v9, v10

    goto :goto_3

    :cond_f
    iget-object v7, v5, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v4, v7}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_18

    iget-object v14, v7, LX/6hD;->A0C:Ljava/lang/String;

    :goto_6
    iget-object v9, v4, LX/6hK;->A01:LX/8OU;

    invoke-interface {v9, v14}, LX/8GI;->At9(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    iget-object v14, v4, LX/6hK;->A00:LX/8FF;

    invoke-virtual {v4, v7, v14, v8, v12}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    :cond_10
    if-eq v6, v15, :cond_12

    invoke-interface {v9}, LX/8GI;->DP1()Z

    move-result v6

    if-eqz v6, :cond_11

    cmp-long v6, v2, v0

    if-gez v6, :cond_11

    move-wide v2, v0

    :cond_11
    const-string/jumbo v14, "image-render-final"

    iget-object v6, v8, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v6, v14, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_12
    iget-object v2, v4, LX/7We;->A01:LX/8GI;

    invoke-interface {v2}, LX/8GI;->CNd()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v5, LX/6hM;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string/jumbo v3, "screenDensity"

    iget-object v2, v8, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_13
    invoke-interface {v9}, LX/8GI;->BlU()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, LX/8GI;->CNf()Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v12, :cond_14

    const-string/jumbo v6, "previousSuccessfulLoadCount"

    invoke-virtual {v4, v12}, LX/7We;->A07(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v5, v8, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5, v6, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_14
    invoke-interface {v9}, LX/8GI;->BnS()Z

    iget-object v2, v8, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v7, :cond_15

    iget-object v10, v7, LX/6hD;->A0C:Ljava/lang/String;

    :cond_15
    invoke-interface {v9, v10}, LX/8GI;->At9(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v26 .. v26}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v19

    invoke-virtual {v4}, LX/6hK;->D7Y()LX/6gQ;

    const/16 v22, 0x2

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v23, v17

    move/from16 v20, v13

    move/from16 v21, v11

    invoke-virtual/range {v19 .. v25}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_16
    invoke-interface/range {v26 .. v26}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v7, :cond_17

    move-object/from16 v2, v16

    invoke-virtual {v2, v7}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_17
    invoke-static {v7}, LX/6iM;->A01(LX/6hD;)V

    move-wide/from16 v2, v17

    invoke-virtual {v4, v0, v1, v2, v3}, LX/9wq;->A03(JJ)V

    return-void

    :cond_18
    move-object v14, v10

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v4, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    return-void

    :cond_19
    iget-object v0, v8, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_1a
    invoke-virtual {v4, v8}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/6hK;->A00:LX/8FF;

    invoke-virtual {v4, v8, v0, v7, v1}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/7We;->A0C(LX/6hY;)V

    iget-object v0, v7, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v15}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v14

    move v15, v13

    move/from16 v16, v11

    move-wide/from16 v18, v9

    move/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private final A05(LX/6hM;Ljava/lang/Integer;II)V
    .locals 26

    move-object/from16 v2, p0

    move/from16 v7, p3

    invoke-virtual {v2, v7}, LX/7We;->A08(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    move-object/from16 v3, p1

    move/from16 v20, p4

    if-eq v1, v10, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, LX/6hK;->A01:LX/8OU;

    invoke-interface {v5}, LX/8GI;->DU6()Z

    move-result v8

    const/4 v11, 0x1

    const v15, 0x28b2aba

    iget-object v6, v2, LX/6hK;->A02:LX/8OU;

    invoke-interface {v6}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v1, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move/from16 v0, v20

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v8, :cond_6

    if-eqz v0, :cond_10

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v8, -0x1

    if-ne v4, v0, :cond_2

    iget-wide v0, v3, LX/6hM;->A03:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_2

    move/from16 v0, v20

    invoke-direct {v2, v3, v7, v0}, LX/6hK;->A01(LX/6hM;II)V

    :cond_2
    iget-wide v0, v3, LX/6hM;->A02:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/6hM;->A07:LX/6hD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/6hD;->A0C:Ljava/lang/String;

    :goto_1
    invoke-interface {v5, v0}, LX/8GI;->At8(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-wide v5, v3, LX/6hM;->A05:J

    iget-wide v0, v3, LX/6hM;->A06:J

    iget-wide v8, v3, LX/6hM;->A02:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-object v10, v2, LX/6hK;->A02:LX/8OU;

    move-object/from16 v25, v10

    invoke-interface/range {v25 .. v25}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v10

    iget-object v11, v10, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move/from16 v10, v20

    invoke-interface {v11, v7, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v10

    new-instance v12, LX/6hY;

    invoke-direct {v12, v10}, LX/6hY;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v4, v14, :cond_12

    iget-object v10, v3, LX/6hM;->A07:LX/6hD;

    if-eqz v10, :cond_4

    iget-object v13, v10, LX/6hD;->A0C:Ljava/lang/String;

    :goto_2
    iget-object v10, v2, LX/6hK;->A01:LX/8OU;

    invoke-interface {v10, v13}, LX/8GI;->At8(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-interface/range {v25 .. v25}, LX/8Fh;->D7Y()LX/6gQ;

    const/4 v5, 0x4

    iget-object v0, v2, LX/6hK;->A00:LX/8FF;

    invoke-virtual {v2, v3, v0, v12}, LX/7We;->A0B(LX/6hM;LX/8FF;LX/6hY;)V

    iget-object v0, v12, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface/range {v25 .. v25}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v2, v0

    move v3, v7

    move/from16 v4, v20

    move-wide/from16 v6, v16

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_4
    move-object v13, v11

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_10

    const/4 v11, 0x0

    :goto_3
    iget-object v9, v3, LX/6hM;->A0Q:Ljava/lang/String;

    iget-object v8, v3, LX/6hM;->A0P:Ljava/lang/String;

    invoke-interface {v6}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v1, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move/from16 v0, v20

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    new-instance v12, LX/6hY;

    invoke-direct {v12, v0}, LX/6hY;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_9

    if-eqz v9, :cond_7

    const-string/jumbo v1, "mountSurface"

    iget-object v0, v12, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    if-eqz v8, :cond_8

    const-string/jumbo v1, "mountSubsurface"

    iget-object v0, v12, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    :goto_4
    iget-object v0, v12, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto/16 :goto_0

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v3, v12}, LX/6iM;->A02(LX/6hM;LX/6hY;)V

    :try_start_0
    iget-object v0, v3, LX/6hM;->A07:LX/6hD;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/6hD;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/6h3;

    if-eqz v0, :cond_a

    check-cast v1, LX/6h3;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/6h3;->A02:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "view_mos_join_id"

    if-eqz v0, :cond_a

    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v12, v0, v1}, LX/6hY;->A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    const-string/jumbo v11, "view-appeared"

    iget-wide v0, v3, LX/6hM;->A06:J

    iget-object v10, v12, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v10, v11, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v1, LX/6iM;->A00:LX/6iM;

    iget-object v11, v3, LX/6hM;->A0M:Ljava/lang/String;

    if-eqz v11, :cond_b

    const-string/jumbo v0, "requestID"

    invoke-virtual {v10, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    invoke-virtual {v2, v12}, LX/7We;->A0C(LX/6hY;)V

    iget-object v13, v3, LX/6hM;->A0G:Ljava/lang/String;

    invoke-interface {v6}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v11

    const-string v6, ""

    if-eqz v11, :cond_d

    move-object v0, v13

    if-nez v13, :cond_c

    move-object v0, v6

    :cond_c
    invoke-virtual {v11, v0}, LX/9wq;->A04(Ljava/lang/String;)V

    :cond_d
    iget-object v11, v3, LX/6hM;->A0U:[Ljava/lang/String;

    iget-object v15, v3, LX/6hM;->A0N:Ljava/lang/String;

    if-nez v15, :cond_e

    move-object v15, v6

    :cond_e
    iget-object v14, v3, LX/6hM;->A0I:Ljava/lang/String;

    iget-object v6, v3, LX/6hM;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/6hM;->A0C:Ljava/lang/Long;

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/6iM;->A06(LX/6hY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v0, v9, v8}, LX/6iM;->A05(LX/6hY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/6hM;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_f

    const-string/jumbo v0, "startupStatus"

    invoke-virtual {v10, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    iget-object v0, v3, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v1, v0, v12}, LX/6iM;->A0A(LX/6hD;LX/6hY;)V

    goto :goto_4

    :cond_10
    invoke-static {v3}, LX/6hK;->A00(LX/6hM;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    if-ne v7, v15, :cond_11

    invoke-interface {v6}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v8

    iget-wide v0, v3, LX/6hM;->A06:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v8, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v13, LX/37M;

    invoke-direct {v13, v9, v10}, LX/37M;-><init>(Ljava/lang/String;Z)V

    move-wide/from16 v17, v0

    move/from16 v19, v10

    move/from16 v16, v20

    invoke-static/range {v12 .. v19}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v6}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v8

    iget-wide v0, v3, LX/6hM;->A06:J

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v8, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v12, v8

    move v13, v7

    move/from16 v14, v20

    move-wide v15, v0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_3

    :cond_12
    iget-object v3, v3, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v2, v3}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_19

    iget-object v10, v3, LX/6hD;->A0C:Ljava/lang/String;

    :goto_5
    iget-object v13, v2, LX/6hK;->A01:LX/8OU;

    invoke-interface {v13, v10}, LX/8GI;->At8(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_13

    iget-object v10, v2, LX/6hK;->A00:LX/8FF;

    invoke-virtual {v2, v3, v10, v12, v15}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v13}, LX/8GI;->BnS()Z

    move-result v10

    if-eqz v10, :cond_14

    if-eq v4, v14, :cond_15

    :cond_14
    if-eq v4, v14, :cond_15

    const-string/jumbo v10, "view-disappeared"

    iget-object v4, v12, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4, v10, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_15
    invoke-virtual {v2, v12}, LX/7We;->A0C(LX/6hY;)V

    iget-object v4, v12, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v3, :cond_16

    iget-object v11, v3, LX/6hD;->A0C:Ljava/lang/String;

    :cond_16
    invoke-interface {v13, v11}, LX/8GI;->At8(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface/range {v25 .. v25}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v18

    invoke-virtual {v2}, LX/6hK;->D7Y()LX/6gQ;

    const/16 v21, 0x4

    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v19, v7

    move-wide/from16 v22, v16

    invoke-virtual/range {v18 .. v24}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_17
    const-wide/16 v4, -0x1

    cmp-long v2, v8, v4

    if-nez v2, :cond_0

    invoke-interface/range {v25 .. v25}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, LX/6iM;->A00:LX/6iM;

    if-eqz v3, :cond_18

    invoke-virtual {v2, v3}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_18
    move-wide/from16 v2, v16

    invoke-virtual {v4, v0, v1, v2, v3}, LX/9wq;->A02(JJ)V

    return-void

    :cond_19
    move-object v10, v11

    goto :goto_5
.end method


# virtual methods
.method public ACB(LX/6hD;LX/6hY;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public At8(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0, p1}, LX/8GI;->At8(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public At9(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0, p1}, LX/8GI;->At9(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public B7G()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->B7G()Z

    move-result v0

    return v0
.end method

.method public BjG()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BlU()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BlU()Z

    move-result v0

    return v0
.end method

.method public BlV()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BnS()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BnS()Z

    move-result v0

    return v0
.end method

.method public BnU()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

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

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->Brv()I

    move-result v0

    return v0
.end method

.method public CBW()LX/6iJ;
    .locals 1

    iget-object v0, p0, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBW()LX/6iJ;

    move-result-object v0

    return-object v0
.end method

.method public CBo()LX/9wq;
    .locals 1

    iget-object v0, p0, LX/6hK;->A02:LX/8OU;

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

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNe()Z

    move-result v0

    return v0
.end method

.method public CNf()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNf()Z

    move-result v0

    return v0
.end method

.method public CNg()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNg()Z

    move-result v0

    return v0
.end method

.method public CNy()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNy()Z

    move-result v0

    return v0
.end method

.method public CQJ()I
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CQJ()I

    move-result v0

    return v0
.end method

.method public CQK()I
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CQK()I

    move-result v0

    return v0
.end method

.method public CmR()LX/8DM;
    .locals 1

    iget-object v0, p0, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CmR()LX/8DM;

    move-result-object v0

    return-object v0
.end method

.method public D7Y()LX/6gQ;
    .locals 1

    iget-object v0, p0, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    return-object v0
.end method

.method public DN3()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->DN3()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public DP1()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DP1()Z

    move-result v0

    return v0
.end method

.method public DU6()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DU6()Z

    move-result v0

    return v0
.end method

.method public DWh()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DpR()Z
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DpR()Z

    move-result v0

    return v0
.end method

.method public FFc(LX/6hM;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v2}, LX/8GI;->CNy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->DN3()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v2}, LX/8GI;->DpR()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/6hN;

    invoke-direct {v0, p1, p0, p2}, LX/6hN;-><init>(LX/6hM;LX/6hK;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0, p2}, LX/6hK;->A02(LX/6hM;LX/6hK;Ljava/lang/Integer;)V

    return-void
.end method

.method public FFj(LX/6hM;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v2}, LX/8GI;->CNy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/6hM;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6hK;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->DN3()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v2}, LX/8GI;->DpR()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/6hO;

    invoke-direct {v0, p1, p0, p2}, LX/6hO;-><init>(LX/6hM;LX/6hK;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0, p2}, LX/6hK;->A03(LX/6hM;LX/6hK;Ljava/lang/Integer;)V

    return-void
.end method

.method public getMarkerId()I
    .locals 1

    iget-object v0, p0, LX/6hK;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->getMarkerId()I

    move-result v0

    return v0
.end method
