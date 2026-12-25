.class public final LX/Z9d;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Zvu;

.field public A01:LX/avF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-wide v1, LX/Yzj;->A04:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v11, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v4, v6, LX/Z9d;->A01:LX/avF;

    sget-wide v1, LX/Yzj;->A08:J

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TNe;

    invoke-direct {v3}, LX/1Rh;-><init>()V

    iput-object v4, v3, LX/TNe;->A01:LX/avF;

    iput-wide v1, v3, LX/TNe;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-wide v1, LX/Yzj;->A05:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f1c0024

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-wide v1, LX/Yzj;->A06:J

    invoke-static {v11, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1, v3}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-wide v1, LX/Yzj;->A07:J

    iget-object v9, v4, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v9}, LX/aHp;->A03()I

    move-result v8

    const-string v4, "+"

    invoke-static {v0, v4, v8, v1, v2}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/Z9d;->A00:LX/Zvu;

    invoke-virtual {v2}, LX/Zvu;->A01()I

    move-result v1

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v1, v2, LX/Zvu;->logoHeightDp:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v7

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f140229

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-wide v29, LX/Yzj;->A03:J

    invoke-virtual {v9}, LX/aHp;->A03()I

    move-result v28

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v9, v1}, LX/aHp;->A05(LX/1Wa;)Landroid/graphics/Typeface;

    move-result-object v24

    sget-object v26, LX/2a0;->A02:LX/2a0;

    move-object/from16 v25, v0

    invoke-static/range {v24 .. v30}, LX/9jK;->A0H(Landroid/graphics/Typeface;LX/VlT;LX/2a0;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v16

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move/from16 v31, v7

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
