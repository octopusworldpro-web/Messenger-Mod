.class public abstract LX/aJR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 19

    move-object/from16 v7, p6

    if-eqz p6, :cond_1

    sget-object v0, LX/7HT;->A0B:LX/7HT;

    move-object/from16 v12, p9

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/ZsP;->A06:LX/ZsP;

    move-wide/from16 v17, p10

    invoke-static/range {v17 .. v18}, LX/5XX;->A09(J)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    invoke-static {v0}, LX/5XX;->A01(LX/5XX;)LX/5XH;

    move-result-object v3

    sget-object v4, LX/Zrd;->A03:LX/Zrd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v11, LX/8Sr;->A00:Ljava/lang/String;

    const/16 p0, 0x0

    move-object/from16 v10, p8

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/5XX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UNd;

    invoke-static/range {p3 .. p3}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p5

    move-wide/from16 v13, p12

    invoke-static/range {v3 .. v19}, LX/aJS;->A00(LX/5XH;LX/Zrd;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)LX/aqK;

    move-result-object v6

    const/16 v0, 0xec

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "entry_result"

    invoke-static {v0, v3, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-static/range {p4 .. p4}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x16c

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_0
    move-object/from16 v4, p7

    if-eqz p7, :cond_0

    const-string v0, "existing_flow_key"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_0
    filled-new-array {v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "represented_count"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v5, v4, v3}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/UNd;->A00(LX/aqK;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
