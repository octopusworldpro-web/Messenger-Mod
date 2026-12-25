.class public final LX/TSy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:LX/SiZ;

.field public A04:LX/TsS;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/TSy;->A07:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_12

    move-object v4, v2

    :goto_0
    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v54, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v6, v1, LX/TSy;->A03:LX/SiZ;

    iget-object v0, v6, LX/SiZ;->A01:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/TSy;->A04:LX/TsS;

    sget-object v0, LX/TsS;->A02:LX/TsS;

    if-ne v5, v0, :cond_0

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v0, LX/VS1;

    invoke-direct {v0, v5, v1, v4}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v4, 0x7f1446fc

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A0D:LX/23I;

    sget-object v19, LX/2Kv;->A0A:LX/2Kv;

    iget-object v6, v1, LX/TSy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2a0;->A02:LX/2a0;

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    const/16 v33, 0x7d

    const/16 v32, -0x110

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v5

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v22, v6

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1446fb

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A04:LX/23I;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    new-instance v12, LX/2j3;

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1446fa

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A03:LX/23I;

    sget-object v19, LX/2Kv;->A09:LX/2Kv;

    iget-object v2, v1, LX/TSy;->A02:LX/3E7;

    const/16 v33, 0x77

    new-instance v1, LX/2j3;

    move-object v12, v1

    move-object v15, v2

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v38, v1

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v0

    move/from16 v48, v9

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v11

    move/from16 v58, v9

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_0
    iget-boolean v0, v6, LX/SiZ;->A0E:Z

    if-ne v0, v4, :cond_9

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v7

    iget-object v6, v1, LX/TSy;->A04:LX/TsS;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    const/4 v0, 0x5

    if-eq v4, v0, :cond_8

    const/4 v0, 0x6

    if-eq v4, v0, :cond_5

    const-string v4, ""

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    const/4 v0, 0x4

    if-eq v6, v0, :cond_3

    const/4 v0, 0x6

    if-eq v6, v0, :cond_2

    sget-object v8, LX/TsV;->A0B:LX/TsV;

    :goto_3
    const/16 v6, 0x10

    new-instance v0, LX/BNC;

    invoke-direct {v0, v6, v8, v7, v1}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v2, v0, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    iget-boolean v0, v1, LX/TSy;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v23, LX/23I;->A0D:LX/23I;

    sget-object v21, LX/2Kv;->A0A:LX/2Kv;

    iget-object v10, v1, LX/TSy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    sget-object v12, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v2, v8}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x7d

    const/16 v34, -0x110

    new-instance v14, LX/2j3;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v7

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move-object v15, v13

    move-object/from16 v24, v10

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/23I;->A04:LX/23I;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    new-instance v14, LX/2j3;

    move-object/from16 v27, v5

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144739

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/23I;->A03:LX/23I;

    sget-object v21, LX/2Kv;->A09:LX/2Kv;

    const/16 v2, 0x26

    new-instance v3, LX/VUS;

    invoke-direct {v3, v1, v2}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v13, v13, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v35, 0x77

    new-instance v1, LX/2j3;

    move-object v14, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v54

    move-object/from16 v21, v13

    move-object/from16 v23, v0

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    sget-object v8, LX/TsV;->A0C:LX/TsV;

    goto/16 :goto_3

    :cond_3
    sget-object v8, LX/TsV;->A0A:LX/TsV;

    goto/16 :goto_3

    :cond_4
    sget-object v8, LX/TsV;->A09:LX/TsV;

    goto/16 :goto_3

    :cond_5
    const v0, 0x7f14473b

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f14473a

    goto :goto_4

    :cond_6
    const v0, 0x7f14472b

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f14472a

    goto :goto_4

    :cond_7
    const v0, 0x7f144707

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f144706

    goto :goto_4

    :cond_8
    const v0, 0x7f144714

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f144713

    :goto_4
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    iget-object v6, v1, LX/TSy;->A04:LX/TsS;

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v17

    invoke-static {v6, v9}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v19, LX/TsV;->A04:LX/TsV;

    :goto_5
    const/16 v15, 0x12

    new-instance v5, LX/VUp;

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    if-eq v0, v9, :cond_11

    if-eq v0, v4, :cond_10

    if-eq v0, v7, :cond_f

    iget-boolean v4, v1, LX/TSy;->A07:Z

    if-nez v4, :cond_a

    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v7, 0x7f14471c

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A0D:LX/23I;

    sget-object v19, LX/2Kv;->A0A:LX/2Kv;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v7

    invoke-static {v2, v7}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    iget-object v1, v1, LX/TSy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2a0;->A02:LX/2a0;

    const/16 v33, 0x7d

    const/16 v32, -0x110

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    const/4 v2, 0x4

    if-eq v0, v2, :cond_c

    const/4 v2, 0x5

    if-eq v0, v2, :cond_e

    const/4 v2, 0x6

    if-eq v0, v2, :cond_b

    const-string v25, ""

    :goto_6
    sget-object v21, LX/23I;->A04:LX/23I;

    const/16 v33, 0x7f

    new-instance v0, LX/2j3;

    move-object v12, v0

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v54

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f14473a

    goto :goto_7

    :cond_c
    const v0, 0x7f14472c

    goto :goto_7

    :cond_d
    const v0, 0x7f144708

    goto :goto_7

    :cond_e
    const v0, 0x7f144715

    :goto_7
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_6

    :pswitch_1
    sget-object v19, LX/TsV;->A08:LX/TsV;

    goto/16 :goto_5

    :pswitch_2
    sget-object v19, LX/TsV;->A06:LX/TsV;

    goto/16 :goto_5

    :pswitch_3
    sget-object v19, LX/TsV;->A07:LX/TsV;

    goto/16 :goto_5

    :pswitch_4
    sget-object v19, LX/TsV;->A05:LX/TsV;

    goto/16 :goto_5

    :pswitch_5
    sget-object v19, LX/TsV;->A03:LX/TsV;

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v4, 0x7f144710

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A0D:LX/23I;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v19, LX/2Kv;->A0A:LX/2Kv;

    iget-object v1, v1, LX/TSy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2a0;->A02:LX/2a0;

    const/16 v33, 0x7d

    const/16 v32, -0x110

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144711

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A04:LX/23I;

    const/16 v33, 0x7f

    new-instance v2, LX/2j3;

    move-object v12, v2

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v4, 0x7f144702

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A0D:LX/23I;

    sget-object v19, LX/2Kv;->A0A:LX/2Kv;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    iget-object v1, v1, LX/TSy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2a0;->A02:LX/2a0;

    const/16 v33, 0x7d

    const/16 v32, -0x110

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144701

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A04:LX/23I;

    const/16 v33, 0x7f

    new-instance v2, LX/2j3;

    move-object v12, v2

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v4, 0x7f1446fe

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A0D:LX/23I;

    sget-object v19, LX/2Kv;->A0A:LX/2Kv;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    iget-object v1, v1, LX/TSy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2a0;->A02:LX/2a0;

    const/16 v33, 0x7d

    const/16 v32, -0x110

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1446fd

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A04:LX/23I;

    const/16 v33, 0x7f

    new-instance v2, LX/2j3;

    move-object v12, v2

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
