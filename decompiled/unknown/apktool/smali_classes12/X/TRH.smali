.class public final LX/TRH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1HM;

.field public A03:LX/SgL;

.field public A04:Ljava/lang/Float;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v27, LX/2LP;->A06:LX/2LP;

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v11

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    move-object/from16 v5, p0

    iget-object v0, v5, LX/TRH;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    const/4 v11, 0x0

    move-object/from16 v8, v21

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v8 .. v17}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, v5, LX/TRH;->A00:I

    invoke-virtual {v4, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget v0, v5, LX/TRH;->A01:I

    invoke-virtual {v4, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    iget-object v4, v5, LX/TRH;->A03:LX/SgL;

    invoke-static {v4}, LX/SgL;->A00(LX/SgL;)I

    move-result v4

    invoke-static {v6, v7, v4, v0, v1}, LX/9jK;->A0l(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/TRH;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v20, LX/2LR;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    const/high16 v0, 0x41900000    # 18.0f

    goto/16 :goto_0
.end method
