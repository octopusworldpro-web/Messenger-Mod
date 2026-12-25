.class public final LX/e27;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/9ud;

.field public A06:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:I

.field public final A0H:J

.field public final A0I:J

.field public final A0J:J

.field public final A0K:J

.field public final A0L:LX/9ud;

.field public final A0M:LX/9ud;

.field public final A0N:LX/9ud;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/StringBuilder;

.field public final A0R:Ljava/lang/StringBuilder;

.field public final A0S:Ljava/util/ArrayList;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0X:Z

.field public final A0Y:[LX/9ud;

.field public final A0Z:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V
    .locals 10

    move-object/from16 v8, p11

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v9, p10

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e27;->A0L:LX/9ud;

    iput-object v8, p0, LX/e27;->A0Y:[LX/9ud;

    iput-object p2, p0, LX/e27;->A0M:LX/9ud;

    iput-object p3, p0, LX/e27;->A0N:LX/9ud;

    move/from16 v8, p13

    iput v8, p0, LX/e27;->A0G:I

    iput-object v9, p0, LX/e27;->A0Z:Ljava/util/List;

    iput-object p4, p0, LX/e27;->A0P:Ljava/lang/String;

    iput-object p5, p0, LX/e27;->A0O:Ljava/lang/String;

    move/from16 v8, p22

    iput-boolean v8, p0, LX/e27;->A0X:Z

    move-object/from16 v8, p6

    iput-object v8, p0, LX/e27;->A0A:Ljava/lang/String;

    move-object/from16 v8, p7

    iput-object v8, p0, LX/e27;->A08:Ljava/lang/String;

    move-object/from16 v8, p8

    iput-object v8, p0, LX/e27;->A09:Ljava/lang/String;

    move-object/from16 v8, p9

    iput-object v8, p0, LX/e27;->A0D:Ljava/lang/String;

    move/from16 v8, p12

    iput v8, p0, LX/e27;->A00:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, p0, LX/e27;->A0S:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    iput-object v8, p0, LX/e27;->A0Q:Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    iput-object v8, p0, LX/e27;->A0R:Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x3e8

    div-long v2, p18, v8

    iput-wide v2, p0, LX/e27;->A0K:J

    div-long v0, p20, v8

    iput-wide v0, p0, LX/e27;->A0J:J

    div-long v4, p16, v8

    iput-wide v4, p0, LX/e27;->A0H:J

    div-long v6, p14, v8

    iput-wide v6, p0, LX/e27;->A0I:J

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/e27;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/e27;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e27;->A0U:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e27;->A0T:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/dqU;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 8

    iget-wide v4, p0, LX/dqU;->A01:J

    iget-wide v2, p0, LX/dqU;->A02:J

    iget-wide v0, p0, LX/dqU;->A04:J

    iget-wide v6, p0, LX/dqU;->A03:J

    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, ":["

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-static {v4, p1, v2, v3}, LX/cHp;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "];"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/e27;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXh;

    invoke-static {v2}, LX/cHq;->A1M(Ljava/lang/StringBuilder;)V

    iget-object v0, v0, LX/gXh;->shortName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/e27;->A0S:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dDN;

    iget-object v0, v0, LX/dDN;->shortName:Ljava/lang/String;

    invoke-static {v2}, LX/cHq;->A1M(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03(JLjava/lang/String;IJJJ)V
    .locals 11

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p3, "default"

    :cond_1
    iget-object v0, p0, LX/e27;->A0U:Ljava/util/Map;

    new-instance v1, LX/dqU;

    move-wide v3, p1

    move v2, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v1 .. v10}, LX/dqU;-><init>(IJJJJ)V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(LX/7mX;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/7mX;->shortName:Ljava/lang/String;

    const-string v0, " "

    iget-object v1, p0, LX/e27;->A0Q:Ljava/lang/StringBuilder;

    invoke-static {v2, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/cHq;->A1M(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
