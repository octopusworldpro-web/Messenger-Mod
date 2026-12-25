.class public final LX/CG4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v1, v3, LX/CG4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v14, v3, LX/CG4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v15, 0x0

    const v1, 0x7f142fe4

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/CG4;->A01:Landroid/view/View$OnClickListener;

    new-instance v13, LX/DS6;

    invoke-direct {v13, v1, v15, v2, v15}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v1, 0x7f142fe3

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v10, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v1, 0xc31

    if-eq v6, v1, :cond_4

    const/16 v1, 0xcae

    if-eq v6, v1, :cond_3

    const/16 v1, 0xd1b

    if-eq v6, v1, :cond_2

    const/16 v1, 0xe04

    if-eq v6, v1, :cond_1

    const/16 v1, 0xe74

    if-eq v6, v1, :cond_0

    const/16 v1, 0xeb3

    if-ne v6, v1, :cond_5

    const-string v1, "vi"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/Cw4;->A0B:LX/Cw4;

    :goto_0
    const v1, 0x3fd9999a    # 1.7f

    new-instance v12, LX/CZy;

    invoke-direct {v12, v2, v1, v5}, LX/CZy;-><init>(LX/Dq3;FZ)V

    sget-object v27, LX/1pt;->A4Y:LX/1pt;

    const v1, 0x7f142fe0

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f142fdd

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    sget-object v29, LX/23I;->A0D:LX/23I;

    new-instance v11, LX/DOb;

    move-object/from16 v26, v11

    move-object/from16 v32, v15

    move/from16 v33, v5

    invoke-direct/range {v26 .. v33}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v27, LX/1pt;->A4d:LX/1pt;

    const v1, 0x7f142fe2

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f142fdf

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    new-instance v1, LX/DOb;

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v33}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v27, LX/1pt;->A7N:LX/1pt;

    const v2, 0x7f142fe1

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    iget-object v8, v3, LX/CG4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/CG4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f142fde

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f144b57

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v10, v7, v6, v2}, LX/Lqm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v31

    new-instance v2, LX/DOb;

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v33}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v11, v1, v2}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v22

    const v1, 0x7f142fdc

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x1

    new-instance v16, LX/DbC;

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move/from16 v24, v23

    invoke-direct/range {v16 .. v24}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/COU;

    move-object/from16 v17, v15

    move/from16 v20, v5

    move-object/from16 v18, v14

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v4, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v4, v3, LX/CG4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v4, v2}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-static {v1, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x51

    invoke-static {v2, v3, v1}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    const-string v1, "android.widget.ImageView"

    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f140df5

    invoke-static {v2, v0, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    invoke-static {v0, v7, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v9

    move/from16 v34, v5

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    const-string v1, "th"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/Cw4;->A09:LX/Cw4;

    goto/16 :goto_0

    :cond_1
    const-string v1, "pt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/Cw4;->A08:LX/Cw4;

    goto/16 :goto_0

    :cond_2
    const-string v1, "id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/Cw4;->A07:LX/Cw4;

    goto/16 :goto_0

    :cond_3
    const-string v1, "es"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/Cw4;->A06:LX/Cw4;

    goto/16 :goto_0

    :cond_4
    const-string v1, "ar"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/Cw4;->A05:LX/Cw4;

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/Cw4;->A0A:LX/Cw4;

    goto/16 :goto_0
.end method
