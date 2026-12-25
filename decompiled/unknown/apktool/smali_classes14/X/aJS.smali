.class public abstract LX/aJS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5XH;LX/Zrd;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)LX/aqK;
    .locals 11

    const/16 v0, 0x9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x25a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "event_id"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {p2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_kind"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "record_id"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const/16 v0, 0x557

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v2, ","

    const/4 v1, 0x6

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    const/4 v1, 0x0

    move-object/from16 v3, p9

    invoke-static {v2, v3, v0}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "active_features"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static {p0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "app_state"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    invoke-static {p1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "owner"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    const-string v0, "run_id"

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    filled-new-array/range {v4 .. v13}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    if-eqz p16, :cond_1

    sget-object v0, LX/ZsJ;->A03:LX/ZsJ;

    :goto_0
    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "canonical_source"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz p3, :cond_0

    const-string v1, "legacy_source"

    iget-object v0, p3, LX/7HR;->description:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :cond_0
    :goto_1
    filled-new-array {v2, v1}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "schema_version"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_seq"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x262

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v6, v5, v3, v2, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v4, v2, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/ZsJ;->A05:LX/ZsJ;

    goto :goto_0

    :sswitch_0
    sget-object v0, LX/ZsJ;->A07:LX/ZsJ;

    goto :goto_0

    :sswitch_1
    sget-object v0, LX/ZsJ;->A04:LX/ZsJ;

    goto :goto_0

    :sswitch_2
    sget-object v0, LX/ZsJ;->A02:LX/ZsJ;

    goto/16 :goto_0

    :sswitch_3
    sget-object v0, LX/ZsJ;->A08:LX/ZsJ;

    goto/16 :goto_0

    :sswitch_4
    sget-object v0, LX/ZsJ;->A06:LX/ZsJ;

    goto/16 :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0xe -> :sswitch_3
        0x16 -> :sswitch_0
        0x21 -> :sswitch_1
        0x29 -> :sswitch_1
        0x2f -> :sswitch_0
        0x30 -> :sswitch_4
        0x3b -> :sswitch_4
        0x3c -> :sswitch_4
    .end sparse-switch
.end method
