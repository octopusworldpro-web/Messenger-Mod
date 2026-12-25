.class public final LX/CFg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R6r;

.field public A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v4, p0

    iget-object v9, v4, LX/CFg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/CFg;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    move-object/from16 v46, v2

    iget-object v2, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    const-wide v5, 0x7528ad000L

    div-long/2addr v2, v5

    long-to-int v5, v2

    move/from16 v18, v5

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v45, 0x0

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v15, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {v2, v13, v14}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v58, v2

    invoke-static/range {v58 .. v58}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v10

    invoke-static/range {v58 .. v58}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v11

    invoke-virtual {v11, v9}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v15, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-string v2, "#AA00FF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v2, "#0070F6"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v6, v2}, [I

    move-result-object v2

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6, v12, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v6

    invoke-static {v12, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v11, v6}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v11, v0}, LX/3G4;->A1x(Z)V

    const v6, 0x7f141b2a

    invoke-static {v11, v1, v6}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    sget-object v6, LX/1qG;->A2h:LX/1qG;

    invoke-virtual {v11, v6}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v11}, LX/4fL;->A29()V

    iget-object v6, v4, LX/CFg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v6}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v7, LX/2Km;->A04:LX/2Km;

    invoke-virtual {v11, v7}, LX/4fL;->A2E(LX/kzS;)V

    invoke-virtual {v11}, LX/4fL;->A27()LX/4fK;

    move-result-object v11

    move-object/from16 v7, v16

    invoke-static {v11, v7, v10}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v58 .. v58}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f120081

    move/from16 v7, v18

    invoke-static {v11, v7, v10}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v30

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v27, LX/23I;->A08:LX/23I;

    sget-object v24, LX/2a0;->A08:LX/2a0;

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v15, v3, v7, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v22, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v35, v2

    move/from16 v37, v0

    move/from16 v38, v2

    move/from16 v39, v0

    move/from16 v40, v2

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v13, v14}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static/range {v58 .. v58}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v11

    iget-object v10, v4, LX/CFg;->A01:LX/R6r;

    sget-object v7, LX/LgF;->A01:LX/LgF;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/CHl;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/CHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/CHl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, v46

    iput-object v6, v5, LX/CHl;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v10, v5, LX/CHl;->A01:LX/R6r;

    iput-object v7, v5, LX/CHl;->A03:LX/LgF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v12, v11}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v46, v6

    move-object/from16 v47, v15

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v8

    move/from16 v57, v0

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/CFg;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v13, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    iget-object v5, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0k:Ljava/util/List;

    move-object/from16 v18, v5

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    new-instance v1, LX/2Ky;

    move-object v2, v15

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object/from16 v10, v17

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v5

    const-string v8, "FPM_MEMBER_0"

    const-string v12, "FPM_MEMBER_"

    const/4 v11, 0x2

    const/4 v10, 0x0

    if-eq v5, v2, :cond_9

    const/4 v9, 0x3

    if-eq v5, v11, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v0, v5}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v14

    const/16 v5, 0x34

    new-instance v8, LX/SgT;

    invoke-direct {v8, v5}, LX/SgT;-><init>(I)V

    const-string v7, ", "

    const-string v5, ""

    invoke-static {v7, v5, v5, v14, v8}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v16

    const v7, 0x7f141b2b

    const v5, 0x7f141b31

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v12, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v16, v5, v0

    aput-object v14, v5, v2

    :goto_1
    aput-object v8, v5, v11

    invoke-static {v1, v5, v7}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz v13, :cond_7

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x7f141b30

    invoke-static {v1, v13, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v5, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;

    iget-object v7, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A02:Ljava/lang/Integer;

    const-string v1, ""

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_4

    sget-object v7, LX/lS7;->A00:Landroid/graphics/Typeface;

    move-object/from16 v7, v58

    iget-object v13, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v4, LX/CFg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v11

    invoke-static {v12, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A08:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A05:Ljava/lang/String;

    if-nez v7, :cond_3

    :goto_5
    const/16 v7, 0x18

    new-instance v9, LX/ShX;

    invoke-direct {v9, v4, v5, v7}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    sget-object v1, LX/lS7;->A00:Landroid/graphics/Typeface;

    new-instance v7, Landroid/text/style/TypefaceSpan;

    invoke-direct {v7, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v1, 0x21

    invoke-virtual {v8, v7, v0, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v8, v5, v0, v1}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    new-instance v5, LX/Bxg;

    invoke-direct {v5}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v11, v5, LX/Bxg;->A00:I

    iput-object v9, v5, LX/Bxg;->A01:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5, v0, v1}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-static {v13}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    new-instance v7, LX/0Ce;

    invoke-direct {v7, v5, v6}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v10, v5, v1}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    :goto_6
    move v10, v14

    goto :goto_4

    :cond_3
    move-object v1, v7

    goto :goto_5

    :cond_4
    sget-object v7, LX/lS7;->A00:Landroid/graphics/Typeface;

    move-object/from16 v7, v58

    iget-object v9, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A08:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A05:Ljava/lang/String;

    if-nez v7, :cond_5

    :goto_7
    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    new-instance v5, LX/0Ce;

    invoke-direct {v5, v7, v6}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v5, v8, v1}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_5
    move-object v1, v7

    goto :goto_7

    :cond_6
    const v5, 0x7f141b2f

    invoke-static {v1, v7, v13, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    const v5, 0x7f141b2e

    invoke-static {v1, v7, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    const v7, 0x7f141b2d

    const v5, 0x7f141b31

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v8, v5, v0

    aput-object v14, v5, v2

    const-string v8, "FPM_MEMBER_1"

    goto/16 :goto_1

    :cond_9
    const v5, 0x7f141b2c

    invoke-static {v1, v8, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    sget-object v38, LX/23I;->A04:LX/23I;

    sget-object v36, LX/2Kv;->A0D:LX/2Kv;

    iget-object v4, v4, LX/CFg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v15, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    const/16 v50, 0x7d

    const/16 v49, -0x110

    new-instance v2, LX/2j3;

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v34, v24

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-direct/range {v29 .. v55}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
