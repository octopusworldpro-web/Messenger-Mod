.class public abstract LX/US3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U9i;JZ)LX/UWo;
    .locals 25

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/U9i;->A06:J

    iget-object v7, v6, LX/U9i;->A07:Ljava/lang/String;

    iget v0, v6, LX/U9i;->A04:I

    int-to-long v0, v0

    const/4 v10, 0x0

    const/4 v4, 0x2

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/UWo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v4, p1

    iput-wide v4, v9, LX/UWo;->A00:J

    iput-wide v2, v9, LX/UWo;->A01:J

    iput-object v7, v9, LX/UWo;->A0J:Ljava/lang/String;

    iput-wide v0, v9, LX/UWo;->A02:J

    iput-object v10, v9, LX/UWo;->A0A:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A0B:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A0E:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A07:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A08:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A09:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A03:Ljava/lang/Boolean;

    iput-object v10, v9, LX/UWo;->A04:Ljava/lang/Boolean;

    iput-object v10, v9, LX/UWo;->A0I:Ljava/lang/String;

    iput-object v10, v9, LX/UWo;->A0K:Ljava/util/List;

    iput-object v10, v9, LX/UWo;->A0L:Ljava/util/Map;

    iput-object v10, v9, LX/UWo;->A0G:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A05:Ljava/lang/Boolean;

    iput-object v10, v9, LX/UWo;->A0C:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A0D:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A0F:Ljava/lang/Long;

    iput-object v10, v9, LX/UWo;->A0H:Ljava/lang/String;

    iput-object v10, v9, LX/UWo;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p3, :cond_0

    return-object v9

    :cond_0
    iget v0, v6, LX/U9i;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "new_friend"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget v0, v6, LX/U9i;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pymk"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, v6, LX/U9i;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "friend_request"

    invoke-static {v0, v1, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static/range {p2 .. p2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v8, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget v0, v6, LX/U9i;->A03:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v20

    iget-boolean v0, v6, LX/U9i;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const p3, 0x3e1fff

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 p0, v10

    invoke-static/range {v9 .. v28}, LX/UWo;->A00(LX/UWo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LX/UWo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/U9i;LX/U9k;IJ)LX/UWo;
    .locals 20

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v1, p3

    invoke-static {v3, v1, v2, v0}, LX/US3;->A00(LX/U9i;JZ)LX/UWo;

    move-result-object v5

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v2, p1

    iget-object v0, v2, LX/U9k;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {p2 .. p2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v2, LX/U9k;->A00:LX/joo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    iget-object v0, v2, LX/U9k;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v2, LX/U9k;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v2, LX/U9k;->A0C:Ljava/lang/String;

    const p4, 0x3fe01f

    move-object v9, v8

    move-object v10, v8

    move-object v14, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    invoke-static/range {v5 .. v24}, LX/UWo;->A00(LX/UWo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LX/UWo;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-wide/16 v3, 0x5

    goto :goto_1

    :pswitch_1
    const-wide/16 v3, 0x4

    goto :goto_1

    :pswitch_2
    const-wide/16 v3, 0x3

    goto :goto_1

    :pswitch_3
    const-wide/16 v3, 0x1

    goto :goto_1

    :pswitch_4
    const-wide/16 v3, 0x0

    :goto_1
    :pswitch_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
