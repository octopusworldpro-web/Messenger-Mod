.class public final LX/NPG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/9In;

.field public A04:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v7, p0

    iget-object v5, v7, LX/NPG;->A03:LX/9In;

    iget-object v3, v5, LX/9In;->A07:LX/NpK;

    iget v2, v5, LX/9In;->A00:I

    iget-object v0, v5, LX/9In;->A08:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v5, LX/9In;->A0F:Z

    if-eqz v0, :cond_f

    iget-object v8, v5, LX/9In;->A03:LX/jpE;

    :goto_0
    invoke-static {v3}, LX/OYt;->A02(LX/NpK;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/OYt;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v9, LX/W8C;

    invoke-direct {v9}, Landroid/text/style/ReplacementSpan;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v9, v12, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const-string v0, "#008CFF"

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const-string v0, "#FFFFFF"

    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v9, 0x5

    const/4 v3, 0x6

    const/4 v2, 0x7

    const/16 v1, 0x9

    const/16 v0, 0x8

    if-lt v13, v1, :cond_4

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v16

    :goto_4
    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10, v11}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v11, v9, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v25, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v8}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v8

    const/4 v9, 0x1

    const/16 v11, 0x44

    if-eq v8, v9, :cond_2

    const/4 v1, 0x2

    const v0, 0x7f080159

    if-eq v8, v1, :cond_3

    const v0, 0x7f080158

    invoke-static {v6, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x90

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    :goto_5
    invoke-static {v10, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0, v13, v9}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2LR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v13

    move/from16 v30, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v14}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    const/4 v0, 0x3

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v35

    move-object/from16 v26, v10

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    invoke-static/range {v26 .. v35}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v13, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v9

    sget-object v8, LX/2j9;->A02:LX/2j9;

    iget-object v6, v9, LX/2jH;->A01:LX/2jG;

    iput-object v8, v6, LX/2jG;->A0N:LX/2j9;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/2jG;->A0R:Ljava/lang/CharSequence;

    invoke-virtual {v9, v15}, LX/2jH;->A28(I)V

    iput v2, v6, LX/2jG;->A03:F

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, v6, LX/2jG;->A0I:Landroid/text/Layout$Alignment;

    invoke-virtual {v9}, LX/2jH;->A27()LX/2jG;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v26, v2

    move-object/from16 v31, v21

    move-object/from16 v35, v11

    move/from16 v36, v12

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v6

    iget-object v2, v6, LX/2jH;->A01:LX/2jG;

    iput-object v8, v2, LX/2jG;->A0N:LX/2j9;

    iput-object v4, v2, LX/2jG;->A0R:Ljava/lang/CharSequence;

    invoke-virtual {v6, v15}, LX/2jH;->A28(I)V

    iput v3, v2, LX/2jG;->A03:F

    iput-object v0, v2, LX/2jG;->A0I:Landroid/text/Layout$Alignment;

    invoke-virtual {v6}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v1

    move/from16 v30, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v36, v1

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v14

    move/from16 v46, v12

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/NPG;->A04:Ljava/util/List;

    sget-object v9, LX/OYt;->A00:LX/OYt;

    iget-object v4, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/9In;->A08:Ljava/lang/String;

    iget v0, v5, LX/9In;->A00:I

    invoke-static {v0}, LX/OYt;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/9In;->A05:LX/Nra;

    iget-boolean v0, v5, LX/9In;->A0F:Z

    sget-object v1, LX/Nra;->A02:LX/Nra;

    if-eqz v0, :cond_1

    const v0, 0x7f1445ca

    if-ne v2, v1, :cond_0

    const v0, 0x7f1445c4

    :cond_0
    :goto_6
    invoke-static {v4, v8, v3, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v4, v5}, LX/OYt;->A03(Landroid/content/Context;LX/9In;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/9In;->A07:LX/NpK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1445c9

    if-ne v2, v1, :cond_0

    const v0, 0x7f1445c2

    goto :goto_6

    :cond_2
    const v0, 0x7f080157

    :cond_3
    invoke-static {v6, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_4
    if-ne v13, v0, :cond_5

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v16

    goto/16 :goto_4

    :cond_5
    if-ne v13, v2, :cond_7

    const/high16 v3, 0x42400000    # 48.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/16 v1, 0xa

    :cond_6
    :goto_7
    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v16

    goto/16 :goto_4

    :cond_7
    if-ne v13, v3, :cond_8

    const/high16 v3, 0x42500000    # 52.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/16 v1, 0xc

    goto :goto_7

    :cond_8
    const/high16 v3, 0x42880000    # 68.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/16 v1, 0x10

    if-ne v13, v9, :cond_6

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v2, 0x41b80000    # 23.0f

    const/16 v1, 0xe

    goto :goto_7

    :cond_9
    const-string v0, "#009CDE"

    goto/16 :goto_3

    :cond_a
    invoke-static {v3}, LX/OYt;->A02(LX/NpK;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "#BBBBBB"

    goto/16 :goto_3

    :cond_b
    const-string v0, "#000000"

    goto/16 :goto_3

    :cond_c
    const-string v0, "#002991"

    goto/16 :goto_2

    :cond_d
    const-string v0, "#F0F2F9"

    goto/16 :goto_2

    :cond_e
    invoke-static {v2}, LX/OYt;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_f
    iget-object v8, v5, LX/9In;->A04:LX/jpE;

    goto/16 :goto_0

    :pswitch_0
    const-string v2, "green"

    goto :goto_8

    :pswitch_1
    const-string v2, "red"

    goto :goto_8

    :pswitch_2
    const-string v2, "gray"

    goto :goto_8

    :pswitch_3
    const/16 v0, 0x248

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v0, "ls://circleicon?icon=currency-usd&iconColor=staticWhite&circleColor="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v3

    iget-object v0, v7, LX/NPG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, LX/NPG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v8}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v3, LX/9jv;->A01:LX/9js;

    iput-object v0, v8, LX/9js;->A0D:LX/2Kv;

    sget-object v0, LX/23I;->A03:LX/23I;

    iput-object v0, v8, LX/9js;->A0E:LX/23I;

    invoke-virtual {v3, v1}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v8, LX/9js;->A0C:LX/2Kv;

    iget-object v0, v5, LX/9In;->A0B:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v2, v5, LX/9In;->A07:LX/NpK;

    sget-object v0, LX/NpK;->A06:LX/NpK;

    if-eq v2, v0, :cond_10

    sget-object v1, LX/NpK;->A03:LX/NpK;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v0, 0x2

    :cond_11
    iput v0, v8, LX/9js;->A03:I

    iput-object v4, v8, LX/9js;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/9jv;->A2J(Ljava/util/List;)V

    iget-object v0, v7, LX/NPG;->A01:LX/1HM;

    invoke-virtual {v3, v0}, LX/9jv;->A2B(LX/1HM;)V

    invoke-virtual {v3}, LX/9jv;->A27()LX/9js;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v0

    move/from16 v56, v12

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
