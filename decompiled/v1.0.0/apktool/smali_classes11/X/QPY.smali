.class public final LX/QPY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8oN;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x72841b49

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0xa7

    invoke-static {v6, v2, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/22y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, -0x72841b48

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0xa6

    invoke-static {v6, v2, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4R8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/QPY;->A01:LX/8oN;

    iget-object v5, v1, LX/8oN;->A00:LX/RLB;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v13

    iget-object v1, v7, LX/QPY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v41, v1

    invoke-interface/range {v41 .. v41}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v17, 0x0

    new-instance v2, LX/Lmz;

    invoke-direct {v2, v1, v3}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v1

    invoke-static {v1, v12}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    iget-object v4, v6, LX/2KW;->A0E:LX/1Wa;

    new-instance v15, LX/DJ8;

    invoke-direct {v15}, LX/DJ8;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    sget-object v1, LX/8nQ;->A0B:LX/8nQ;

    new-instance v14, Ljava/util/LinkedList;

    invoke-direct {v14}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, v5, LX/RLB;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    iget-object v1, v5, LX/RLB;->A0A:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v32

    iget-object v1, v7, LX/QPY;->A01:LX/8oN;

    iget-object v1, v1, LX/8oN;->A00:LX/RLB;

    iget-object v2, v1, LX/RLB;->A08:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v2, v1, LX/RLB;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v9, v7, LX/QPY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/22v;

    invoke-direct {v2}, LX/22v;-><init>()V

    iget-object v3, v7, LX/QPY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v3}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v23, 0x2

    const/4 v3, 0x1

    filled-new-array {v11, v1}, [Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v2, LX/22v;->A05:LX/22y;

    invoke-virtual {v2}, LX/22v;->A00()LX/22z;

    move-result-object v2

    sget-object v1, LX/2uG;->A0B:LX/2uH;

    invoke-static {v1, v9, v2}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v34

    iget-object v1, v5, LX/RLB;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v9, LX/4RA;->A0O:LX/4RA;

    invoke-virtual {v8, v9, v1, v2}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v5, LX/RLB;->A06:Ljava/lang/String;

    const-string v1, "messenger_om_missed_call"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "messenger_e2ee_missed_call"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f14431e

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v1, 0x21

    invoke-virtual {v2, v5, v0, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v5, LX/23I;->A09:LX/23I;

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v6, v17

    move-object v7, v2

    move-object/from16 v8, v22

    move/from16 v9, v23

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/9nj;->A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;

    move-result-object v33

    :goto_0
    sget-object v21, LX/4Ya;->A02:LX/4Ya;

    sget-object v20, LX/8nS;->A05:LX/8nS;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-interface/range {v41 .. v41}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v8

    const/16 v27, 0x10

    sget-object v1, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v1}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v5

    new-instance v19, LX/8nR;

    move-object/from16 v4, v19

    move/from16 v7, v27

    move v9, v3

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    const/16 v22, 0x38

    const/16 v23, 0xc

    new-instance v18, LX/8nQ;

    move/from16 v24, v23

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v28, v7

    move/from16 v29, v0

    invoke-direct/range {v18 .. v29}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    invoke-static/range {v16 .. v16}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v36

    new-instance v1, LX/8lY;

    move-object/from16 v31, v1

    move-object/from16 v35, v18

    move-object/from16 v37, v17

    move/from16 v40, v3

    invoke-direct/range {v31 .. v40}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v1, v14}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v1

    iput-object v1, v15, LX/DJ8;->A01:LX/BSJ;

    invoke-virtual {v15}, LX/DJ8;->A00()LX/8k0;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v6, LX/9fT;

    move-object/from16 v1, v17

    invoke-direct {v6, v2, v1}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-interface/range {v41 .. v41}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v12}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2Lf;

    invoke-direct {v1, v6, v2, v4, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-static {v1, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v24

    new-instance v1, LX/2LR;

    move-object v14, v1

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v13}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v39

    new-instance v29, LX/2LR;

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move/from16 v40, v0

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_1
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v2, LX/1pt;->A5H:LX/1pt;

    iget-object v7, v7, LX/QPY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v7

    invoke-virtual {v5, v2, v7}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v2, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    sget-object v2, LX/23I;->A07:LX/23I;

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v2

    invoke-static {v5, v2}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v2

    invoke-virtual {v7, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v2, "missed_call_placeholder"

    invoke-static {v7, v2, v2}, LX/R3B;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_2
    const v2, 0x7f144324

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sget-object v2, LX/1y3;->A1L:LX/1y3;

    invoke-static {v2, v4}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v4

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v1, v2, v6, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v2, v6, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v19, LX/23I;->A03:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move/from16 v24, v0

    invoke-static/range {v18 .. v24}, LX/9nj;->A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;

    move-result-object v33

    goto/16 :goto_0

    :cond_3
    const/16 v33, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
