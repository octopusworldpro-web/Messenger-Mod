.class public final LX/AAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wg;


# instance fields
.field public final A00:LX/AAX;

.field public final A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;Ljava/lang/String;JZZZZ)V
    .locals 10

    const/4 v0, 0x0

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AAW;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    new-instance v0, LX/AAX;

    move-object v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LX/AAX;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iput-object v0, p0, LX/AAW;->A00:LX/AAX;

    return-void
.end method


# virtual methods
.method public A7K(LX/dDN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e27;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A7L(LX/7mX;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e27;->A04(LX/7mX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A7M(LX/7mX;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/e27;->A0R:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p1, LX/7mX;->shortName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public A7V(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e27;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A7b(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/e27;->A07:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public A83(JLjava/lang/String;IJJJ)V
    .locals 11

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v1, v0, LX/AAX;->A02:LX/e27;

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p3, "default"

    :cond_0
    iget-object v0, v1, LX/e27;->A0T:Ljava/util/Map;

    new-instance v1, LX/dqU;

    move-wide v3, p1

    move v2, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v1 .. v10}, LX/dqU;-><init>(IJJJJ)V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public A88(JLjava/lang/String;IJJJ)V
    .locals 11

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/e27;->A03(JLjava/lang/String;IJJJ)V

    :cond_0
    return-void
.end method

.method public A9V(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/e27;->A0B:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public A9W(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/e27;->A0C:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public A9z(JJJ)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/e27;->A03:J

    iput-wide p3, v0, LX/e27;->A04:J

    iput-wide p5, v0, LX/e27;->A02:J

    :cond_0
    return-void
.end method

.method public Asw(LX/9ud;)V
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/AAW;->A00:LX/AAX;

    iget-object v4, v1, LX/AAX;->A02:LX/e27;

    if-nez v4, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "endAbrDecision: abrDecision is null"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v1, LX/AAX;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, v1, LX/AAX;->A05:LX/7PG;

    iget-boolean v9, v1, LX/AAX;->A0B:Z

    iget-boolean v10, v1, LX/AAX;->A0A:Z

    iget-object v6, v1, LX/AAX;->A07:Ljava/lang/String;

    iget-wide v7, v1, LX/AAX;->A04:J

    iget-boolean v11, v1, LX/AAX;->A09:Z

    iget-boolean v13, v1, LX/AAX;->A0C:Z

    invoke-static/range {v2 .. v13}, LX/dVh;->A00(LX/9ud;LX/7PG;LX/e27;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZZ)V

    iget-object v2, v1, LX/AAX;->A02:LX/e27;

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/e27;->A05:LX/9ud;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v3, v0, LX/9uc;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v3, "default"

    :cond_2
    iget-object v2, v2, LX/e27;->A0U:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqU;

    if-eqz v0, :cond_a

    iget-wide v6, v0, LX/dqU;->A02:J

    iget v15, v0, LX/dqU;->A00:I

    :goto_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    new-instance v2, Lcom/facebook/traffic/knob/HttpHeaderOptions;

    invoke-direct {v2, v0}, Lcom/facebook/traffic/knob/HttpHeaderOptions;-><init>(Ljava/util/Set;)V

    iget-object v0, v1, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/e27;->A06:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;->getHttpHeaders(Lcom/facebook/traffic/knob/HttpHeaderOptions;)Ljava/util/Map;

    move-result-object v14

    :goto_1
    iget-object v3, v1, LX/AAX;->A02:LX/e27;

    if-eqz v3, :cond_b

    const-string v0, ""

    move-object/from16 v23, v0

    iget-object v5, v3, LX/e27;->A0U:Ljava/util/Map;

    invoke-static {v4}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v2

    iget-object v4, v2, LX/9uc;->A0A:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dqU;

    if-eqz v2, :cond_3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/e27;->A00(LX/dqU;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3}, LX/e27;->A01()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/e27;->A02()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/e27;->A0N:LX/9ud;

    if-eqz v2, :cond_8

    iget v13, v2, LX/9ud;->A05:I

    :goto_2
    iget-object v12, v3, LX/e27;->A0P:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object/from16 v12, v23

    :cond_4
    iget-object v2, v3, LX/e27;->A07:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v4, v3, LX/e27;->A0R:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v11, 0x0

    :goto_3
    iget-object v2, v3, LX/e27;->A0B:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v3, LX/e27;->A0C:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, LX/e27;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, v3, LX/e27;->A0L:LX/9ud;

    if-eqz v2, :cond_6

    iget v8, v2, LX/9ud;->A05:I

    :goto_4
    iget v2, v3, LX/e27;->A00:F

    move/from16 v20, v2

    iget-object v2, v1, LX/AAX;->A00:LX/7t1;

    move-object/from16 v19, v2

    iget-object v5, v1, LX/AAX;->A01:LX/dT8;

    const-wide/16 v3, 0x0

    new-instance v2, LX/BDk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/BDk;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/BDk;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/BDk;->A0G:Ljava/lang/String;

    iput v13, v2, LX/BDk;->A02:I

    iput-object v12, v2, LX/BDk;->A0K:Ljava/lang/String;

    iput-wide v6, v2, LX/BDk;->A08:J

    iput v15, v2, LX/BDk;->A01:I

    iput-wide v3, v2, LX/BDk;->A06:J

    iput-wide v3, v2, LX/BDk;->A07:J

    iput-wide v3, v2, LX/BDk;->A04:J

    iput-wide v3, v2, LX/BDk;->A05:J

    if-eqz v16, :cond_5

    move-object/from16 v23, v16

    :cond_5
    move-object/from16 v0, v23

    iput-object v0, v2, LX/BDk;->A0E:Ljava/lang/String;

    iput-object v14, v2, LX/BDk;->A0L:Ljava/util/Map;

    iput-object v11, v2, LX/BDk;->A0H:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/BDk;->A0I:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/BDk;->A0J:Ljava/lang/String;

    iput-object v9, v2, LX/BDk;->A0C:Ljava/lang/String;

    iput v8, v2, LX/BDk;->A03:I

    move/from16 v0, v20

    iput v0, v2, LX/BDk;->A00:F

    move-object/from16 v0, v19

    iput-object v0, v2, LX/BDk;->A09:LX/7t1;

    iput-object v5, v2, LX/BDk;->A0A:LX/dT8;

    iput-object v10, v2, LX/BDk;->A0N:[J

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v2, LX/BDk;->A0B:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/BDk;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v2, v1, LX/AAX;->A03:LX/BDk;

    iput-object v10, v1, LX/AAX;->A00:LX/7t1;

    iput-object v10, v1, LX/AAX;->A01:LX/dT8;

    iput-object v10, v1, LX/AAX;->A02:LX/e27;

    return-void

    :cond_6
    const/4 v8, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_8
    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    goto/16 :goto_1

    :cond_a
    const-wide/16 v6, -0x1

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_b
    move-object v2, v10

    goto :goto_5
.end method

.method public B0h()LX/AAX;
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    return-object v0
.end method

.method public synthetic BUB()LX/BDk;
    .locals 1

    invoke-static {p0}, LX/B85;->A00(LX/7Wg;)LX/BDk;

    move-result-object v0

    return-object v0
.end method

.method public synthetic BUC()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public GMR(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/e27;->A06:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    :cond_0
    return-void
.end method

.method public Gdn(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/AAW;->A00:LX/AAX;

    iget-object v10, v0, LX/AAX;->A08:Ljava/lang/String;

    new-instance v1, LX/e27;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-wide/from16 v15, p13

    move-wide/from16 v17, p15

    move-wide/from16 v19, p17

    move-wide/from16 v21, p19

    move/from16 v23, p21

    invoke-direct/range {v1 .. v23}, LX/e27;-><init>(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V

    iput-object v1, v0, LX/AAX;->A02:LX/e27;

    return-void
.end method

.method public GlS(LX/7t1;)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iput-object p1, v0, LX/AAX;->A00:LX/7t1;

    return-void
.end method

.method public Glr([LX/9ud;)V
    .locals 0

    return-void
.end method

.method public Gm2(Z)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/e27;->A0E:Z

    :cond_0
    return-void
.end method

.method public Gm3(Z)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/e27;->A0F:Z

    :cond_0
    return-void
.end method

.method public Gmu(J)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/e27;->A01:J

    :cond_0
    return-void
.end method

.method public GnP(LX/dT8;)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iput-object p1, v0, LX/AAX;->A01:LX/dT8;

    return-void
.end method

.method public GnQ(LX/dT8;)V
    .locals 1

    iget-object v0, p0, LX/AAW;->A00:LX/AAX;

    iget-object v0, v0, LX/AAX;->A02:LX/e27;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e27;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
