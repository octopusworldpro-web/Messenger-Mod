.class public final LX/9jt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/2Kv;LX/2Kv;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsi;LX/9jr;LX/9jt;LX/9ju;LX/2LQ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/2Ky;
    .locals 64

    move-object/from16 v2, p2

    move-object/from16 v24, p5

    move-object/from16 v14, p6

    move-object/from16 v4, p11

    move-object/from16 v1, p13

    move-object/from16 v6, p17

    move-object/from16 v23, p19

    move-object/from16 v63, p23

    if-eqz p17, :cond_0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p19, :cond_1

    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez p2, :cond_2

    if-nez p13, :cond_2

    if-nez p5, :cond_2

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v3, p25

    if-eqz p25, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x0

    move-object/from16 v10, p0

    move-object/from16 v27, p12

    if-eq v5, v2, :cond_2d

    const/4 v0, 0x1

    if-ne v5, v0, :cond_2b

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v13

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_2a

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v23, LX/9js;->A0n:LX/9jt;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/9jq;

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/9jt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsi;LX/9jq;I)LX/9k9;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move/from16 v26, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v44, LX/2LP;->A06:LX/2LP;

    sget-object v22, LX/1Yw;->A02:LX/23J;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/9js;->A0n:LX/9jt;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    new-instance v0, LX/1UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v14, v5, v5, v0}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v0, LX/1UF;->A01:I

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v0, 0x0

    move-object/from16 v7, v22

    invoke-static {v7, v0, v8, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v7}, LX/2ZY;->A00()I

    move-result v7

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v7, v8}, LX/1Z2;-><init>(J)V

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    invoke-static/range {v25 .. v34}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v25, v2

    move-object/from16 v29, v0

    move-object/from16 v35, v7

    move/from16 v36, v5

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/high16 v19, 0x42c80000    # 100.0f

    move-object/from16 v2, v22

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    if-eqz p34, :cond_4

    sget-object v2, LX/2sK;->A05:LX/2sK;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v18

    :cond_4
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    iget-object v2, v7, LX/2jE;->A01:LX/2jD;

    iput-object v4, v2, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/2jD;->A0N:LX/23I;

    move-object/from16 v11, p7

    iput-object v11, v2, LX/2jD;->A0M:LX/kzS;

    iput-object v6, v2, LX/2jD;->A0S:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/3G4;->A21(Z)V

    move/from16 v8, p27

    iput v8, v2, LX/2jD;->A09:I

    xor-int/lit8 v8, p33, 0x1

    iput-boolean v8, v2, LX/2jD;->A0Y:Z

    sget-object v15, LX/2LD;->A05:LX/2LD;

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7, v15, v2}, LX/3G4;->A1d(LX/2LD;F)V

    if-eqz p21, :cond_5

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7, v2}, LX/3G4;->A0r(F)V

    :cond_5
    move/from16 v2, p30

    if-eqz p17, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_7

    invoke-direct {v3, v4, v7, v2}, LX/9jt;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Z)V

    sget-boolean v6, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v6, :cond_6

    invoke-virtual {v7}, LX/3G4;->A0E()V

    :cond_6
    iget-object v7, v7, LX/2jE;->A01:LX/2jD;

    if-eqz v7, :cond_7

    move-object/from16 v6, v17

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v27, 0x0

    move-object/from16 v9, p18

    move-object/from16 v37, p22

    if-eqz p18, :cond_8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_8

    sget-object v7, LX/BcZ;->A02:LX/BcZ;

    iget v6, v7, LX/BcZ;->captionBodyType:I

    move/from16 v8, p26

    if-ne v8, v6, :cond_13

    iget-object v7, v7, LX/BcZ;->migIconName:LX/1pt;

    if-eqz v7, :cond_8

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v6, v7}, LX/235;->A07(LX/1pt;)I

    move-result v8

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    new-instance v10, Landroid/net/Uri$Builder;

    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "android.resource"

    invoke-virtual {v10, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_8

    const-string v7, "MigXmaTextWithIcon"

    new-instance v6, LX/ALQ;

    invoke-direct {v6, v7}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/ALR;

    invoke-direct {v10, v14, v6}, LX/ALR;-><init>(LX/1Wa;LX/ALQ;)V

    iget-object v8, v10, LX/ALR;->A01:LX/ALQ;

    iput-object v4, v8, LX/ALQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v10, LX/ALR;->A02:Ljava/util/BitSet;

    invoke-virtual {v7, v5}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v6, v37

    iput-object v6, v8, LX/ALQ;->A05:Ljava/lang/Integer;

    iput-object v9, v8, LX/ALQ;->A04:Ljava/lang/CharSequence;

    sget-object v6, LX/23I;->A02:LX/23I;

    iput-object v6, v8, LX/ALQ;->A02:LX/23I;

    const/4 v6, 0x2

    invoke-virtual {v7, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v8, LX/ALQ;->A01:LX/2Kv;

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, LX/ALQ;->A06:Ljava/lang/String;

    iput-boolean v5, v8, LX/ALQ;->A08:Z

    iput-boolean v0, v8, LX/ALQ;->A07:Z

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v10, v6}, LX/3G4;->A0l(F)V

    sget-object v7, LX/2LD;->A04:LX/2LD;

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    invoke-virtual {v10, v7, v6}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v10}, LX/ALR;->A27()LX/ALQ;

    move-result-object v6

    :goto_2
    move-object/from16 v7, v17

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p13, :cond_12

    iget-object v6, v1, LX/9jr;->A02:Ljava/lang/String;

    if-nez v6, :cond_9

    iget-object v6, v1, LX/9jr;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_12

    :cond_9
    const/4 v7, 0x1

    :goto_3
    invoke-direct {v3, v1}, LX/9jt;->A03(LX/9jr;)Z

    move-result v6

    if-nez p32, :cond_10

    if-eqz v7, :cond_10

    if-nez v6, :cond_10

    :cond_a
    :goto_4
    move-object/from16 v8, p20

    if-eqz p20, :cond_c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v14, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    const-string v6, "has_body_description"

    invoke-virtual {v7, v6}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, LX/3G4;->A21(Z)V

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    invoke-virtual {v7, v6}, LX/3G4;->A0t(F)V

    if-eqz p21, :cond_b

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v7, v6}, LX/3G4;->A0s(F)V

    :cond_b
    invoke-direct {v3, v4, v7, v2}, LX/9jt;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Z)V

    move-object/from16 v6, v17

    invoke-static {v7, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_c
    const/4 v11, 0x0

    if-eqz p13, :cond_f

    iget-object v6, v1, LX/9jr;->A00:Ljava/lang/CharSequence;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_d
    iget-object v12, v1, LX/9jr;->A02:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    :cond_e
    iget-object v6, v1, LX/9jr;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-direct {v3, v1}, LX/9jt;->A03(LX/9jr;)Z

    move-result v6

    if-nez v6, :cond_22

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez p13, :cond_d

    move-object v12, v11

    goto/16 :goto_8

    :cond_10
    new-instance v8, LX/2jD;

    invoke-direct {v8}, LX/2jD;-><init>()V

    new-instance v7, LX/2jE;

    invoke-direct {v7, v8, v14, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v8, v7, LX/2jE;->A01:LX/2jD;

    iput-object v14, v7, LX/2jE;->A00:LX/1Wa;

    const-string v6, "has_subtitle"

    invoke-virtual {v7, v6}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iput-object v4, v8, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/23I;->A04:LX/23I;

    iput-object v6, v8, LX/2jD;->A0N:LX/23I;

    move-object/from16 v6, p8

    iput-object v6, v8, LX/2jD;->A0M:LX/kzS;

    move-object/from16 v6, v23

    iput-object v6, v8, LX/2jD;->A0S:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LX/3G4;->A21(Z)V

    move/from16 v6, p29

    iput v6, v8, LX/2jD;->A09:I

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v7, v15, v6}, LX/3G4;->A1d(LX/2LD;F)V

    if-eqz p19, :cond_a

    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_a

    invoke-direct {v3, v4, v7, v2}, LX/9jt;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Z)V

    sget-boolean v6, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v6, :cond_11

    invoke-virtual {v7}, LX/3G4;->A0E()V

    :cond_11
    iget-object v7, v7, LX/2jE;->A01:LX/2jD;

    if-eqz v7, :cond_a

    move-object/from16 v6, v17

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_13
    sget-object v6, LX/BcZ;->A04:LX/BcZ;

    iget v6, v6, LX/BcZ;->captionBodyType:I

    move/from16 v10, p28

    if-ne v8, v6, :cond_15

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v13

    const-string v7, "has_caption_body_text_with_verified_badge_icon"

    move-object/from16 v6, v22

    invoke-static {v6, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v14, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2K()V

    invoke-virtual {v6, v11}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v6, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, LX/3G4;->A21(Z)V

    invoke-virtual {v6, v10}, LX/2jE;->A2S(I)V

    sget-object v9, LX/2LD;->A08:LX/2LD;

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v8

    invoke-virtual {v6, v9, v8}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-direct {v3, v4, v6, v2}, LX/9jt;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Z)V

    invoke-static {v6, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v6, LX/2Km;->A02:LX/2Km;

    invoke-interface {v4, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    invoke-static {v14}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/2Lb;->A27(I)V

    sget-object v6, LX/1pt;->A0w:LX/1pt;

    invoke-virtual {v13, v6, v9}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    invoke-virtual {v8, v6}, LX/3G4;->A0j(F)V

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    invoke-virtual {v8, v6}, LX/3G4;->A0W(F)V

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    invoke-virtual {v8, v6}, LX/3G4;->A0d(F)V

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    invoke-virtual {v8, v6}, LX/3G4;->A0c(F)V

    invoke-virtual {v8, v12}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v6, v8, LX/2Lb;->A00:LX/2La;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v6, LX/2LR;

    move-object/from16 v25, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v7

    move/from16 v36, v5

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_15
    const-string v7, "has_caption_body_text"

    move-object/from16 v6, v22

    invoke-static {v6, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v14, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2K()V

    invoke-virtual {v6, v11}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v6, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, LX/3G4;->A21(Z)V

    invoke-virtual {v6, v10}, LX/2jE;->A2S(I)V

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v8

    invoke-virtual {v6, v8}, LX/3G4;->A0t(F)V

    invoke-direct {v3, v4, v6, v2}, LX/9jt;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Z)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v6, v6, LX/2jE;->A01:LX/2jD;

    if-eqz v6, :cond_14

    goto :goto_5

    :pswitch_0
    const v6, 0x7f08000d

    goto :goto_7

    :pswitch_1
    sget-object v8, LX/1pt;->A5T:LX/1pt;

    goto :goto_6

    :pswitch_2
    sget-object v8, LX/1pt;->A0L:LX/1pt;

    goto :goto_6

    :pswitch_3
    sget-object v8, LX/1pt;->A0a:LX/1pt;

    goto :goto_6

    :pswitch_4
    sget-object v8, LX/1pt;->A0Z:LX/1pt;

    goto :goto_6

    :pswitch_5
    sget-object v8, LX/1pt;->A0N:LX/1pt;

    goto :goto_6

    :pswitch_6
    sget-object v8, LX/1pt;->A0R:LX/1pt;

    goto :goto_6

    :pswitch_7
    sget-object v8, LX/1pt;->A0K:LX/1pt;

    goto :goto_6

    :pswitch_8
    sget-object v8, LX/1pt;->A0c:LX/1pt;

    goto :goto_6

    :pswitch_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v6, 0x1010412000038e6L

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v8, LX/1pt;->A4f:LX/1pt;

    :goto_6
    const/16 v6, 0x433b

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;

    sget-object v6, LX/234;->A07:LX/234;

    invoke-virtual {v7, v8, v6}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v6

    :goto_7
    invoke-static {v6}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_16
    :goto_8
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    const v8, 0x7fffffff

    move-object/from16 v6, v63

    if-ne v6, v10, :cond_17

    const/4 v8, 0x1

    :cond_17
    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v6}, LX/2ZY;->A00()I

    move-result v6

    int-to-float v15, v6

    if-eqz p13, :cond_20

    const-string v7, "MigXmaTextWithIcon"

    new-instance v6, LX/ALQ;

    invoke-direct {v6, v7}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/ALR;

    invoke-direct {v11, v14, v6}, LX/ALR;-><init>(LX/1Wa;LX/ALQ;)V

    iget-object v7, v11, LX/ALR;->A01:LX/ALQ;

    iput-object v4, v7, LX/ALQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v11, LX/ALR;->A02:Ljava/util/BitSet;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v5, v37

    iput-object v5, v7, LX/ALQ;->A05:Ljava/lang/Integer;

    iput-object v13, v7, LX/ALQ;->A04:Ljava/lang/CharSequence;

    sget-object v5, LX/23I;->A04:LX/23I;

    iput-object v5, v7, LX/ALQ;->A02:LX/23I;

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v5, p9

    iput-object v5, v7, LX/ALQ;->A01:LX/2Kv;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v7, LX/ALQ;->A06:Ljava/lang/String;

    iput v8, v7, LX/ALQ;->A00:I

    invoke-direct {v3, v1}, LX/9jt;->A03(LX/9jr;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    if-eqz p30, :cond_19

    :cond_18
    const/4 v5, 0x1

    :cond_19
    iput-boolean v5, v7, LX/ALQ;->A08:Z

    sget-object v5, LX/9js;->A0j:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v8, LX/1pt;->A4h:LX/1pt;

    goto :goto_6

    :cond_1b
    invoke-static {}, LX/9jz;->A01()Z

    move-result v5

    if-nez v5, :cond_1c

    const/4 v5, 0x0

    if-eqz p30, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    :cond_1d
    iput-boolean v5, v7, LX/ALQ;->A0B:Z

    const/4 v8, 0x0

    iget-object v6, v1, LX/9jr;->A02:Ljava/lang/String;

    if-eqz v6, :cond_29

    const-string v5, "app_facebook_color"

    invoke-static {v6, v5, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_9
    iget-object v5, v1, LX/9jr;->A01:Ljava/lang/Integer;

    if-ne v5, v10, :cond_1e

    const/4 v8, 0x1

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    if-eqz v8, :cond_28

    :cond_1f
    if-nez p30, :cond_28

    :goto_a
    iput-boolean v9, v7, LX/ALQ;->A09:Z

    sget-object v6, LX/2LD;->A08:LX/2LD;

    if-eqz v12, :cond_27

    const/high16 v5, 0x41200000    # 10.0f

    :goto_b
    invoke-virtual {v11, v6, v5}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v6, LX/2LD;->A04:LX/2LD;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v11, v6, v5}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v5, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v11, v5, v15}, LX/3G4;->A1d(LX/2LD;F)V

    iput-boolean v2, v7, LX/ALQ;->A0A:Z

    invoke-virtual {v11}, LX/ALR;->A27()LX/ALQ;

    move-result-object v11

    :cond_20
    move-object/from16 v6, v22

    move/from16 v5, v19

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v26

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_21

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    const-class v35, LX/1Uv;

    sget-object v32, LX/2Kz;->A04:LX/2Kz;

    new-instance v6, LX/2LR;

    move-object/from16 v25, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v5

    invoke-direct/range {v25 .. v37}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const-class v35, LX/1Us;

    sget-object v32, LX/2Kz;->A02:LX/2Kz;

    new-instance v6, LX/2Ky;

    move-object/from16 v31, p16

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    invoke-direct/range {v25 .. v37}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v35, LX/1Uv;

    sget-object v32, LX/2Kz;->A04:LX/2Kz;

    new-instance v6, LX/2LR;

    move-object/from16 v25, v6

    move-object/from16 v26, v22

    move-object/from16 v31, v27

    move-object/from16 v37, v5

    invoke-direct/range {v25 .. v37}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, v21

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_23

    move-object v6, v5

    move-object/from16 v5, v24

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v7, p24

    if-eqz p24, :cond_26

    if-eqz p30, :cond_26

    sget-object v52, LX/2LP;->A03:LX/2LP;

    move-object/from16 v5, v22

    move/from16 v2, v19

    invoke-static {v5, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2aI;->A02:LX/2aI;

    invoke-static {v5, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v5, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v53

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v5

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v5, v6}, LX/1Z2;-><init>(J)V

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v2

    move-object/from16 v60, v27

    move-object/from16 v61, v27

    move-object/from16 v62, v27

    invoke-static/range {v53 .. v62}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v46

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, LX/3G4;->A21(Z)V

    sget-object v2, LX/23I;->A04:LX/23I;

    invoke-virtual {v5, v2}, LX/2jE;->A2a(LX/23I;)V

    sget-object v2, LX/2Kv;->A0I:LX/2Kv;

    invoke-virtual {v5, v2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v5, v0}, LX/2jE;->A2S(I)V

    sget-object v7, LX/2LD;->A04:LX/2LD;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v7, v2}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-direct {v3, v4, v5, v0}, LX/9jt;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Z)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_24

    invoke-virtual {v5}, LX/3G4;->A0E()V

    :cond_24
    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_25

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v2, LX/2LR;

    move-object/from16 v45, v2

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v53, v27

    move-object/from16 v55, v8

    move/from16 v56, v6

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v8, LX/2LR;

    move-object/from16 v36, v8

    move-object/from16 v37, v22

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v45, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v21

    move-object/from16 v43, v32

    move-object/from16 v46, v35

    invoke-direct/range {v36 .. v48}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v5

    int-to-float v5, v5

    goto/16 :goto_b

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_29
    move-object/from16 v6, v27

    goto/16 :goto_9

    :cond_2a
    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_c

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v0, 0x0

    goto :goto_c

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_37

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v5, 0x10104b10004415fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/9jq;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v5, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v23, LX/9js;->A0n:LX/9jt;

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/9jt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsi;LX/9jq;I)LX/9k9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v63

    if-ne v2, v3, :cond_34

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v7

    :goto_d
    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    if-nez v8, :cond_2e

    if-nez v0, :cond_2e

    if-nez p3, :cond_2e

    if-nez p4, :cond_2e

    if-eqz p31, :cond_3b

    if-eqz p1, :cond_3b

    :cond_2e
    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v1, v2}, LX/1Z2;-><init>(J)V

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v1, v2}, LX/1Z2;-><init>(J)V

    iget-wide v1, v6, LX/1Z2;->A00:J

    sget-object v7, LX/2Kf;->A0N:LX/2Kf;

    new-instance v6, LX/3Ae;

    invoke-direct {v6, v7, v1, v2}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v9, LX/1Yw;

    invoke-direct {v9, v11, v6}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-wide v1, v10, LX/1Z2;->A00:J

    sget-object v7, LX/2Kf;->A0H:LX/2Kf;

    new-instance v6, LX/3Ae;

    invoke-direct {v6, v7, v1, v2}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v10, LX/1Yw;

    invoke-direct {v10, v9, v6}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p31, :cond_2f

    if-eqz p1, :cond_2f

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v8, :cond_30

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz p3, :cond_31

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v0, :cond_32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz p4, :cond_33

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    const-class v19, LX/1Us;

    sget-object v16, LX/2Kz;->A02:LX/2Kz;

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-direct/range {v9 .. v21}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v9

    :cond_34
    if-eqz p13, :cond_36

    iget-object v2, v1, LX/9jr;->A02:Ljava/lang/String;

    if-nez v2, :cond_35

    iget-object v1, v1, LX/9jr;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_36

    :cond_35
    const/high16 v7, 0x41200000    # 10.0f

    goto/16 :goto_d

    :cond_36
    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v7, v1

    goto/16 :goto_d

    :cond_37
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :goto_e
    if-ge v2, v6, :cond_38

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/9jq;

    move-object/from16 v12, p14

    move-object v13, v10

    move-object v15, v4

    move-object/from16 v16, v27

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/9jt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsi;LX/9jq;I)LX/9k9;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_38
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3a

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9jq;

    iget-object v0, v2, LX/9jq;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    iget-object v0, v2, LX/9jq;->A01:LX/1pt;

    if-eqz v0, :cond_3a

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v0, LX/NSu;

    invoke-direct {v0, v10, v2}, LX/NSu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_3a
    invoke-static {v14}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9kC;->A2B(Ljava/util/List;)V

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/9kC;->A29(F)V

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/9kC;->A28(F)V

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/9kC;->A2A(F)V

    sget-object v2, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v4}, LX/9kC;->A27()LX/9kB;

    move-result-object v0

    goto/16 :goto_c

    :cond_3b
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsi;LX/9jq;I)LX/9k9;
    .locals 13

    move-object/from16 v3, p5

    iget-object v5, v3, LX/9jq;->A05:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v5

    :goto_0
    new-instance v0, LX/9k9;

    invoke-direct {v0}, LX/9k9;-><init>()V

    new-instance v2, LX/9kA;

    move-object v7, p2

    invoke-direct {v2, p2, v0}, LX/9kA;-><init>(LX/1Wa;LX/9k9;)V

    invoke-virtual {v2, p1}, LX/9kA;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string/jumbo v0, "xc"

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v4, v3, LX/9jq;->A01:LX/1pt;

    iget-object v1, v2, LX/9kA;->A01:LX/9k9;

    iput-object v4, v1, LX/9k9;->A01:LX/1pt;

    iget-object v0, v3, LX/9jq;->A02:LX/kzS;

    iput-object v0, v1, LX/9k9;->A02:LX/kzS;

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, LX/9kA;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v6}, LX/9kA;->A2A(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p4

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/1HP;->A03:LX/1HP;

    const-class v9, LX/9js;

    const-string v10, "MigXmaTemplate"

    const v12, 0x72ea4057

    invoke-virtual/range {v7 .. v12}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-boolean v0, v3, LX/9jq;->A08:Z

    iput-boolean v0, v1, LX/9k9;->A07:Z

    iget-object v0, v3, LX/9jq;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/9k9;->A05:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0U(F)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v1, LX/9k9;->A06:Z

    iget-object v0, v3, LX/9jq;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v2}, LX/9kA;->A27()LX/9k9;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v6, ""

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Z)V
    .locals 3

    if-nez p3, :cond_1

    sget-object v0, LX/9js;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81072c00023438L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    iget-object v1, p2, LX/2jE;->A01:LX/2jD;

    iput v0, v1, LX/2jD;->A05:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/2jD;->A04:F

    sget-object v0, LX/4a7;->A03:LX/4a7;

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    iget-object v0, p2, LX/2jE;->A01:LX/2jD;

    iput v1, v0, LX/2jD;->A0C:I

    :cond_2
    return-void
.end method

.method private final A03(LX/9jr;)Z
    .locals 5

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/9jr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "app_messenger_color"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p1, LX/9jr;->A01:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/9jr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "app_facebook_color"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    iget-object v2, p1, LX/9jr;->A01:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/9jr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "app_horizon"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_5
    move-object v4, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_6
    iget-object v1, p1, LX/9jr;->A01:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object v2, p1, LX/9jr;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    if-eqz p1, :cond_8

    iget-object v1, p1, LX/9jr;->A01:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_9
    move-object v2, v1

    goto :goto_1
.end method
