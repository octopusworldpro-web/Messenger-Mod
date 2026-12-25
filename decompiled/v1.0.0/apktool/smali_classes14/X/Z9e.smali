.class public final LX/Z9e;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v5, v2, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    new-instance v0, LX/1Z1;

    invoke-direct {v0}, LX/1Z1;-><init>()V

    sget-object v17, LX/2LP;->A06:LX/2LP;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    new-instance v1, LX/1Z1;

    invoke-direct {v1}, LX/1Z1;-><init>()V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/Z9e;->A00:LX/avF;

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v2, LX/avF;->A0O:LX/aHp;

    const/16 v7, 0x1c

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v29

    invoke-virtual {v8}, LX/aHp;->A01()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v6, v6, LX/Z9e;->A01:Lkotlin/jvm/functions/Function0;

    const v7, 0x7f140132

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const v28, 0x7f1b01cb

    move-object/from16 v24, v5

    move-object/from16 v27, v6

    move-wide/from16 v31, v29

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v32}, LX/Oa6;->A04(LX/avF;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/1WB;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v8}, LX/aHp;->A01()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v34, 0x7f1b027b

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    invoke-static/range {v31 .. v38}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v10}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f1c04be

    invoke-static {v3, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v1, 0xbe

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/16 v1, 0xdc

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v10, v7, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f140135

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v28

    invoke-virtual {v8}, LX/aHp;->A01()I

    move-result v27

    iget-object v6, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v1, LX/L6J;->A0J:LX/L6J;

    invoke-static {v6, v2, v1}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v23

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    move-object/from16 v24, v3

    invoke-static/range {v23 .. v29}, LX/9jK;->A0D(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f140134

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v28

    invoke-virtual {v8}, LX/aHp;->A03()I

    move-result v27

    invoke-virtual {v8, v5}, LX/aHp;->A05(LX/1Wa;)Landroid/graphics/Typeface;

    move-result-object v23

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static/range {v23 .. v29}, LX/9jK;->A0D(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v16

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
