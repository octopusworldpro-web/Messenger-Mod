.class public abstract LX/BwQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dvp;LX/6T4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/6Tm;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v20, p4

    invoke-static/range {v20 .. v20}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v21, "DEFAULT"

    const/16 v0, 0x50

    new-instance v6, LX/PNs;

    invoke-direct {v6, v1, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v25, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bvk;

    invoke-virtual {v4}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :cond_0
    invoke-virtual {v4}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_1

    new-array v1, v3, [B

    :cond_1
    new-instance v0, LX/6Tf;

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v10, v20

    move-object v12, v1

    move-wide/from16 v13, v25

    invoke-direct/range {v7 .. v14}, LX/6Tf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Tf;

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Tf;

    move-object/from16 v4, p1

    iget-object v1, v4, LX/VmG;->A00:LX/KCt;

    const v0, -0x2adc104a

    invoke-static {v1, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :cond_3
    const/4 v5, 0x0

    if-eqz v8, :cond_7

    iget-object v15, v8, LX/6Tf;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_6

    iget-object v6, v7, LX/6Tf;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v8, :cond_5

    iget-wide v0, v8, LX/6Tf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v8, v8, LX/6Tf;->A03:Ljava/lang/String;

    :goto_3
    if-eqz v7, :cond_4

    iget-wide v0, v7, LX/6Tf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v5, v7, LX/6Tf;->A03:Ljava/lang/String;

    :goto_4
    new-instance v9, LX/6Tg;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v14, p5

    move-object/from16 v16, p6

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v19}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/6Tj;->A02:LX/6Tj;

    sget-object v23, LX/fay;->A00:LX/fay;

    new-instance v16, LX/6Tm;

    move-wide/from16 p1, p8

    move-object/from16 v17, v9

    move-object/from16 v19, v4

    move-object/from16 v22, v2

    move/from16 v24, v3

    invoke-direct/range {v16 .. v28}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v16

    :cond_4
    move-object v13, v5

    goto :goto_4

    :cond_5
    move-object v12, v5

    move-object v8, v5

    goto :goto_3

    :cond_6
    move-object v6, v5

    goto :goto_2

    :cond_7
    move-object v15, v5

    goto :goto_1
.end method
