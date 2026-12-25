.class public final LX/VVr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VVr;->$t:I

    iput-object p1, p0, LX/VVr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget v0, v3, LX/VVr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/6jS;

    check-cast v9, LX/219;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v3, LX/VVr;->A00:Ljava/lang/Object;

    check-cast v7, LX/Kk1;

    iget-object v8, v7, LX/Kk1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v9, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x72

    invoke-static {v6, v7, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v6, v7, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, LX/6jS;->A00:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v5}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v1, v7, LX/Kk1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v2, v0}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v2}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v34, LX/2Ky;

    move-object/from16 v8, v34

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :pswitch_0
    check-cast v1, LX/2KW;

    check-cast v9, LX/2aN;

    iget-wide v4, v9, LX/2aN;->A00:J

    const/16 v27, 0x0

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v40

    invoke-static {v4, v5}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {v4, v5}, LX/2aO;->A02(J)I

    move-result v6

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v43

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v3, v3, LX/VVr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ta4;

    iget v0, v3, LX/Ta4;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, LX/Ta4;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v26

    sub-int v25, v7, v26

    invoke-static/range {v40 .. v40}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0r:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, LX/Ta4;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    mul-int/lit8 v0, v7, 0x2

    sub-int v24, v8, v0

    sub-int v4, v5, v0

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    sget-object v13, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v8

    const-wide/high16 v16, 0x7ff9000000000000L

    invoke-static {v13, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    int-to-long v11, v7

    or-long v11, v11, v16

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    iget v0, v3, LX/Ta4;->A01:I

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v9

    const v0, -0x626263

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v7

    cmpg-double v0, v9, v7

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v48

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v6, v0, :cond_0

    if-nez v6, :cond_2

    const-string v0, "Not sure how to handle this"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, v22

    invoke-static {v0, v5}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v22

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v0

    move-object/from16 v5, v22

    invoke-static {v5, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    :cond_2
    :goto_0
    if-lez v24, :cond_7

    if-lez v4, :cond_7

    iget-object v0, v3, LX/Ta4;->A04:Ljava/lang/String;

    const/16 v21, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v20, 0x2

    if-nez v0, :cond_5

    invoke-virtual/range {v40 .. v40}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v6

    sub-int/2addr v4, v6

    add-int v19, v4, v6

    iget-object v7, v3, LX/Ta4;->A04:Ljava/lang/String;

    iget v0, v3, LX/Ta4;->A01:I

    move/from16 v28, v0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    int-to-float v0, v2

    const/4 v5, 0x0

    invoke-static {v0, v0, v5, v5}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v2

    iput-object v2, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v2, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v2}, LX/2jo;->A08(LX/2jp;)V

    invoke-static/range {v40 .. v40}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v6, v3, LX/Ta4;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/Ta4;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/Ta4;->A05:Ljava/lang/String;

    int-to-float v0, v2

    iget v2, v3, LX/Ta4;->A01:I

    new-instance v1, LX/6hV;

    invoke-direct {v1, v0, v2}, LX/6hV;-><init>(FI)V

    invoke-static {v1, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v3, v23

    invoke-static {v8, v3, v7, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move/from16 v47, v24

    invoke-static/range {v40 .. v48}, LX/Ta4;->A06(LX/1Wa;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_0
    :cond_6
    :goto_1
    invoke-virtual {v8, v2}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {v8, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, v5

    float-to-int v2, v1

    move/from16 v1, v28

    invoke-static {v1, v2}, LX/21M;->A06(II)I

    move-result v29

    const/high16 v32, 0x33000000

    const/high16 v33, 0x66000000

    move/from16 v28, v1

    move/from16 v30, v27

    move/from16 v31, v27

    filled-new-array/range {v28 .. v33}, [I

    move-result-object v1

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10, v7, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v15, 0x8

    new-array v9, v15, [F

    move/from16 v7, v27

    move/from16 v2, v21

    move/from16 v1, v20

    invoke-static {v9, v0, v7, v2, v1}, LX/Sfu;->A1Y([FFIII)V

    const/4 v1, 0x3

    aput v0, v9, v1

    const/4 v1, 0x4

    aput v5, v9, v1

    const/4 v1, 0x5

    aput v5, v9, v1

    const/4 v1, 0x6

    aput v5, v9, v1

    const/16 v18, 0x7

    aput v5, v9, v18

    new-instance v1, LX/PtT;

    invoke-direct {v1, v10}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, LX/PtT;->GT3([F)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/PtT;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/Ta4;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    move/from16 v1, v24

    invoke-virtual {v8, v1}, LX/3G4;->A1C(I)V

    invoke-virtual {v8, v4}, LX/3G4;->A13(I)V

    invoke-static {v8, v14}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    move v1, v1

    int-to-long v1, v1

    invoke-static {v13, v1, v2}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    new-array v6, v15, [F

    move v7, v7

    move/from16 v2, v21

    move/from16 v1, v20

    invoke-static {v6, v5, v7, v2, v1}, LX/Sfu;->A1Y([FFIII)V

    const/4 v1, 0x3

    aput v5, v6, v1

    const/4 v1, 0x4

    aput v0, v6, v1

    const/4 v1, 0x5

    aput v0, v6, v1

    const/4 v1, 0x6

    aput v0, v6, v1

    aput v0, v6, v18

    new-instance v2, LX/6hV;

    move/from16 v1, v28

    invoke-direct {v2, v6, v1}, LX/6hV;-><init>([FI)V

    invoke-static {v2, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move/from16 v39, v7

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/Ta4;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/Ta4;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/Ta4;->A05:Ljava/lang/String;

    move/from16 v1, v19

    invoke-static {v13, v1}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v2

    move/from16 v47, v24

    invoke-static/range {v40 .. v48}, LX/Ta4;->A06(LX/1Wa;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    move/from16 v1, v26

    int-to-float v7, v1

    invoke-static {v13}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v28

    add-int/lit8 v1, v25, 0x1

    int-to-long v1, v1

    or-long v1, v1, v16

    div-int/lit8 v4, v26, 0x2

    add-int v3, v25, v4

    add-int/lit8 v3, v3, 0x1

    int-to-long v5, v3

    or-long v5, v5, v16

    sub-int v25, v25, v4

    add-int/lit8 v3, v25, 0x1

    int-to-long v3, v3

    or-long v3, v3, v16

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    invoke-static/range {v28 .. v36}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v10, 0x3f0

    const/high16 v8, 0x4c000000    # 3.3554432E7f

    const/4 v6, 0x0

    new-instance v1, LX/A6x;

    move-object v2, v1

    move v4, v0

    move v5, v7

    move v7, v6

    move/from16 v9, v27

    move v11, v9

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/A6x;-><init>(LX/1Yw;FFFFIIIZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v0, v34

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v14

    move v10, v11

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_7
    return-object v23

    :pswitch_1
    check-cast v1, LX/2KW;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x18c1e43f

    invoke-virtual {v1, v0}, LX/2KW;->A0A(I)V

    :try_start_1
    iget-object v0, v3, LX/VVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbM;

    sget-object v2, LX/TbM;->A0I:LX/2jn;

    iget-object v4, v0, LX/TbM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/TbM;->A08:LX/9hO;

    iget-object v3, v6, LX/9hO;->A05:LX/9DN;

    iget-object v5, v0, LX/TbM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x3

    const/16 v17, 0x0

    const/4 v12, 0x1

    filled-new-array {v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1d

    new-instance v5, LX/SgB;

    invoke-direct {v5, v0, v7}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v0, LX/TbM;->A05:LX/SiO;

    iget-object v7, v5, LX/SiO;->A0D:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    iget v7, v5, LX/SiO;->A03:F

    invoke-static {v1, v7}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v10

    const v7, -0x18c1e43e

    invoke-virtual {v1, v7}, LX/2KW;->A0A(I)V

    goto :goto_5

    :cond_8
    iget-object v8, v0, LX/TbM;->A07:LX/SgL;

    iget-boolean v7, v0, LX/TbM;->A0C:Z

    if-eqz v7, :cond_9

    sget-object v7, LX/0PC;->A0m:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v8, v7}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_3

    :cond_9
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :goto_5
    :try_start_2
    iget-boolean v7, v0, LX/TbM;->A0E:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v14, v8, v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/MZg;

    invoke-direct {v7, v0, v10, v11, v2}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v1, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/graphics/drawable/RippleDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v7, -0x18c1e43d

    invoke-virtual {v1, v7}, LX/2KW;->A0A(I)V

    :try_start_3
    const/16 v8, 0xf

    new-instance v7, LX/Slk;

    invoke-direct {v7, v8, v0, v9}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v8, -0x18c1e43c

    invoke-virtual {v1, v8}, LX/2KW;->A0A(I)V

    :try_start_4
    const/16 v9, 0x11

    new-instance v8, LX/Siu;

    invoke-direct {v8, v7, v9}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v8, -0x18c1e43b

    invoke-virtual {v1, v8}, LX/2KW;->A0A(I)V

    :try_start_5
    const/16 v9, 0x16

    new-instance v8, LX/Siu;

    invoke-direct {v8, v0, v9}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v9, v6, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    if-eqz v9, :cond_c

    iget v12, v5, LX/SiO;->A01:F

    invoke-static {v12}, LX/KD9;->A03(F)J

    move-result-wide v4

    const/high16 v2, 0x41000000    # 8.0f

    sub-float/2addr v12, v2

    iget-object v8, v9, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-nez v8, :cond_a

    iget-object v8, v9, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    :cond_a
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v13}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {v10}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v8, v11, v10}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v8, LX/TbM;->A0I:LX/2jn;

    invoke-virtual {v11, v8}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v8, LX/TbM;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11, v8, v12}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-virtual {v11}, LX/3G4;->A0M()V

    invoke-static {v11, v14}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move/from16 v28, v13

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget-object v5, v9, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    :goto_6
    invoke-static {v11, v5}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const/4 v5, 0x6

    new-instance v4, LX/YYm;

    invoke-direct {v4, v5, v7, v6, v0}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {v10, v8, v4, v0}, LX/TbM;->A07(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/TbM;)LX/9lc;

    move-result-object v4

    :goto_7
    const v5, -0x18c1e43a

    invoke-virtual {v1, v5}, LX/2KW;->A0A(I)V

    goto/16 :goto_b

    :cond_b
    const v4, 0x7f144cff

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    sget-object v8, LX/9DN;->A03:LX/9DN;

    if-ne v3, v8, :cond_e

    iget-boolean v2, v0, LX/TbM;->A0F:Z

    if-eqz v2, :cond_d

    iget v2, v5, LX/SiO;->A01:F

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v4

    :goto_8
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v13}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v12}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v7, LX/1pt;->A5U:LX/1pt;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v6

    invoke-virtual {v8, v7, v6}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v7, 0x12

    new-instance v6, LX/VRH;

    invoke-direct {v6, v0, v7}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v10, v8, v6, v9, v12}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v6, LX/2Ky;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move/from16 v28, v13

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v7, v6, v4, v0}, LX/TbM;->A07(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/TbM;)LX/9lc;

    move-result-object v4

    goto :goto_7

    :cond_d
    const/16 v2, 0x50

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v4

    goto :goto_8

    :cond_e
    iget-boolean v9, v0, LX/TbM;->A0B:Z

    if-eqz v9, :cond_f

    sget-object v8, LX/TbM;->A0J:Ljava/util/Set;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    new-instance v5, LX/SkP;

    move-object/from16 v19, v5

    move-object/from16 v20, v30

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v24}, LX/SkP;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/TbM;LX/9hO;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/2uk;

    invoke-direct {v4, v2, v5}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    goto/16 :goto_7

    :cond_f
    if-eqz v9, :cond_11

    sget-object v2, LX/9DN;->A0G:LX/9DN;

    new-instance v5, LX/SkP;

    if-ne v3, v2, :cond_10

    move-object v7, v5

    move-object/from16 v8, v30

    move-object v9, v4

    move-object v10, v0

    move-object v11, v6

    move-object/from16 v12, v35

    invoke-direct/range {v7 .. v12}, LX/SkP;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/TbM;LX/9hO;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_10
    move-object/from16 v18, v5

    move-object/from16 v19, v30

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/SkP;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/TbM;LX/9hO;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_11
    sget-object v8, LX/9DN;->A05:LX/9DN;

    if-ne v3, v8, :cond_13

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x7

    new-instance v5, LX/YYm;

    invoke-direct {v5, v8, v7, v6, v0}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TNB;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/TNB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    new-instance v4, LX/2LR;

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move/from16 v29, v13

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/TbM;->A05:LX/SiO;

    iget v4, v11, LX/SiO;->A01:F

    float-to-double v4, v4

    invoke-static {v1, v4, v5}, LX/8Or;->A02(LX/PTC;D)I

    move-result v10

    iget v4, v11, LX/SiO;->A00:F

    invoke-static {v1, v4}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v11

    sget-object v4, LX/9lg;->A0I:LX/9lh;

    invoke-virtual {v4, v11}, LX/9lh;->A02(F)I

    move-result v5

    invoke-virtual {v4, v11}, LX/9lh;->A01(F)I

    move-result v4

    add-int/2addr v5, v4

    sub-int/2addr v10, v5

    if-ge v10, v13, :cond_12

    const/4 v10, 0x0

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v30

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move/from16 v25, v12

    invoke-static/range {v18 .. v25}, LX/TbM;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/TbM;LX/9hO;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/2Ky;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v28, v9

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v8, v6, v4, v0}, LX/TbM;->A07(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/TbM;)LX/9lc;

    move-result-object v4

    goto/16 :goto_7

    :cond_13
    sget-object v8, LX/9DN;->A09:LX/9DN;

    if-ne v3, v8, :cond_15

    iget-object v4, v0, LX/TbM;->A07:LX/SgL;

    iget-boolean v2, v0, LX/TbM;->A0C:Z

    if-eqz v2, :cond_14

    sget-object v2, LX/0PC;->A0m:Ljava/lang/Integer;

    :goto_a
    invoke-interface {v4, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v29

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v4, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v8

    iget v9, v5, LX/SiO;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v15, v9, v2

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v12}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/4 v5, 0x5

    new-instance v4, LX/YYm;

    invoke-direct {v4, v5, v7, v6, v0}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v11, LX/4Xw;->A0B:LX/4Xw;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0R:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v4, LX/4Xx;

    invoke-direct {v4, v14, v11, v7, v5}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v30, v20

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move/from16 v40, v13

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15}, LX/KD9;->A03(F)J

    move-result-wide v15

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    float-to-double v4, v9

    invoke-static {v2, v4, v5}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {v12}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v8, v4, v5}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v22

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    const/high16 v30, -0x80000000

    const/high16 v31, 0x37000000

    const/high16 v32, 0x3000000

    new-instance v4, LX/9lc;

    move-object/from16 v21, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v37}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    goto/16 :goto_7

    :cond_14
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_15
    sget-object v8, LX/9DN;->A07:LX/9DN;

    if-ne v3, v8, :cond_16

    iget-object v9, v0, LX/TbM;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_16

    iget v8, v5, LX/SiO;->A07:I

    new-instance v5, LX/VWN;

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move/from16 v36, v8

    move/from16 v37, v2

    invoke-direct/range {v29 .. v37}, LX/VWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_9

    :cond_16
    sget-object v8, LX/9DN;->A0G:LX/9DN;

    if-ne v3, v8, :cond_17

    iget v7, v5, LX/SiO;->A07:I

    const/16 v31, 0x0

    new-instance v5, LX/VWN;

    move-object/from16 v29, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move/from16 v36, v7

    move/from16 v37, v2

    invoke-direct/range {v29 .. v37}, LX/VWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_9

    :cond_17
    sget-object v8, LX/TbM;->A0J:Ljava/util/Set;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget v8, v5, LX/SiO;->A07:I

    iget-object v7, v0, LX/TbM;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v5, LX/VWN;

    move-object/from16 v18, v5

    move-object/from16 v19, v30

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v25, v8

    move/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/VWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_9

    :cond_18
    iget v8, v5, LX/SiO;->A07:I

    const/16 v20, 0x0

    new-instance v5, LX/VWN;

    move-object/from16 v18, v5

    move-object/from16 v19, v30

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v25, v8

    move/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/VWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_9

    :goto_b
    :try_start_6
    const/16 v6, 0x15

    new-instance v5, LX/Siu;

    invoke-direct {v5, v0, v6}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v6, 0x14

    new-instance v1, LX/Siu;

    invoke-direct {v1, v0, v6}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x13

    new-instance v7, LX/Siu;

    invoke-direct {v7, v0, v6}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x12

    new-instance v6, LX/Siu;

    invoke-direct {v6, v0, v8}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-eq v3, v0, :cond_19

    sget-object v0, LX/9DN;->A0B:LX/9DN;

    if-eq v3, v0, :cond_19

    sget-object v0, LX/9DN;->A07:LX/9DN;

    if-eq v3, v0, :cond_19

    sget-object v0, LX/9DN;->A0C:LX/9DN;

    if-eq v3, v0, :cond_19

    return-object v4

    :cond_19
    sget-object v0, LX/9DN;->A07:LX/9DN;

    if-ne v3, v0, :cond_1a

    const/16 v17, 0x1

    :cond_1a
    const/16 v16, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    if-eqz v17, :cond_1b

    invoke-static {v5, v1, v0, v0}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v17, :cond_1c

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v7, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v1, v1}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v15

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v4, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v13

    move-object v14, v4

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1c
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v35, v5

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v3

    move/from16 v44, v13

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :pswitch_2
    check-cast v1, LX/6jS;

    check-cast v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    const/4 v2, 0x0

    invoke-static {v2, v1, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v3, LX/VVr;->A00:Ljava/lang/Object;

    check-cast v8, LX/KoB;

    sget-wide v3, LX/KoB;->A08:J

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-wide v3, LX/KoB;->A09:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    sget-wide v3, LX/KoB;->A0B:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v6, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-boolean v3, v8, LX/KoB;->A06:Z

    if-eqz v3, :cond_1d

    invoke-static {v1}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x1c

    new-instance v3, LX/VVH;

    invoke-direct {v3, v9, v8, v4}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_1d
    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v12

    const v3, 0x7f143819

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v8, LX/KoB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-nez v13, :cond_21

    if-nez v3, :cond_20

    invoke-static {v7, v12}, LX/Sfx;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v4, LX/2Ky;

    move-object v11, v4

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v8, LX/KoB;->A07:Z

    if-eqz v3, :cond_1e

    iget-object v11, v8, LX/KoB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_1e

    iget-object v4, v8, LX/KoB;->A02:LX/4Kj;

    if-eqz v4, :cond_1e

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-interface {v4, v11, v3}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    if-ne v3, v0, :cond_1e

    const v0, 0x7f1c0479

    invoke-static {v1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-wide v0, LX/KoB;->A08:J

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_1e
    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object v12, v7

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    if-nez v3, :cond_1f

    const-string v3, ""

    :cond_1f
    sget-object v22, LX/23I;->A02:LX/23I;

    iget-object v4, v8, LX/KoB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-wide v0, LX/KoB;->A0A:J

    invoke-static {v7, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    const/16 v34, 0x7d

    const/16 v29, 0x0

    const/16 v33, -0x10

    new-instance v13, LX/2j3;

    move-object/from16 v21, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v35, v6

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v5

    move/from16 v45, v2

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_20
    iget-object v4, v1, LX/6jS;->A00:LX/1Wa;

    invoke-static {v4, v2}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-static {v3}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/2uY;->A2A(LX/2uU;)V

    invoke-virtual {v4, v12}, LX/2uY;->A28(I)V

    invoke-virtual {v4, v12}, LX/3G4;->A1C(I)V

    invoke-virtual {v4, v12}, LX/3G4;->A13(I)V

    iget-object v3, v4, LX/2uY;->A01:LX/2uV;

    iput-boolean v0, v3, LX/2uV;->A0G:Z

    invoke-virtual {v4, v11}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2uY;->A27()LX/2uV;

    move-result-object v4

    goto/16 :goto_c

    :cond_21
    const v3, 0xc14b

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5a7;

    invoke-virtual {v3}, LX/5a7;->A00()I

    move-result v4

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v4, v13}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v4, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v4, v3, v14, v14}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    new-instance v3, LX/8oE;

    invoke-direct {v3, v4, v11, v2}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    new-instance v4, LX/TZk;

    invoke-direct {v4, v3, v12}, LX/TZk;-><init>(LX/8oE;I)V

    goto/16 :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
