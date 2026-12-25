.class public final LX/TWl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/EVF;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CrossAppSavesTileComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TWl;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/16 v27, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v26, 0x433b

    const/4 v0, 0x0

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    move-object/from16 v6, p0

    iget-object v8, v6, LX/TWl;->A01:LX/EVF;

    iget-object v9, v8, LX/EVF;->A01:LX/Qle;

    sget-object v1, LX/Qle;->A02:LX/Qle;

    const/16 v25, 0x1

    if-eq v9, v1, :cond_3

    iget-object v1, v8, LX/EVF;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v1, v25

    if-gt v8, v1, :cond_3

    const/16 v24, 0x0

    sget-object v1, LX/Qle;->A06:LX/Qle;

    if-eq v9, v1, :cond_0

    sget-object v1, LX/Qle;->A03:LX/Qle;

    if-ne v9, v1, :cond_4

    :cond_0
    const/16 v23, 0x1

    :goto_0
    invoke-static/range {v27 .. v27}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    sget-object v11, LX/1pM;->A0H:LX/1pM;

    invoke-static {v8, v11, v2}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v10, v6, LX/TWl;->A00:LX/1Yw;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v9, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v8, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v5, 0x44

    invoke-static {v6, v5}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v5

    invoke-static {v8, v10, v5}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v6, LX/TWl;->A01:LX/EVF;

    iget-object v10, v12, LX/EVF;->A01:LX/Qle;

    sget-object v5, LX/Qle;->A04:LX/Qle;

    if-ne v10, v5, :cond_7

    invoke-static {v7, v3, v4}, LX/OYf;->A00(LX/PTC;J)F

    move-result v21

    iget-object v10, v6, LX/TWl;->A01:LX/EVF;

    iget-object v5, v10, LX/EVF;->A0B:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v5, v10, LX/EVF;->A0D:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    sget-object v10, LX/2Kv;->A04:LX/2Kv;

    invoke-interface {v2, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v20

    sget-object v10, LX/2Kv;->A09:LX/2Kv;

    invoke-interface {v2, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v19

    iget-object v10, v6, LX/TWl;->A01:LX/EVF;

    iget-object v13, v10, LX/EVF;->A0F:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v5}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    move/from16 v10, v20

    invoke-direct {v11, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v10, 0x21

    move/from16 v5, v27

    invoke-virtual {v12, v11, v5, v14, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U6q;

    iget-object v5, v11, LX/U6q;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget v15, v11, LX/U6q;->A01:I

    if-ltz v15, :cond_2

    iget v5, v11, LX/U6q;->A00:I

    add-int v13, v15, v5

    if-gt v13, v14, :cond_2

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    move/from16 v5, v19

    invoke-direct {v11, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12, v11, v15, v13, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    const/16 v24, 0x1

    :cond_4
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_5
    move-object v5, v12

    :cond_6
    invoke-static/range {v27 .. v27}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    sget-object v10, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {v11, v10, v2}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v10, v21

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v10, v25

    invoke-static {v7, v10}, LX/OYf;->A02(LX/PTC;I)I

    move-result v12

    sget-object v10, LX/1pM;->A0A:LX/1pM;

    invoke-interface {v2, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    invoke-virtual {v11, v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v34, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {v11, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v30, 0x0

    invoke-static {v10, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v42

    sget-object v35, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v40, 0x6

    const v41, -0x10400e

    move-object/from16 v36, v7

    move-object/from16 v37, v30

    move-object/from16 v38, v5

    move/from16 v39, v20

    invoke-static/range {v35 .. v43}, LX/9jK;->A0M(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v28, v4

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v3

    move/from16 v38, v27

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_7
    iget-object v5, v12, LX/EVF;->A0C:Ljava/lang/String;

    invoke-static {v7, v3, v4}, LX/OYf;->A00(LX/PTC;J)F

    move-result v12

    invoke-interface {v2, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v11

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-static {v9, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v4

    goto :goto_3

    :catch_0
    :goto_2
    if-eqz v14, :cond_8

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v13, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v5

    float-to-int v4, v3

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v5

    float-to-int v3, v3

    sub-int/2addr v13, v4

    sub-int/2addr v13, v3

    div-int/lit8 v5, v13, 0x3

    move/from16 v3, v25

    if-ge v5, v3, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/2jo;->A02(I)V

    invoke-static {v4, v12}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v5}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v3

    iput-object v3, v4, LX/2jo;->A0O:LX/6gu;

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v5

    invoke-static {v10}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-static {v14}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v4, v1}, LX/3G4;->A0k(F)V

    invoke-virtual {v4, v1}, LX/3G4;->A0X(F)V

    invoke-virtual {v4, v5}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v3, LX/TWl;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v4, v4, LX/8UI;->A00:LX/8UG;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v23, :cond_a

    invoke-static {v7}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v11

    :try_start_1
    invoke-static/range {v26 .. v26}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v0

    check-cast v4, LX/235;

    sget-object v3, LX/1pt;->A0O:LX/1pt;

    invoke-static {v11, v3, v4}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    sget-object v3, LX/2Km;->A04:LX/2Km;

    invoke-static {v11, v3, v2}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/3G4;->A0P()V

    invoke-virtual {v11, v5}, LX/3G4;->A0v(F)V

    sget-object v3, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v11, v3, v5}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v11, v10}, LX/3G4;->A0j(F)V

    invoke-virtual {v11, v10}, LX/3G4;->A0W(F)V

    invoke-static {v11, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_a
    if-eqz v24, :cond_c

    invoke-static {v7}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v4

    if-nez v0, :cond_b

    :try_start_2
    invoke-static/range {v26 .. v26}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    :goto_4
    check-cast v0, LX/235;

    sget-object v3, LX/1pt;->A2H:LX/1pt;

    invoke-static {v4, v3, v0}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-static {v4, v0, v2}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/3G4;->A0P()V

    invoke-virtual {v4, v5}, LX/3G4;->A0v(F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v4, v0, v5}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v4, v10}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v10}, LX/3G4;->A0W(F)V

    invoke-static {v4, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_c
    iget-object v4, v6, LX/TWl;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-static/range {v25 .. v25}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    invoke-static {v5, v0, v2}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-static {v1, v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v5, v9, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sget-object v4, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    const/16 v30, 0x0

    invoke-static {v7, v6, v2, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v5

    move/from16 v39, v27

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object/from16 v11, v30

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v14, v34

    move-object/from16 v15, v35

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v27

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v1, v22

    move/from16 v0, v27

    invoke-static {v1, v8, v0}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
