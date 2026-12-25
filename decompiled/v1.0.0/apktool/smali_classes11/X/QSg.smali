.class public final LX/QSg;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SfU;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/VZS;

.field public A03:LX/QXF;

.field public A04:LX/Qt4;

.field public A05:LX/13X;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 41

    move-object/from16 v4, p1

    check-cast v4, LX/lZH;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/QSg;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v7, 0x0

    iget-object v0, v2, LX/QSg;->A04:LX/Qt4;

    const-string v11, "userSession"

    if-nez v0, :cond_1

    iget-object v5, v2, LX/QSg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v2, LX/QSg;->A05:LX/13X;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lo;

    invoke-virtual {v0}, LX/1lo;->A00()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v3

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/Qt4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/Qt4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, LX/Qt4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x40327

    invoke-static {v0}, LX/PlL;->A1I(I)V

    new-instance v8, LX/ROe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/ROe;->A00:Landroid/content/Context;

    iput-object v3, v8, LX/ROe;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/ROe;->A01:LX/13Y;

    const v0, 0x40328

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x281c4

    const v3, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/ROe;->A03:LX/13Y;

    const v0, 0x4032a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/ROe;->A02:LX/13Y;

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    new-instance v5, LX/RQ9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/RQ9;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RQ9;->A02:LX/13Y;

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/RQ9;->A03:LX/0T4;

    const v3, 0x281e9

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/RQ9;->A01:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/ROe;->A04:LX/RQ9;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/Qt4;->A02:LX/ROe;

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Qt4;->A01:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/QSg;->A04:LX/Qt4;

    :cond_1
    sget-object v18, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42c80000    # 100.0f

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v5, v2, LX/QSg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f145105

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    new-instance v3, LX/CQg;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v1

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v30}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v2, LX/QSg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/lZH;->A01:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/lZH;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v33, v0

    iget-boolean v9, v4, LX/lZH;->A05:Z

    iget-boolean v0, v4, LX/lZH;->A04:Z

    move/from16 v32, v0

    iget-object v6, v4, LX/lZH;->A02:Ljava/lang/String;

    xor-int/lit8 v5, v9, 0x1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    iget-object v10, v2, LX/QSg;->A04:LX/Qt4;

    if-eqz v10, :cond_f

    iget-object v4, v2, LX/QSg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v3, "vcl_meetups_scrim"

    iget-object v0, v10, LX/Qt4;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, LX/Qt4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "surface"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v8, v10, LX/Qt4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v23, 0x48

    const/16 v24, 0x14

    new-instance v0, LX/8lc;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v19 .. v24}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    iget-object v8, v10, LX/Qt4;->A02:LX/ROe;

    iget-object v10, v8, LX/ROe;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v12

    iget-object v10, v8, LX/ROe;->A01:LX/13Y;

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Pqd;

    iget-object v11, v8, LX/ROe;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    if-eqz v12, :cond_12

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v12, 0x7f1c05eb

    :goto_0
    invoke-static {v10}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v13

    sget-object v10, LX/1pt;->A2H:LX/1pt;

    invoke-static {v10, v13}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v25

    invoke-static {v12, v1}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v21

    move-object/from16 v20, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    invoke-static/range {v19 .. v30}, LX/PoV;->A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v13, 0x7f1450aa

    const v12, 0x7f9ba0a8

    if-eqz v5, :cond_5

    const/4 v12, 0x0

    :cond_5
    const v10, 0x7f1450ac

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10, v12, v1, v1}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v12

    const/4 v11, 0x2

    new-instance v10, LX/RuN;

    invoke-direct {v10, v4, v8, v6, v11}, LX/RuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROe;Ljava/lang/String;I)V

    invoke-static {v8, v10, v12, v13, v5}, LX/ROe;->A00(LX/ROe;LX/SaK;LX/8jw;IZ)LX/BSJ;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v11, v8, LX/ROe;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1d0164

    invoke-virtual {v12, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_17

    const/16 v10, 0x33

    if-eqz v5, :cond_6

    const/16 v10, 0xff

    :cond_6
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v14, 0x7f142911

    const v10, 0x7f1451db

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v10, v1, v1, v1}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v13

    const/4 v12, 0x7

    new-instance v10, LX/RuN;

    invoke-direct {v10, v4, v8, v6, v12}, LX/RuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROe;Ljava/lang/String;I)V

    invoke-static {v8, v10, v13, v14, v5}, LX/ROe;->A00(LX/ROe;LX/SaK;LX/8jw;IZ)LX/BSJ;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v8, LX/ROe;->A04:LX/RQ9;

    const-string v10, "com.whatsapp"

    invoke-static {v12, v10}, LX/RQ9;->A01(LX/RQ9;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v13, v8, LX/ROe;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1d0165

    invoke-virtual {v12, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_16

    const/16 v10, 0x33

    if-eqz v5, :cond_7

    const/16 v10, 0xff

    :cond_7
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v14, 0x7f142912

    const v10, 0x7f1451dc

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10, v1, v1, v1}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v13

    const/16 v12, 0x8

    new-instance v10, LX/RuN;

    invoke-direct {v10, v4, v8, v6, v12}, LX/RuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROe;Ljava/lang/String;I)V

    invoke-static {v8, v10, v13, v14, v5}, LX/ROe;->A00(LX/ROe;LX/SaK;LX/8jw;IZ)LX/BSJ;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    iget-object v10, v8, LX/ROe;->A04:LX/RQ9;

    invoke-virtual {v10, v6}, LX/RQ9;->A02(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v13, v8, LX/ROe;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1d0163

    invoke-virtual {v12, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_15

    const/16 v10, 0x33

    if-eqz v5, :cond_9

    const/16 v10, 0xff

    :cond_9
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v14, 0x7f14290f

    const v10, 0x7f1451d9

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10, v1, v1, v1}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v13

    const/4 v12, 0x5

    new-instance v10, LX/RuN;

    invoke-direct {v10, v4, v8, v6, v12}, LX/RuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROe;Ljava/lang/String;I)V

    invoke-static {v8, v10, v13, v14, v5}, LX/ROe;->A00(LX/ROe;LX/SaK;LX/8jw;IZ)LX/BSJ;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    iget-object v10, v8, LX/ROe;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v12

    iget-object v10, v8, LX/ROe;->A01:LX/13Y;

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Pqd;

    iget-object v14, v8, LX/ROe;->A00:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    if-eqz v12, :cond_11

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v12, 0x7f1c05eb

    :goto_1
    invoke-static {v10}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v13

    sget-object v10, LX/1pt;->A2k:LX/1pt;

    invoke-static {v10, v13}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v25

    invoke-static {v12, v1}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    invoke-static/range {v19 .. v30}, LX/PoV;->A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const v12, 0x7f142910

    if-nez v5, :cond_b

    const v11, 0x7f9ba0a8

    :cond_b
    const v10, 0x7f1451d8

    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10, v11, v1, v1}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v13

    const/4 v11, 0x4

    new-instance v10, LX/RuN;

    invoke-direct {v10, v4, v8, v6, v11}, LX/RuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROe;Ljava/lang/String;I)V

    invoke-static {v8, v10, v13, v12, v5}, LX/ROe;->A00(LX/ROe;LX/SaK;LX/8jw;IZ)LX/BSJ;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v14, v8, LX/ROe;->A00:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget-object v10, v8, LX/ROe;->A02:LX/13Y;

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v12, v8, LX/ROe;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v11, LX/1m9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v11, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v11, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v11}, LX/1m9;->A00()LX/1mA;

    move-result-object v10

    invoke-interface {v12, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    const v10, 0x7f1b076f

    if-eqz v11, :cond_c

    const v10, 0x7f1b076e

    :cond_c
    invoke-virtual {v13, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_14

    const/16 v10, 0x33

    if-eqz v5, :cond_d

    const/16 v10, 0xff

    :cond_d
    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v12, 0x7f1406ce

    const v10, 0x7f1451da

    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v1, v1, v1}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v13

    const/4 v11, 0x6

    new-instance v10, LX/RuN;

    invoke-direct {v10, v4, v8, v6, v11}, LX/RuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROe;Ljava/lang/String;I)V

    invoke-static {v8, v10, v13, v12, v5}, LX/ROe;->A00(LX/ROe;LX/SaK;LX/8jw;IZ)LX/BSJ;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v8, LX/ROe;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v12

    iget-object v0, v8, LX/ROe;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Pqd;

    iget-object v13, v8, LX/ROe;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v12, :cond_10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1c05eb

    :goto_2
    invoke-virtual {v11, v10, v0}, LX/Pqd;->A07(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v12, 0x7f145232

    const v10, 0x7f9ba0a8

    if-eqz v5, :cond_e

    const/4 v10, 0x0

    :cond_e
    const v0, 0x7f1451d7

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10, v1, v1}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v11

    const/4 v10, 0x3

    new-instance v0, LX/RuN;

    invoke-direct {v0, v4, v8, v6, v10}, LX/RuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROe;Ljava/lang/String;I)V

    invoke-static {v8, v0, v11, v12, v5}, LX/ROe;->A00(LX/ROe;LX/SaK;LX/8jw;IZ)LX/BSJ;

    move-result-object v0

    invoke-static {v3, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    invoke-static/range {v16 .. v16}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, v2, LX/QSg;->A05:LX/13X;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lo;

    invoke-virtual {v0}, LX/1lo;->A00()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v3

    new-instance v4, LX/CKJ;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v15, v4, LX/CKJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/CKJ;->A04:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/CKJ;->A03:Lcom/google/common/collect/ImmutableList;

    iput-boolean v9, v4, LX/CKJ;->A06:Z

    move/from16 v0, v32

    iput-boolean v0, v4, LX/CKJ;->A05:Z

    iput-object v5, v4, LX/CKJ;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v4, LX/CKJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v0, v7, v3, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/16 v3, 0x18

    new-instance v0, LX/Sil;

    invoke-direct {v0, v2, v3}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x6ffe

    new-instance v3, LX/1Ys;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v18 .. v29}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v17

    move/from16 v40, v1

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_10
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1c05ea

    goto/16 :goto_2

    :cond_11
    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v12, 0x7f1c05ea

    goto/16 :goto_1

    :cond_12
    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v12, 0x7f1c05ea

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x2714001b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/QSg;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/QSg;->A03:LX/QXF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x1b05f800

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    const v0, -0xcffba4b

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x1a2f8183

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/QSg;->A03:LX/QXF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pms;->A0g()V

    :cond_0
    iget-object v0, p0, LX/QSg;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    const v0, 0x354f8222

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
