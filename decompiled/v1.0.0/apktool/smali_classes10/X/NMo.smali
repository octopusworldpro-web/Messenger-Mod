.class public final LX/NMo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PT2;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/Locale;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v14

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v12

    const/16 v7, 0xa

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v1

    move-object/from16 v8, p0

    iget-object v4, v8, LX/NMo;->A00:LX/PT2;

    sget-object v3, LX/Ol0;->A00:LX/Ol0;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x12

    :cond_0
    invoke-static {v7}, LX/Bab;->A02(I)J

    move-result-wide v9

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v11, v7, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v8, LX/NMo;->A00:LX/PT2;

    invoke-static {v11, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1437e5

    :goto_0
    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    :goto_1
    sget-object v24, LX/23I;->A0E:LX/23I;

    iget-object v1, v8, LX/NMo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v22, LX/2Kv;->A0C:LX/2Kv;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    const/16 v36, 0x7d

    const/16 v31, 0x0

    const/16 v35, -0x10

    new-instance v15, LX/2j3;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f1437e6

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v24, LX/23I;->A0A:LX/23I;

    sget-object v22, LX/2Kv;->A0F:LX/2Kv;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    new-instance v15, LX/2j3;

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/2Ky;

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    sget-object v1, LX/Ol1;->A00:LX/Ol1;

    invoke-static {v11, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1437e7

    goto :goto_0

    :cond_3
    instance-of v1, v11, LX/Okz;

    if-eqz v1, :cond_4

    check-cast v11, LX/Okz;

    iget-object v10, v8, LX/NMo;->A02:Ljava/util/Locale;

    invoke-static {v6, v11, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Calendar;->clear()V

    iget v2, v11, LX/Okz;->A01:I

    iget v1, v11, LX/Okz;->A00:I

    invoke-virtual {v9, v2, v1, v7}, Ljava/util/Calendar;->set(III)V

    const-string v1, "MMMM y"

    invoke-static {v1, v10}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
