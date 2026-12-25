.class public final LX/6hJ;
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

    iput-object p3, p0, LX/6hJ;->A01:LX/8OU;

    iput-object p3, p0, LX/6hJ;->A02:LX/8OU;

    iput-object p3, p0, LX/6hJ;->A00:LX/8FF;

    return-void
.end method

.method private final A00(LX/6hM;II)V
    .locals 9

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DU6()Z

    move-result v0

    move v3, p2

    move v4, p3

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v1}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-wide v5, p1, LX/6hM;->A03:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v1, p2, p3}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v0

    invoke-static {p1, v0}, LX/6iM;->A02(LX/6hM;LX/6hY;)V

    const-string/jumbo v2, "started-with-request"

    const/4 v1, 0x1

    iget-object v0, v0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v2

    iget-wide v6, p1, LX/6hM;->A03:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v5, "image-requested"

    invoke-virtual/range {v2 .. v8}, LX/6gQ;->A00(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static final A01(LX/6hM;LX/6hJ;Ljava/lang/Integer;J)V
    .locals 12

    move-object v2, p1

    iget-object v3, p1, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v3}, LX/8GI;->CNy()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    move-object v4, p2

    move-wide v8, p3

    if-ne p2, v0, :cond_1

    iget-object v1, p1, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v1}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    invoke-interface {v3}, LX/8GI;->CQJ()I

    move-result p0

    invoke-virtual {p1}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v6, 0x0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move p1, v6

    move-wide p2, p3

    move-object/from16 p4, v10

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v1}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v4

    invoke-interface {v3}, LX/8GI;->CQJ()I

    move-result v5

    invoke-virtual {v2}, LX/6hJ;->D7Y()LX/6gQ;

    invoke-virtual {v2}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v10}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, p0

    iget-object v0, p0, LX/6hM;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v6, p1, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v6}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    invoke-interface {v3}, LX/8GI;->getMarkerId()I

    move-result v1

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    invoke-interface {v3}, LX/8GI;->CQK()I

    move-result v1

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-interface {v3}, LX/8GI;->getMarkerId()I

    move-result p1

    move-wide p2, p3

    move-object p0, v4

    move-object v10, v2

    move-object v11, v5

    invoke-direct/range {v10 .. v15}, LX/6hJ;->A04(LX/6hM;Ljava/lang/Integer;IJ)V

    invoke-virtual {v2, v5}, LX/7We;->A0E(LX/6hM;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/8GI;->CQK()I

    move-result v10

    move-wide v11, v8

    move-object v9, v4

    move-object v7, v2

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, LX/6hJ;->A04(LX/6hM;Ljava/lang/Integer;IJ)V

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v2, v0}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/7We;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/6hM;LX/6hJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v2, p1

    iget-object v1, p1, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v1}, LX/8GI;->getMarkerId()I

    move-result p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object p0, p6

    move p2, p7

    invoke-direct/range {v2 .. v10}, LX/6hJ;->A05(LX/6hM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, LX/7We;->A0E(LX/6hM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8GI;->CQK()I

    move-result p1

    invoke-direct/range {v2 .. v10}, LX/6hJ;->A05(LX/6hM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v0, v2, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CmR()LX/8DM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, LX/8DM;->FFj(LX/6hM;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method private final A03(LX/6hM;LX/6hY;IIJS)V
    .locals 7

    iget-object v0, p0, LX/6hJ;->A00:LX/8FF;

    invoke-virtual {p0, p1, v0, p2}, LX/7We;->A0B(LX/6hM;LX/8FF;LX/6hY;)V

    iget-object v0, p2, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v1, p3

    move v2, p4

    move-wide v4, p5

    move v3, p7

    invoke-virtual/range {v0 .. v6}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method private final A04(LX/6hM;Ljava/lang/Integer;IJ)V
    .locals 23

    move-object/from16 v15, p0

    move/from16 v9, p3

    invoke-virtual {v15, v9}, LX/7We;->A08(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1

    move-object/from16 v2, p1

    iget-object v0, v2, LX/6hM;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v1, v15, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v1}, LX/8GI;->CNg()Z

    move-result v0

    move-wide/from16 v12, p4

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v8

    const-string/jumbo v11, "image-release"

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v10, v5

    invoke-virtual/range {v8 .. v14}, LX/6gQ;->A00(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    invoke-interface {v1}, LX/8GI;->BoT()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v2, LX/6hM;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/6hM;->A06:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v15}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v11, 0x2

    :goto_1
    iget-object v7, v2, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v15, v7}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v15, LX/6hJ;->A02:LX/8OU;

    invoke-static {v4, v9, v5}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v3

    iget-object v2, v15, LX/6hJ;->A00:LX/8FF;

    invoke-virtual {v15, v7, v2, v3, v6}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, LX/7We;->A0C(LX/6hY;)V

    iget-object v2, v3, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v4}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v8

    move v10, v5

    move-wide v12, v0

    invoke-virtual/range {v8 .. v14}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v2, LX/6hM;->A01:J

    cmp-long v3, v0, v6

    if-eqz v3, :cond_3

    invoke-virtual {v15}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v11, 0x3

    goto :goto_1

    :cond_3
    iget-wide v0, v2, LX/6hM;->A05:J

    cmp-long v3, v0, v6

    if-nez v3, :cond_4

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v0, v12

    :cond_4
    invoke-virtual {v15}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v11, 0x4

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1

    invoke-direct {v15, v2, v9, v5}, LX/6hJ;->A00(LX/6hM;II)V

    return-void

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1

    iget-object v4, v15, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v4}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/6hM;->A0F:Ljava/lang/Object;

    instance-of v0, v1, LX/fZY;

    if-eqz v0, :cond_1

    check-cast v1, LX/fZY;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fZY;->D7g()LX/4Bo;

    move-result-object v0

    check-cast v0, LX/2hm;

    iget v3, v0, LX/2hm;->A00:I

    sget-object v1, LX/7ZQ;->A00:[Ljava/lang/String;

    if-ltz v3, :cond_7

    const/16 v0, 0xf

    if-ge v3, v0, :cond_7

    aget-object v10, v1, v3

    :goto_2
    invoke-interface {v4}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v7

    iget-wide v0, v2, LX/6hM;->A04:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v11, v0

    move v8, v9

    move v9, v5

    invoke-virtual/range {v7 .. v13}, LX/6gQ;->A00(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_7
    const-string/jumbo v0, "quality-"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_8
    iget-wide v0, v2, LX/6hM;->A01:J

    iget-wide v3, v2, LX/6hM;->A06:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    iget-object v6, v15, LX/6hJ;->A02:LX/8OU;

    invoke-static {v6, v9, v5}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v10

    iget-object v11, v2, LX/6hM;->A0R:Ljava/lang/Throwable;

    if-eqz v11, :cond_9

    const-string/jumbo v4, "failureThrowable"

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v10, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v7, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v15, LX/6hJ;->A00:LX/8FF;

    invoke-interface {v3, v11}, LX/8FF;->AvF(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string/jumbo v3, "failureStatusCode"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    sget-object v4, LX/6iM;->A00:LX/6iM;

    instance-of v3, v11, Ljava/lang/NullPointerException;

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_a
    const-string v3, "No image request was specified!"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v0, v10, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_b
    iget-object v11, v15, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v11}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v15, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->B7G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_c
    iget-wide v3, v2, LX/6hM;->A02:J

    iget-wide v0, v2, LX/6hM;->A06:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v11, v9, v5}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v12

    sget-object v10, LX/6iM;->A00:LX/6iM;

    invoke-static {v2, v12}, LX/6iM;->A03(LX/6hM;LX/6hY;)V

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v13, :cond_10

    invoke-virtual {v15}, LX/6hJ;->D7Y()LX/6gQ;

    const/16 v22, 0x2

    move-wide/from16 v20, v6

    move/from16 v19, v5

    move/from16 v18, v9

    move-object/from16 v17, v12

    goto :goto_3

    :cond_d
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v3, :cond_e

    invoke-virtual {v15}, LX/6hJ;->D7Y()LX/6gQ;

    const/16 v22, 0x3

    move/from16 v19, v5

    move/from16 v18, v9

    move-object/from16 v17, v10

    :goto_3
    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/6hJ;->A03(LX/6hM;LX/6hY;IIJS)V

    return-void

    :cond_e
    iget-object v7, v2, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v15, v7}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v15, LX/6hJ;->A00:LX/8FF;

    invoke-virtual {v15, v7, v2, v10, v3}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    invoke-virtual {v15, v10}, LX/7We;->A0C(LX/6hY;)V

    const-string/jumbo v3, "image-load-failure"

    iget-object v2, v10, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v6}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v8

    invoke-virtual {v15}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v11, 0x3

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v10, v5

    move-wide/from16 v12, v20

    invoke-virtual/range {v8 .. v14}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v6}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_f

    invoke-virtual {v4, v7}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_f
    invoke-virtual {v0}, LX/9wq;->A01()V

    return-void

    :cond_10
    iget-object v8, v2, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v15, v8}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v15, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v14}, LX/8GI;->BoU()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v15, LX/6hJ;->A00:LX/8FF;

    invoke-virtual {v15, v8, v2, v12, v13}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    :cond_11
    const-string/jumbo v13, "image-render-final"

    iget-object v2, v12, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v13, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v15, v12}, LX/7We;->A0C(LX/6hY;)V

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v14}, LX/8GI;->BoU()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v12

    invoke-virtual {v15}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v15, 0x2

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v13, v9

    move v14, v5

    move-wide/from16 v16, v6

    invoke-virtual/range {v12 .. v18}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_12
    invoke-interface {v11}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v8, :cond_13

    invoke-virtual {v10, v8}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_13
    invoke-static {v8}, LX/6iM;->A01(LX/6hD;)V

    invoke-virtual {v2, v0, v1, v6, v7}, LX/9wq;->A03(JJ)V

    return-void

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method private final A05(LX/6hM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v8, p0

    move/from16 v5, p7

    invoke-virtual {v8, v5}, LX/7We;->A08(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v9, p1

    move/from16 v4, p8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/6hJ;->A01:LX/8OU;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/8GI;->DU6()Z

    move-result v1

    const/4 v15, 0x1

    iget-object v0, v8, LX/6hJ;->A02:LX/8OU;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_11

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v6, -0x1

    if-ne v10, v0, :cond_2

    iget-wide v0, v9, LX/6hM;->A03:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2

    invoke-direct {v8, v9, v5, v4}, LX/6hJ;->A00(LX/6hM;II)V

    :cond_2
    iget-wide v0, v9, LX/6hM;->A02:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    invoke-interface/range {v23 .. v23}, LX/8GI;->BoT()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-wide v6, v9, LX/6hM;->A05:J

    iget-wide v2, v9, LX/6hM;->A06:J

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v11, v8, LX/6hJ;->A02:LX/8OU;

    invoke-static {v11, v5, v4}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v13

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v12, :cond_12

    invoke-virtual {v8}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v7, 0x4

    move-object v2, v13

    move v3, v5

    move-wide v5, v0

    move-object v0, v8

    move-object v1, v9

    invoke-direct/range {v0 .. v7}, LX/6hJ;->A03(LX/6hM;LX/6hY;IIJS)V

    return-void

    :cond_4
    if-eqz v0, :cond_11

    const/4 v15, 0x0

    :goto_1
    sget-object v16, LX/6iM;->A00:LX/6iM;

    iget-object v13, v9, LX/6hM;->A0E:Ljava/lang/Object;

    instance-of v0, v13, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_10

    check-cast v13, Lcom/facebook/common/callercontext/CallerContext;

    :goto_2
    iget-object v2, v8, LX/6hJ;->A00:LX/8FF;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v12

    :goto_3
    const/4 v1, 0x0

    if-eqz v13, :cond_e

    iget-object v11, v13, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    :goto_4
    const-string v7, ""

    :cond_6
    check-cast v2, LX/6gP;

    invoke-virtual {v2, v11, v7, v1}, LX/6gP;->AvK(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v22

    invoke-static {v0, v5, v4}, LX/7We;->A06(LX/8Fh;II)LX/6hY;

    move-result-object v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v14, p6

    if-ne v10, v0, :cond_9

    if-eqz p6, :cond_7

    const-string/jumbo v1, "mountSurface"

    iget-object v0, v3, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    if-eqz v6, :cond_8

    const-string/jumbo v1, "mountSubsurface"

    iget-object v0, v3, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    :goto_5
    iget-object v0, v3, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto/16 :goto_0

    :cond_9
    if-eqz v15, :cond_a

    invoke-static {v9, v3}, LX/6iM;->A02(LX/6hM;LX/6hY;)V

    :cond_a
    const-string/jumbo v15, "view-appeared"

    iget-wide v0, v9, LX/6hM;->A06:J

    iget-object v2, v3, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v15, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v9, LX/6hM;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "requestID"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    invoke-virtual {v8, v3}, LX/7We;->A0C(LX/6hY;)V

    invoke-interface/range {v22 .. v22}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, LX/9wq;->A04(Ljava/lang/String;)V

    :cond_c
    if-eqz v13, :cond_d

    const-string v1, "callingClassName"

    invoke-virtual {v13}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v11, :cond_d

    const-string/jumbo v0, "rootContextName"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11}, LX/5NC;->A1X(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "contextChain"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "contextChainExtras"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v1, p5

    if-eqz p5, :cond_d

    const-string v0, "contentId"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_d
    move-object/from16 v0, p3

    invoke-static {v3, v0, v14, v6}, LX/6iM;->A05(LX/6hY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UNKNOWN"

    const-string/jumbo v0, "startupStatus"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v9, LX/6hM;->A07:LX/6hD;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v3}, LX/6iM;->A0A(LX/6hD;LX/6hY;)V

    goto :goto_5

    :cond_e
    move-object v11, v1

    goto/16 :goto_4

    :cond_f
    const-string v12, ""

    goto/16 :goto_3

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface/range {v22 .. v22}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v2

    iget-wide v0, v9, LX/6hM;->A06:J

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v2, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v4

    move-wide/from16 v19, v0

    invoke-interface/range {v16 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_1

    :cond_12
    iget-object v9, v9, LX/6hM;->A07:LX/6hD;

    invoke-virtual {v8, v9}, LX/7We;->A09(LX/6hD;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v8, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v14}, LX/8GI;->BoT()Z

    move-result v10

    if-nez v10, :cond_13

    iget-object v10, v8, LX/6hJ;->A00:LX/8FF;

    invoke-virtual {v8, v9, v10, v13, v12}, LX/7We;->A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8, v13}, LX/7We;->A0C(LX/6hY;)V

    const-string/jumbo v12, "view-disappeared"

    iget-object v10, v13, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v10, v12, v6, v7}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v10}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v14}, LX/8GI;->BoT()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-interface {v11}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v12

    invoke-virtual {v8}, LX/6hJ;->D7Y()LX/6gQ;

    const/4 v15, 0x4

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v13, v5

    move v14, v4

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, LX/6gQ;->A01(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_14
    invoke-interface {v11}, LX/8Fh;->CBo()LX/9wq;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/6iM;->A00:LX/6iM;

    if-eqz v9, :cond_15

    invoke-virtual {v4, v9}, LX/6iM;->A0B(LX/6hD;)Z

    :cond_15
    invoke-virtual {v5, v2, v3, v0, v1}, LX/9wq;->A02(JJ)V

    return-void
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

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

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

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BlV()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BnS()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BnU()Z
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BnU()Z

    move-result v0

    return v0
.end method

.method public BoT()Z
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BoT()Z

    move-result v0

    return v0
.end method

.method public BoU()Z
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BoU()Z

    move-result v0

    return v0
.end method

.method public Brv()I
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->Brv()I

    move-result v0

    return v0
.end method

.method public CBW()LX/6iJ;
    .locals 1

    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBW()LX/6iJ;

    move-result-object v0

    return-object v0
.end method

.method public CBo()LX/9wq;
    .locals 1

    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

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

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNe()Z

    move-result v0

    return v0
.end method

.method public CNf()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CNg()Z
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNg()Z

    move-result v0

    return v0
.end method

.method public CNy()Z
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNy()Z

    move-result v0

    return v0
.end method

.method public CQJ()I
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CQJ()I

    move-result v0

    return v0
.end method

.method public CQK()I
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CQK()I

    move-result v0

    return v0
.end method

.method public CmR()LX/8DM;
    .locals 1

    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CmR()LX/8DM;

    move-result-object v0

    return-object v0
.end method

.method public D7Y()LX/6gQ;
    .locals 1

    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    return-object v0
.end method

.method public DN3()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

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

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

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

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DpR()Z

    move-result v0

    return v0
.end method

.method public FFc(LX/6hM;Ljava/lang/Integer;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/6hJ;->A00:LX/8FF;

    check-cast v0, LX/6gP;

    iget-object v0, v0, LX/6gP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->DN3()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DpR()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, LX/f6R;

    invoke-direct/range {v2 .. v7}, LX/f6R;-><init>(LX/6hM;LX/6hJ;Ljava/lang/Integer;J)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1, p0, p2, v6, v7}, LX/6hJ;->A01(LX/6hM;LX/6hJ;Ljava/lang/Integer;J)V

    return-void
.end method

.method public FFj(LX/6hM;Ljava/lang/Integer;)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v2, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v2}, LX/8GI;->CNy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/6hM;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    iget-object v1, p1, LX/6hM;->A0E:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/common/callercontext/ContextChain;->A01:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    const-string/jumbo v0, "feed_unit_id"

    invoke-virtual {v1, v0}, Lcom/facebook/common/callercontext/ContextChain;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, p0, LX/6hJ;->A00:LX/8FF;

    invoke-interface {v0}, LX/8FF;->Boe()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, p0, LX/6hJ;->A02:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->DN3()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v2}, LX/8GI;->DpR()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    new-instance v3, LX/f8b;

    invoke-direct/range {v3 .. v11}, LX/f8b;-><init>(LX/6hM;LX/6hJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0tl;->A04:LX/0y8;

    iget-wide v0, v0, LX/0y8;->A01:J

    goto :goto_2

    :cond_3
    move-object v1, v8

    :cond_4
    if-nez v1, :cond_0

    move-object v9, v8

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static/range {v4 .. v11}, LX/6hJ;->A02(LX/6hM;LX/6hJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getMarkerId()I
    .locals 1

    iget-object v0, p0, LX/6hJ;->A01:LX/8OU;

    invoke-interface {v0}, LX/8GI;->getMarkerId()I

    move-result v0

    return v0
.end method
