.class public final LX/CHz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/e4r;

.field public A02:LX/D1j;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/CHz;->A02:LX/D1j;

    iget-wide v0, v3, LX/D1j;->A03:J

    invoke-static {v8, v4, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    iget v0, v3, LX/D1j;->A01:I

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-wide v0, v3, LX/D1j;->A04:J

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    iget-wide v0, v3, LX/D1j;->A05:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v0, v1}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const-string v0, "add_yours_button"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v8, v5, LX/CHz;->A01:LX/e4r;

    iget-boolean v0, v8, LX/e4r;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/e4r;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/CHz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v1, v14, v9, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v3, LX/D1j;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v10

    sget-object v0, LX/1pN;->A09:LX/1pN;

    invoke-interface {v6, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    invoke-virtual {v10, v0}, LX/2lq;->A29(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v10, v0}, LX/2lq;->A28(F)V

    invoke-virtual {v10, v7}, LX/2lq;->A2A(I)V

    invoke-virtual {v10}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v9, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    sget-object v46, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v9

    invoke-static {v2, v9}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v11, LX/1pt;->A1c:LX/1pt;

    sget-object v10, LX/234;->A03:LX/234;

    iget-boolean v9, v8, LX/e4r;->A08:Z

    if-eqz v9, :cond_3

    sget-object v8, LX/1pN;->A1Y:LX/1pN;

    invoke-interface {v6, v8}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v6

    iget v6, v6, Lcom/facebook/dsp/core/ColorData;->A01:I

    :goto_0
    invoke-virtual {v13, v11, v10, v6}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v12, v0}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    iget-object v6, v3, LX/D1j;->A0E:LX/23I;

    if-eqz v9, :cond_2

    sget-object v20, LX/2Kv;->A07:LX/2Kv;

    :goto_1
    iget-object v3, v5, LX/CHz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f14272e

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v17

    const/16 v34, 0x7d

    const/16 v29, 0x0

    const/16 v33, -0x10

    new-instance v13, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v39, v2

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v0

    move/from16 v50, v7

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v1

    move/from16 v60, v7

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    sget-object v20, LX/2Kv;->A09:LX/2Kv;

    goto :goto_1

    :cond_3
    sget-object v8, LX/1pN;->A1p:LX/1pN;

    invoke-interface {v6, v8}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v6

    iget v6, v6, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto/16 :goto_0
.end method
