.class public final LX/TXm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UMo;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/LIZ;

.field public A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A05:Z


# direct methods
.method public static final A06(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/String;FII)LX/2LR;
    .locals 6

    const-string v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p5}, LX/2kF;->A2F(I)V

    invoke-virtual {v2, p4}, LX/2kF;->A2G(I)V

    invoke-virtual {v2, p3}, LX/2kF;->A2E(F)V

    invoke-virtual {v2, p0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    sget-object v0, LX/1VG;->A03:LX/4Cg;

    iget-object v1, v2, LX/2kF;->A01:LX/1Yu;

    iput-object v0, v1, LX/1Yu;->A0U:LX/4Cg;

    sget-object v0, LX/2a0;->A04:LX/2a0;

    iput-object v0, v1, LX/1Yu;->A0W:LX/2a0;

    invoke-static {v2, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v4, v3}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v18

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v11, p0

    iget-object v3, v11, LX/TXm;->A01:LX/UMo;

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget v2, v3, LX/UMo;->A02:F

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v8, v7}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    iget-boolean v14, v11, LX/TXm;->A05:Z

    if-nez v14, :cond_0

    invoke-static/range {v32 .. v32}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x22

    new-instance v7, LX/KEm;

    invoke-direct {v7, v11, v8}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v32

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v11, LX/TXm;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static/range {v19 .. v19}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v24

    invoke-static/range {v19 .. v19}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v25

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v11

    sget-object v9, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v11, v9}, LX/2jo;->A08(LX/2jp;)V

    iget v8, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    invoke-static {v8}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, v11, LX/2jo;->A0a:Z

    iput-object v9, v11, LX/2jo;->A0F:LX/2jp;

    invoke-static {v11}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v11

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    iget v9, v3, LX/UMo;->A01:F

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v12, v9}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v9, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0X:Landroid/net/Uri;

    if-eqz v9, :cond_5

    iget-object v12, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v12}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v12

    const/high16 v9, 0x42480000    # 50.0f

    invoke-virtual {v12, v9}, LX/3G4;->A0W(F)V

    invoke-virtual {v12, v9}, LX/3G4;->A0j(F)V

    invoke-virtual {v12, v11}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v9, v12, LX/8UI;->A00:LX/8UG;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v11, v16

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move/from16 v31, v19

    move-object/from16 v20, v9

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v13, v3, LX/UMo;->A0E:I

    iget v12, v3, LX/UMo;->A07:F

    iget-object v11, v3, LX/UMo;->A0O:Landroid/graphics/Typeface;

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move/from16 v25, v12

    move/from16 v26, v13

    move/from16 v27, v5

    invoke-static/range {v22 .. v27}, LX/TXm;->A06(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/String;FII)LX/2LR;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0h:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget v13, v3, LX/UMo;->A0C:I

    iget v12, v3, LX/UMo;->A06:F

    iget-object v11, v3, LX/UMo;->A0N:Landroid/graphics/Typeface;

    const/16 v27, 0x2

    move-object/from16 v22, v11

    move-object/from16 v24, v7

    move/from16 v25, v12

    move/from16 v26, v13

    invoke-static/range {v22 .. v27}, LX/TXm;->A06(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/String;FII)LX/2LR;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v7, LX/2Ky;

    move-object/from16 v33, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move/from16 v43, v19

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_4

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v3, LX/UMo;->A0R:Landroid/graphics/drawable/Drawable;

    const/high16 v7, 0x41800000    # 16.0f

    const v1, 0x7f14137c

    invoke-static {v4, v6, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v9, v5}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v30, v9

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v41, v10

    move/from16 v42, v19

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v13, LX/UVD;->A01:LX/UVD;

    invoke-static {v7}, LX/3dU;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v12

    iget-object v15, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v15}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const/high16 v9, 0x42480000    # 50.0f

    invoke-static {v11, v9}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v11

    invoke-virtual {v13, v12, v11}, LX/UVD;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    iget-object v11, v15, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v11, v9}, LX/1Wc;->A01(F)I

    move-result v27

    new-instance v9, LX/TXk;

    move-object/from16 v22, v9

    move-object/from16 v26, v4

    move/from16 v28, v19

    invoke-direct/range {v22 .. v28}, LX/TXk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;IZ)V

    goto/16 :goto_0
.end method
