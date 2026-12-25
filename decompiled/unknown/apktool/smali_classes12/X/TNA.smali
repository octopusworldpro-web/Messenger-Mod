.class public final LX/TNA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/2LP;->A06:LX/2LP;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v10

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/TNA;->A00:LX/avF;

    iget-object v1, v4, LX/avF;->A0O:LX/aHp;

    sget-object v2, LX/1y3;->A0s:LX/1y3;

    iget-object v0, v1, LX/aHp;->A00:Landroid/content/Context;

    sget-object v8, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v8, v0, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    new-instance v0, LX/Lmz;

    invoke-direct {v0, v2, v5}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {v6, v0, v9}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v7}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v23

    sget-object v7, LX/1y3;->A1X:LX/1y3;

    iget-object v0, v1, LX/aHp;->A00:Landroid/content/Context;

    invoke-virtual {v8, v0, v7}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v22, 0x7f1b0163

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-wide/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f140146

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/aHp;->A03()I

    move-result v2

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v0

    invoke-static {v6, v4, v2, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v21

    new-instance v11, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
