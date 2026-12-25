.class public final LX/AAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wg;


# instance fields
.field public final A00:LX/7Wg;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/7Wg;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AAa;->A00:LX/7Wg;

    invoke-static {p2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/AAa;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/7Wg;Ljava/util/List;)LX/7Wg;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    new-instance v0, LX/7Q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, LX/7Q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v0, LX/AAa;

    invoke-direct {v0, p0, p1}, LX/AAa;-><init>(LX/7Wg;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Ljava/util/Iterator;)LX/7Wg;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Wg;

    return-object p0
.end method

.method public static A02(LX/AAa;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/AAa;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A7K(LX/dDN;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->A7K(LX/dDN;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->A7K(LX/dDN;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A7L(LX/7mX;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1, p2}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A7M(LX/7mX;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1, p2}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A7V(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->A7V(Ljava/lang/String;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->A7V(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A7b(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->A7b(Ljava/lang/String;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->A7b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A83(JLjava/lang/String;IJJJ)V
    .locals 23

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/AAa;->A00:LX/7Wg;

    move-wide/from16 v2, p1

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-interface/range {v1 .. v11}, LX/7Wg;->A83(JLjava/lang/String;IJJJ)V

    invoke-static {v0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v12

    :try_start_0
    move-wide v13, v2

    move-object v15, v4

    move/from16 v16, v5

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    invoke-interface/range {v12 .. v22}, LX/7Wg;->A83(JLjava/lang/String;IJJJ)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A88(JLjava/lang/String;IJJJ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/AAa;->A00:LX/7Wg;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-interface/range {v1 .. v11}, LX/7Wg;->A88(JLjava/lang/String;IJJJ)V

    invoke-static {v0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v12

    :try_start_0
    move-wide v13, v2

    move-object v15, v4

    move/from16 v16, v5

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    invoke-interface/range {v12 .. v22}, LX/7Wg;->A88(JLjava/lang/String;IJJJ)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A9V(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->A9V(Ljava/lang/String;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->A9V(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A9W(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->A9W(Ljava/lang/String;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->A9W(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public A9z(JJJ)V
    .locals 15

    iget-object v1, p0, LX/AAa;->A00:LX/7Wg;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, LX/7Wg;->A9z(JJJ)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v8

    :try_start_0
    move-wide v9, v2

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/7Wg;->A9z(JJJ)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public Asw(LX/9ud;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->Asw(LX/9ud;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->Asw(LX/9ud;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public B0h()LX/AAX;
    .locals 1

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0}, LX/7Wg;->B0h()LX/AAX;

    move-result-object v0

    return-object v0
.end method

.method public synthetic BUB()LX/BDk;
    .locals 1

    invoke-static {p0}, LX/B85;->A00(LX/7Wg;)LX/BDk;

    move-result-object v0

    return-object v0
.end method

.method public BUC()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0}, LX/7Wg;->BUC()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/7Wg;->BUC()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public GMR(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->GMR(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->GMR(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public Gdn(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, LX/AAa;->A00:LX/7Wg;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move/from16 v22, p21

    invoke-interface/range {v1 .. v22}, LX/7Wg;->Gdn(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V

    invoke-static {v0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v23

    :try_start_0
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    move-wide/from16 v36, v14

    move-wide/from16 v38, v16

    move-wide/from16 v40, v18

    move-wide/from16 v42, v20

    move/from16 v44, v22

    invoke-interface/range {v23 .. v44}, LX/7Wg;->Gdn(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public GlS(LX/7t1;)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->GlS(LX/7t1;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->GlS(LX/7t1;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public Glr([LX/9ud;)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->Glr([LX/9ud;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->Glr([LX/9ud;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public Gm2(Z)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->Gm2(Z)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->Gm2(Z)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public Gm3(Z)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->Gm3(Z)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->Gm3(Z)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public Gmu(J)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1, p2}, LX/7Wg;->Gmu(J)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/7Wg;->Gmu(J)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public GnP(LX/dT8;)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->GnP(LX/dT8;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->GnP(LX/dT8;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public GnQ(LX/dT8;)V
    .locals 2

    iget-object v0, p0, LX/AAa;->A00:LX/7Wg;

    invoke-interface {v0, p1}, LX/7Wg;->GnQ(LX/dT8;)V

    invoke-static {p0}, LX/AAa;->A02(LX/AAa;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AAa;->A01(Ljava/util/Iterator;)LX/7Wg;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, LX/7Wg;->GnQ(LX/dT8;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
