.class public final LX/KhM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-boolean v4, v3, LX/KhM;->A02:Z

    if-eqz v4, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    const v1, 0x7f1a0015

    invoke-static {v0, v2, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v10, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/9QO;->A01:LX/9QI;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v3

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v1

    move v14, v15

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-boolean v4, v3, LX/KhM;->A01:Z

    if-eqz v4, :cond_3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x6

    if-eqz v4, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v17, LX/gdG;->A1v:LX/gdG;

    sget-object v19, LX/L5q;->A04:LX/L5q;

    sget-object v20, LX/L4w;->A03:LX/L4w;

    const v0, 0x7f1425dd

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x71

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v3, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Lhl;

    invoke-direct {v1, v2, v0}, LX/Lhl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v18, LX/TuQ;->A01:LX/TuQ;

    new-instance v0, LX/KPw;

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move/from16 v24, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/KPw;-><init>(LX/gdG;LX/TuQ;LX/L5q;LX/L4w;LX/KQ1;LX/Lhl;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    goto :goto_0
.end method
