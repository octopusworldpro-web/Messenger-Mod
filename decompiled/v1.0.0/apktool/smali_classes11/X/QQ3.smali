.class public final LX/QQ3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/9zl;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/16 v20, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v19

    sget-object v39, LX/2LP;->A06:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0090

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v7, v0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/QQ3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v7, v1}, LX/6hV;-><init>(FI)V

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v8, v6, LX/QQ3;->A03:LX/9zl;

    iget-object v1, v6, LX/QQ3;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v11, v6, LX/QQ3;->A04:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v45 .. v45}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v10

    iget-object v0, v8, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    invoke-virtual {v10, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/Qea;

    invoke-direct {v0}, LX/Qea;-><init>()V

    invoke-virtual {v10, v0}, LX/9zn;->A2C(LX/Pt0;)V

    sget-object v9, LX/78m;->A0F:LX/78m;

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v7, v9, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    const/4 v9, 0x1

    iget-object v7, v10, LX/9zn;->A01:LX/9zm;

    iput-boolean v9, v7, LX/9zm;->A0R:Z

    invoke-virtual {v10, v9}, LX/9zn;->A2G(Z)V

    sget-object v7, LX/78n;->A02:LX/78n;

    invoke-virtual {v10, v7}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v10, v8}, LX/9zn;->A2D(LX/9zl;)V

    iget-wide v7, v8, LX/9zl;->A00:D

    double-to-float v12, v7

    invoke-virtual {v10, v12}, LX/9zn;->A28(F)V

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {v10, v7}, LX/3G4;->A0Z(F)V

    if-eqz v11, :cond_5

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    :goto_0
    invoke-virtual {v10, v7}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v10}, LX/9zn;->A27()LX/9zm;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v44 .. v44}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/high16 v7, 0x42aa0000    # 85.0f

    invoke-static {v4, v7}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v7, v14}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    const v7, 0x7f1a0053

    invoke-static {v5, v7}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v10

    invoke-static {v5, v7}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v8

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v12, v8, v7}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v7, 0x7f1a0104

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static/range {v45 .. v45}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    iget-object v10, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    invoke-virtual {v8, v10}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v10, v6, LX/QQ3;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v10}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/3G4;->A13(I)V

    invoke-virtual {v8, v7}, LX/3G4;->A1C(I)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, LX/3G4;->A0T(F)V

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v10

    iput-boolean v9, v10, LX/2jo;->A0c:Z

    invoke-static {v7}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v7

    iput-object v7, v10, LX/2jo;->A0O:LX/6gu;

    const v7, 0x7f1a0014

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v8, v10, v7}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    sget-object v7, LX/2LD;->A08:LX/2LD;

    const v12, 0x7f1a000c

    invoke-virtual {v8, v7, v12}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v8, v13}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v7, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_2

    invoke-static {v5}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v7}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v7, v45

    invoke-static {v7, v8}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v7

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7}, LX/2jE;->A2H()V

    invoke-virtual {v7, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v10}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v7}, LX/2jE;->A2B()V

    invoke-static {v7, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v8, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    if-nez v8, :cond_0

    const v7, 0x7f14171e

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v16

    const v7, 0x7f14171d

    if-eqz v16, :cond_1

    const v7, 0x7f141d2e

    :cond_1
    invoke-static {v5, v8, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v45

    invoke-static {v7, v8}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v7

    invoke-virtual {v7}, LX/2jE;->A2D()V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v10}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v7, v9}, LX/2jE;->A2S(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v8}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v14}, LX/3G4;->A0k(F)V

    invoke-virtual {v7}, LX/3G4;->A0K()V

    invoke-static {v7, v11}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v21, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move/from16 v32, v20

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v15}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v10

    invoke-virtual {v10, v2}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v7, 0x7f140df1

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v10, LX/CAu;->A01:LX/CS3;

    iput-object v8, v7, LX/CS3;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, LX/9ls;->A03:LX/9ls;

    iget-object v7, v10, LX/CAu;->A01:LX/CS3;

    iput-object v8, v7, LX/CS3;->A00:LX/9ls;

    new-instance v9, LX/BNC;

    move/from16 v8, v20

    move-object/from16 v7, v44

    invoke-direct {v9, v8, v7, v5, v6}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v0, v0, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v7}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v7, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v10, v7, v12}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v10}, LX/CAu;->A27()LX/CS3;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v7, LX/2LR;

    move-object/from16 v31, v11

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move/from16 v43, v20

    move-object/from16 v32, v8

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/2LP;->A03:LX/2LP;

    sget-object v26, LX/2LQ;->A06:LX/2LQ;

    const v7, 0x7f1a006e

    invoke-static {v5, v7}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v8

    invoke-static {v5, v7}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v8, v7}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v8, LX/1pt;->A6K:LX/1pt;

    move-object/from16 v7, v19

    invoke-virtual {v7, v8}, LX/235;->A07(LX/1pt;)I

    move-result v11

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v7

    const/16 v30, 0x2

    new-instance v8, LX/PPT;

    move-object/from16 v31, v44

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v34}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v0, v0, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v8, 0x7f14172e

    const v6, 0x7f14172d

    const v1, 0x7f1a008b

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v45 .. v45}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/2Lb;->A29(I)V

    invoke-virtual {v1, v7}, LX/2Lb;->A27(I)V

    invoke-virtual {v1, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v10}, LX/3G4;->A13(I)V

    invoke-virtual {v1, v10}, LX/3G4;->A1C(I)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v7}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v8}, LX/3G4;->A11(I)V

    invoke-virtual {v1, v9}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v8, LX/2LD;->A03:LX/2LD;

    const v7, 0x7f1a0049

    invoke-virtual {v1, v8, v7}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v1}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/2Lb;->A00:LX/2La;

    iput-object v7, v5, LX/2La;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    move/from16 v5, v20

    move-object/from16 v1, v45

    invoke-static {v1, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/2jE;->A2T(I)V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    sget-object v1, LX/23I;->A0A:LX/23I;

    invoke-virtual {v5, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-static {v5, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v3

    move/from16 v50, v20

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v27, v26

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move/from16 v32, v20

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v3, v4

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v1

    move/from16 v12, v20

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v39

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move/from16 v60, v12

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_4
    iget-object v8, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    sget-object v7, LX/2LQ;->A02:LX/2LQ;

    goto/16 :goto_0
.end method
