.class public final LX/Z9x;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/Z9x;->A00:LX/avF;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v2, v1, LX/Z9x;->A04:Z

    iget-object v0, v4, LX/avF;->A0O:LX/aHp;

    const v21, 0x7f1b02a5

    if-eqz v2, :cond_0

    const v21, 0x7f1b0194

    :cond_0
    sget-object v2, LX/1y3;->A01:LX/1y3;

    iget-object v0, v0, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v22

    iget-object v0, v1, LX/Z9x;->A01:Ljava/lang/CharSequence;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v6, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-wide/from16 v24, v22

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v25}, LX/Oa6;->A04(LX/avF;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/1WB;

    move-result-object v4

    sget-object v11, LX/2LP;->A04:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x1a

    new-instance v0, LX/SsM;

    invoke-direct {v0, v1, v2}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v26, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/Z9x;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
