.class public final LX/Ta9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Yw;

.field public A04:LX/EVF;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A06(LX/1Yw;J)LX/1Yw;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v4, LX/1Z2;

    invoke-direct {v4, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v6, LX/1Z2;

    invoke-direct {v6, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v7, LX/1Z2;

    invoke-direct {v7, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance p0, LX/1Z2;

    invoke-direct {p0, p1, p2}, LX/1Z2;-><init>(J)V

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x582ee86e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8bc

    if-eq v1, v0, :cond_0

    const/16 v0, 0x91e

    if-eq v1, v0, :cond_1

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v1, v0, :cond_3

    const-string v0, "FACEBOOK"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Facebook"

    return-object v0

    :cond_0
    const-string v0, "FB"

    goto :goto_0

    :cond_1
    const-string v0, "IG"

    goto :goto_1

    :cond_2
    const-string v0, "INSTAGRAM"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x15

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Meta"

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 93

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7f23ecc4

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x281

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7f23ecc3

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x283

    invoke-static {v4, v5, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7f23ecc2

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x22

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v4, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v50
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7f23ecc1

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x23

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v4, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7f23ecc0

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x282

    invoke-static {v4, v5, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v8, p0

    iget-object v1, v8, LX/Ta9;->A04:LX/EVF;

    iget-object v2, v1, LX/EVF;->A01:LX/Qle;

    sget-object v0, LX/Qle;->A06:LX/Qle;

    const/16 v30, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/Qle;->A03:LX/Qle;

    const/16 v39, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v39, 0x1

    :cond_1
    sget-object v0, LX/Qle;->A04:LX/Qle;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget-object v2, v1, LX/EVF;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    xor-int/lit8 v38, v6, 0x1

    const v0, -0x7f23ecbf

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0xba

    invoke-static {v4, v5, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v22

    if-nez v6, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v16

    goto :goto_0

    :cond_2
    const/16 v16, 0x1

    :goto_0
    iget-object v0, v1, LX/EVF;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v37

    const v0, -0x7f23ecbe

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    move/from16 v0, v39

    invoke-static {v4, v13, v2, v1, v0}, LX/SiE;->A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x7f23ecbd

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x5

    new-instance v1, LX/Sla;

    move/from16 v0, v39

    invoke-direct {v1, v2, v3, v8, v0}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x7f23ecbc

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_8
    const-string v36, "tap_to_open_tooltip"

    sget-object v1, LX/1XH;->A04:LX/2mj;

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v9

    invoke-virtual {v1, v9}, LX/2mk;->A02(F)V

    invoke-static {v4, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    const v35, -0xe3e3e4

    new-instance v2, LX/4eR;

    move/from16 v1, v35

    invoke-direct {v2, v1, v1}, LX/4eR;-><init>(II)V

    invoke-static {v12, v2, v5}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v84, v0

    invoke-virtual/range {v84 .. v84}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v0

    const/high16 v34, 0x41800000    # 16.0f

    mul-float v0, v0, v34

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static/range {v32 .. v32}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    iget v0, v8, LX/Ta9;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    add-int/lit8 v17, v0, 0x8

    iget-object v1, v8, LX/Ta9;->A03:LX/1Yw;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/4 v6, 0x0

    move-object/from16 v0, v27

    invoke-static {v7, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    sget-object v28, LX/2Kv;->A04:LX/2Kv;

    move-object/from16 v0, v28

    invoke-static {v11, v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v11

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    const/16 v14, 0x38

    invoke-static {v10, v14}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v10

    invoke-static {v0, v10, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v83

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    move-object/from16 v0, v27

    invoke-static {v7, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v25

    invoke-static/range {v17 .. v17}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v17

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v10, v9, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v33

    invoke-static/range {v50 .. v50}, LX/MnE;->A01(LX/2Zw;)F

    move-result v1

    invoke-static/range {v52 .. v52}, LX/MnE;->A01(LX/2Zw;)F

    move-result v0

    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v18

    invoke-static/range {v22 .. v22}, LX/Baf;->A00(LX/2Zw;)I

    move-result v46

    const/16 v20, 0x16

    new-instance v11, LX/VUS;

    move-object/from16 v10, v22

    move/from16 v9, v20

    invoke-direct {v11, v10, v9}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v48, 0x3

    new-instance v17, LX/VWC;

    move-object/from16 v47, v17

    move-object/from16 v49, v3

    move-object/from16 v51, v8

    invoke-direct/range {v47 .. v52}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x33

    invoke-static {v3, v9}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v43

    const/16 v9, 0x2d

    invoke-static {v8, v3, v9}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v31

    iget-object v3, v8, LX/Ta9;->A04:LX/EVF;

    move-object/from16 v61, v3

    iget-object v9, v3, LX/EVF;->A0C:Ljava/lang/String;

    iget-object v3, v3, LX/EVF;->A09:Ljava/lang/String;

    invoke-static/range {v32 .. v32}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v10

    div-float/2addr v1, v10

    float-to-int v1, v1

    move/from16 v24, v1

    div-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v23, v0

    move-object/from16 v0, v27

    invoke-static {v7, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    if-eqz v40, :cond_5

    iget-object v2, v8, LX/Ta9;->A04:LX/EVF;

    iget-object v10, v2, LX/EVF;->A0B:Ljava/lang/String;

    if-nez v10, :cond_3

    iget-object v10, v2, LX/EVF;->A0D:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-static/range {v32 .. v32}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {v3, v0, v5}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v2, LX/EVF;->A0F:Ljava/util/List;

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v12

    invoke-static {v10}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v10, 0x21

    invoke-virtual {v2, v0, v15, v11, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6q;

    iget-object v1, v0, LX/U6q;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget v9, v0, LX/U6q;->A01:I

    if-ltz v9, :cond_4

    iget v0, v0, LX/U6q;->A00:I

    add-int v1, v9, v0

    if-gt v1, v11, :cond_4

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v0, v9, v1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_5
    if-eqz v38, :cond_6

    iget-object v0, v8, LX/Ta9;->A04:LX/EVF;

    iget-object v2, v0, LX/EVF;->A0E:Ljava/util/List;

    invoke-static {v7}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/SkP;

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v17

    move-object/from16 v44, v11

    move-object/from16 v45, v8

    move/from16 v47, v30

    invoke-direct/range {v40 .. v47}, LX/SkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v2, LX/2uk;

    invoke-direct {v2, v1, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_6
    if-eqz v39, :cond_9

    if-eqz v3, :cond_a

    iget-object v1, v8, LX/Ta9;->A04:LX/EVF;

    iget-object v0, v1, LX/EVF;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_2
    iget-object v9, v8, LX/Ta9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_8

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    :try_start_9
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_8
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v0

    move/from16 v50, v15

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :catch_0
    :goto_4
    if-eqz v0, :cond_8

    new-instance v3, LX/9zc;

    invoke-direct {v3}, LX/9zc;-><init>()V

    iput-object v0, v3, LX/9zc;->A03:Landroid/net/Uri;

    invoke-static {v3}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v3

    move/from16 v0, v30

    iput-boolean v0, v3, LX/9ze;->A13:Z

    iput-boolean v0, v3, LX/9ze;->A2W:Z

    iget-object v0, v1, LX/EVF;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v3}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-static {v9, v0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v3

    float-to-double v0, v10

    iput-wide v0, v3, LX/9zk;->A00:D

    invoke-virtual {v3}, LX/9zk;->A00()LX/9zl;

    move-result-object v14

    cmpg-float v0, v10, v2

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v13

    new-instance v12, LX/Qea;

    invoke-direct {v12}, LX/Qea;-><init>()V

    sget-object v11, LX/6eS;->A09:LX/6eS;

    const-string v3, "initial_volume"

    const-string v1, "messaging_cross_app_saves_initial_unmute"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v11, v3, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v15}, LX/Pt0;->A04(LX/7ZH;Z)V

    iput-boolean v15, v12, LX/Pt0;->A03:Z

    move/from16 v0, v30

    iput-boolean v0, v12, LX/Pt0;->A07:Z

    invoke-static/range {v84 .. v84}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v12}, LX/9zn;->A2C(LX/Pt0;)V

    sget-object v9, LX/78m;->A0f:LX/78m;

    const-string v3, "cross_app_saves_preview"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v3}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v0, LX/78n;->A0C:LX/78n;

    invoke-virtual {v1, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v1, v14}, LX/9zn;->A2D(LX/9zl;)V

    invoke-virtual {v1, v10}, LX/9zn;->A28(F)V

    invoke-virtual {v1, v13}, LX/9zn;->A2G(Z)V

    move/from16 v0, v30

    invoke-virtual {v1, v0}, LX/9zn;->A2F(Z)V

    invoke-virtual {v1, v2}, LX/3G4;->A0U(F)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    invoke-virtual {v1}, LX/9zn;->A27()LX/9zm;

    move-result-object v1

    :goto_5
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_c

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    sget-object v46, LX/2LP;->A02:LX/2LP;

    move-wide/from16 v0, v25

    invoke-static {v7, v0, v1}, LX/Ta9;->A06(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/Sfv;->A17(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v2

    move/from16 v50, v15

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_9
    if-eqz v3, :cond_a

    move-object v9, v3

    :goto_6
    invoke-static/range {v32 .. v32}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    mul-float v1, v1, v34

    invoke-static/range {v84 .. v84}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-static {v0, v9, v6}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-virtual {v0, v2}, LX/3G4;->A0U(F)V

    invoke-virtual {v0}, LX/3G4;->A0Q()V

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    goto/16 :goto_7

    :cond_a
    if-eqz v9, :cond_c

    goto :goto_6

    :cond_b
    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v56, LX/2LP;->A02:LX/2LP;

    move-object/from16 v0, v27

    invoke-static {v7, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v14}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v9

    const/16 v0, 0x40

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v9, v3, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x11

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v49

    sget-object v42, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v47, 0x1e

    const v48, -0x10400a

    move-object/from16 v43, v4

    move-object/from16 v44, v6

    move-object/from16 v45, v2

    move/from16 v46, v15

    invoke-static/range {v42 .. v50}, LX/9jK;->A0M(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v0

    move/from16 v50, v15

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v10

    move/from16 v60, v15

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v38, :cond_d

    :cond_c
    :goto_7
    move-wide/from16 v0, v25

    invoke-static {v7, v0, v1}, LX/Ta9;->A06(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x13

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move/from16 v50, v15

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_8
    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v58, LX/2LP;->A06:LX/2LP;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v51

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v54

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v55

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    invoke-static/range {v47 .. v55}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v10, 0x433b

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    invoke-static/range {v30 .. v30}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    sget-object v12, LX/2Eb;->A0D:LX/2Eb;

    invoke-static {v3, v12, v5}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v3, v7, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v1, v8, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v84 .. v84}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v9}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    sget-object v14, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {v1, v14, v5}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v50, v3

    move/from16 v51, v15

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v39, :cond_e

    if-lez v37, :cond_e

    sget-object v1, LX/78m;->A0f:LX/78m;

    const-string v0, "cross_app_saves_preview"

    new-instance v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v3, v1, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    move-object/from16 v0, v61

    iget-object v0, v0, LX/EVF;->A07:Ljava/lang/String;

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TQn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TQn;->A04:Ljava/lang/String;

    move/from16 v0, v37

    iput v0, v1, LX/TQn;->A00:I

    iput-object v3, v1, LX/TQn;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v5, v1, LX/TQn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TQn;->A01:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/2LR;

    move-object/from16 v51, v0

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v46

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v2

    move/from16 v62, v15

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v33, :cond_11

    add-int/lit8 v0, v24, -0x6e

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v1

    add-int/lit8 v0, v23, -0x16

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v41

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v44

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    invoke-static/range {v37 .. v45}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v84

    move-object/from16 v0, v36

    invoke-static {v1, v2, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    iget-object v0, v8, LX/Ta9;->A04:LX/EVF;

    iget-object v1, v0, LX/EVF;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x582ee86e

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x8bc

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x91e

    if-eq v1, v0, :cond_1b

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v1, v0, :cond_f

    const-string v0, "FACEBOOK"

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f141327

    if-nez v0, :cond_10

    :cond_f
    :goto_a
    const v1, 0x7f141328

    :cond_10
    move-object/from16 v0, v84

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v3, v12, v5}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static/range {v32 .. v32}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v9

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1, v9, v10}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0xa4

    move-object/from16 v0, v31

    invoke-static {v3, v0, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-interface {v5, v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    invoke-static {v4, v11, v9, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v84 .. v84}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v9, LX/1pt;->A1u:LX/1pt;

    sget-object v0, LX/234;->A05:LX/234;

    invoke-virtual {v2, v9, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    invoke-static {v1, v14, v5}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0l(F)V

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v46

    move-object/from16 v41, v3

    move/from16 v42, v15

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v57, v13

    move/from16 v58, v15

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    invoke-static/range {v31 .. v39}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    iget-object v11, v8, LX/Ta9;->A04:LX/EVF;

    iget-object v9, v11, LX/EVF;->A05:Ljava/lang/String;

    if-nez v9, :cond_12

    iget-object v0, v11, LX/EVF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Ta9;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_12
    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v23

    move-wide/from16 v0, v23

    invoke-static {v7, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    iget-object v2, v8, LX/Ta9;->A04:LX/EVF;

    iget-object v1, v2, LX/EVF;->A06:Ljava/lang/String;

    const/high16 v0, 0x42200000    # 40.0f

    if-eqz v1, :cond_16

    invoke-static/range {v84 .. v84}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v2, v1, v6}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v1

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v2, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v12

    invoke-static {v7, v12, v13}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    sget-object v0, LX/2Kv;->A0C:LX/2Kv;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    invoke-static {v4, v9, v10, v2, v3}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, LX/EVF;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/Ta9;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xd

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v4, v9, v0, v2, v3}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v44, v1

    move/from16 v45, v15

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v33, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v39, v46

    move-object/from16 v43, v1

    move/from16 v44, v15

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v60, v1

    move/from16 v61, v15

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v62, v0

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v1

    move/from16 v72, v15

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v72, v1

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v19

    move/from16 v82, v15

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/Baf;->A00(LX/2Zw;)I

    move-result v19

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static {v9, v14, v5}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static/range {v20 .. v20}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v9, v4, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    iget v0, v8, LX/Ta9;->A00:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v55, LX/2LP;->A03:LX/2LP;

    move-object/from16 v0, v27

    invoke-static {v7, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    move-wide/from16 v2, v17

    move-wide/from16 v0, v23

    invoke-static {v10, v2, v3, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v8, LX/Ta9;->A05:Ljava/lang/String;

    if-nez v2, :cond_13

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v12

    :cond_13
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v1, v8, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_14

    invoke-static/range {v84 .. v84}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v1

    invoke-static {v0, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v0, v1}, LX/3G4;->A0W(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1}, LX/3G4;->A0q(F)V

    invoke-static {v0, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_14
    const v1, 0x7f141326

    move-object/from16 v0, v84

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    move-wide/from16 v0, v17

    invoke-static {v4, v2, v5, v0, v1}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v37, v46

    move-object/from16 v39, v6

    move-object/from16 v41, v3

    move/from16 v42, v15

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v54, v46

    move-object/from16 v58, v10

    move/from16 v59, v15

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    move/from16 v0, v30

    if-le v1, v0, :cond_15

    move-wide/from16 v0, v25

    invoke-static {v7, v0, v1}, LX/Ta9;->A06(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/TWM;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move/from16 v0, v16

    iput v0, v2, LX/TWM;->A01:I

    move/from16 v0, v19

    iput v0, v2, LX/TWM;->A00:I

    iput-object v7, v2, LX/TWM;->A02:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v46

    move-object/from16 v23, v47

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v1, LX/2Ky;

    move-object/from16 v42, v1

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v51, v11

    move/from16 v52, v15

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v82, LX/2Ky;

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v0

    move/from16 v92, v15

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v82

    :cond_16
    invoke-static/range {v30 .. v30}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v3, v12, v5}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v7, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v2, LX/EVF;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x582ee86e

    if-eq v1, v0, :cond_19

    const/16 v0, 0x8bc

    if-eq v1, v0, :cond_18

    const/16 v0, 0x91e

    if-eq v1, v0, :cond_17

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v1, v0, :cond_1a

    const-string v0, "FACEBOOK"

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v2, "F"

    :goto_d
    invoke-interface {v5, v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    move-wide/from16 v0, v17

    invoke-static {v4, v2, v3, v0, v1}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v42, v6

    move-object/from16 v44, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v10

    move/from16 v51, v15

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_b

    :cond_17
    const-string v0, "IG"

    goto :goto_e

    :cond_18
    const-string v0, "FB"

    goto :goto_c

    :cond_19
    const-string v0, "INSTAGRAM"

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v2, "I"

    goto :goto_d

    :cond_1a
    const-string v2, "M"

    goto :goto_d

    :cond_1b
    const-string v0, "IG"

    goto :goto_f

    :cond_1c
    const-string v0, "FB"

    goto/16 :goto_9

    :cond_1d
    const-string v0, "INSTAGRAM"

    :goto_f
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f141329

    if-nez v0, :cond_10

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
