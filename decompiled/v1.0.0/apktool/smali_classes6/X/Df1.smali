.class public final LX/Df1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/9E1;

.field public A03:LX/fLg;

.field public A04:LX/PTI;

.field public A05:LX/BOg;

.field public A06:LX/9Ms;

.field public A07:LX/9C4;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Df1;Ljava/lang/Integer;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v2, "StandardDxmaRenderer"

    iget-object v0, p3, LX/Df1;->A04:LX/PTI;

    invoke-interface {v0, p0, p1, p2}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Click on CTA "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not handled"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p3, LX/Df1;->A03:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, p1, p2, p4}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/Df1;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 99

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    invoke-static {v2, v0, v4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Df1;->A06:LX/9Ms;

    move/from16 v3, p5

    invoke-virtual {v0, v4, v3}, LX/9Ms;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v88, 0x0

    return-object v88

    :cond_0
    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nh;

    iget-object v3, v1, LX/Df1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v3

    iget-object v4, v0, LX/5nh;->A02:LX/BT3;

    sget-object v3, LX/6sN;->A1h:LX/6sN;

    if-ne v4, v3, :cond_39

    const/4 v7, 0x0

    :goto_0
    iget-object v4, v1, LX/Df1;->A03:LX/fLg;

    new-instance v3, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    invoke-direct {v3, v0}, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;-><init>(LX/5nh;)V

    invoke-interface {v4, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v4, v11, v3, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/high16 v3, 0x43870000    # 270.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    iget-object v3, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v10

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v6

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v5

    const/16 v36, 0x0

    move/from16 v3, v36

    invoke-static {v3, v10, v6, v5}, LX/2cz;->A00(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-static {v3, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v3, LX/VSL;

    invoke-direct {v3, v5, v7, v1, v0}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    if-eqz v7, :cond_1

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v89

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v10, v0, LX/5nh;->A06:LX/BRg;

    move-object v5, v10

    if-nez v10, :cond_2

    sget-object v3, LX/6o7;->A00:LX/6o7;

    invoke-virtual {v0, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v5, LX/AL6;->A00:LX/AL6;

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v1, LX/Df1;->A05:LX/BOg;

    check-cast v3, LX/9JF;

    iget-object v3, v3, LX/9JF;->A05:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2tD;

    invoke-static {v2, v3, v5, v0}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, LX/2LR;

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move/from16 v33, v20

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v12, v1, LX/Df1;->A07:LX/9C4;

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v3, v0, LX/5nh;->A01:Landroid/net/Uri;

    if-eqz v3, :cond_38

    sget-object v44, LX/2LP;->A04:LX/2LP;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v3, :cond_8

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v11, v5, v5, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v15, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v6, v2, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v6, v5}, LX/1Wc;->A01(F)I

    move-result v29

    iget-object v7, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move/from16 v5, v20

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v5, "content"

    if-eqz v6, :cond_36

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v34

    :goto_2
    if-nez v34, :cond_5

    const-string v34, ""

    :cond_5
    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static {v3}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v6, "msys"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_34

    const/4 v5, 0x3

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :cond_6
    invoke-static {v3}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_7
    new-instance v7, LX/9hv;

    move-object/from16 v33, v11

    move/from16 v35, v20

    move-object/from16 v30, v7

    invoke-direct/range {v30 .. v35}, LX/9hv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    move/from16 v5, v20

    invoke-interface {v12, v6, v0, v7, v5}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v28

    iget-boolean v6, v1, LX/Df1;->A08:Z

    new-instance v5, LX/9jy;

    move-object/from16 v24, v5

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move/from16 v30, v6

    move/from16 v31, v20

    invoke-direct/range {v24 .. v31}, LX/9jy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/Map;IZZ)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    move/from16 v33, v20

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v3, :cond_33

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :cond_9
    sget-object v6, LX/23I;->A0C:LX/23I;

    :goto_5
    move/from16 v5, v20

    invoke-static {v2, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    sget-object v12, LX/6o5;->A00:LX/6o5;

    invoke-virtual {v0, v12}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v12

    if-eqz v12, :cond_32

    iget-object v12, v0, LX/5nh;->A0F:Ljava/lang/String;

    move-object/from16 v80, v12

    invoke-virtual/range {v80 .. v80}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_32

    sget-object v22, LX/Bdf;->A00:LX/Bdf;

    iget-object v14, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v12, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v27, 0x1

    move-object/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v25, v12

    move-object/from16 v26, v80

    invoke-virtual/range {v22 .. v27}, LX/Bdf;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v12

    :goto_6
    invoke-virtual {v5, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    move-object/from16 v12, v80

    invoke-virtual {v5, v12}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v12, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v6}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5, v7}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v35, LX/2LD;->A05:LX/2LD;

    move-object/from16 v7, v18

    move-object/from16 v6, v35

    invoke-static {v5, v7, v6}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v34, 0x3

    move/from16 v6, v34

    invoke-virtual {v5, v6}, LX/2jE;->A2S(I)V

    if-nez v10, :cond_a

    if-nez v3, :cond_a

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, LX/3G4;->A0m(F)V

    :cond_a
    iget-object v6, v0, LX/5nh;->A05:LX/BFX;

    move-object/from16 v22, v6

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/BFX;->A01:LX/DKC;

    if-eqz v6, :cond_b

    invoke-static {v5}, LX/Bae;->A1M(LX/2jE;)V

    :cond_b
    invoke-static {v5, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v7, v0, LX/5nh;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    iget-object v7, v0, LX/5nh;->A0C:Ljava/lang/String;

    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v3, :cond_31

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_7
    move/from16 v3, v20

    invoke-static {v2, v7, v3}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v6}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v6, v5}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    move-object/from16 v5, v18

    move-object/from16 v3, v35

    invoke-static {v6, v5, v3}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v6, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_d
    new-instance v3, LX/2Ky;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move/from16 v33, v20

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v13

    move/from16 v48, v20

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_26

    invoke-static {v2}, LX/Bvi;->A01(LX/1Wa;)LX/2rp;

    move-result-object v33

    invoke-static {v2}, LX/Bvi;->A00(LX/1Wa;)LX/2rp;

    move-result-object v32

    move-object/from16 v3, v22

    iget-object v8, v3, LX/BFX;->A01:LX/DKC;

    if-nez v8, :cond_1c

    const/4 v5, 0x0

    :goto_8
    move-object/from16 v3, v32

    invoke-virtual {v3, v5}, LX/2rp;->A2B(LX/1HM;)V

    move-object/from16 v3, v22

    iget-object v6, v3, LX/BFX;->A00:LX/DOR;

    if-eqz v6, :cond_1b

    iget-object v8, v6, LX/DOR;->A02:Ljava/util/List;

    iget-boolean v3, v6, LX/DOR;->A03:Z

    if-eqz v3, :cond_e

    move-object/from16 v3, v19

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v3, LX/DkL;

    invoke-direct {v3, v5}, LX/DkL;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    :cond_e
    iget-object v6, v6, LX/DOR;->A00:LX/CtI;

    sget-object v5, LX/CtI;->A02:LX/CtI;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-ne v6, v5, :cond_11

    move-object/from16 v4, v19

    invoke-static {v4, v2}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v6

    move/from16 v4, v20

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DJx;

    iget-object v4, v4, LX/DJx;->A01:LX/Cu4;

    iget v4, v4, LX/Cu4;->size:I

    int-to-float v4, v4

    invoke-virtual {v6, v4}, LX/2vA;->A2A(F)V

    invoke-virtual {v6}, LX/3G4;->A0I()V

    move/from16 v4, v20

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DJx;

    iget-object v5, v4, LX/DJx;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    if-eqz v5, :cond_f

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DJx;

    iget-object v5, v5, LX/DJx;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DJx;

    iget-object v5, v5, LX/DJx;->A02:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v4}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v4

    goto/16 :goto_15

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/2ZY;->valueOf(Ljava/lang/String;)LX/2ZY;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    add-int/lit8 v23, v7, 0x1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DJx;

    iget-object v9, v6, LX/DJx;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v9, :cond_18

    invoke-static {v2}, LX/2uu;->A09(LX/1Wa;)LX/2uv;

    move-result-object v10

    move-object/from16 v5, v19

    invoke-virtual {v10, v5}, LX/2uv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v6, LX/DJx;->A01:LX/Cu4;

    iget v5, v5, LX/Cu4;->size:I

    new-instance v12, LX/2uH;

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v20

    move/from16 v42, v5

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    invoke-direct/range {v34 .. v45}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    iget-object v5, v10, LX/2uv;->A01:LX/2uu;

    iput-object v12, v5, LX/2uu;->A05:LX/2uH;

    iget-object v12, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v12}, LX/2uv;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/2uv;->A2A(Lcom/google/common/collect/ImmutableList;)V

    :goto_c
    iget-object v9, v6, LX/DJx;->A03:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "GAME_ACTIVE"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    const-string v5, "GAME"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_12
    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ge v7, v5, :cond_13

    move-object/from16 v5, v26

    invoke-static {v10, v5}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    :cond_13
    invoke-virtual {v10}, LX/3G4;->A26()LX/1HM;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v5, v25

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v23

    goto :goto_b

    :cond_14
    iget-boolean v5, v0, LX/Plt;->A0F:Z

    if-nez v6, :cond_17

    const-string v6, "GAME"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-static {v12, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v13

    sget-object v9, LX/1pt;->A3d:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    if-eqz v5, :cond_16

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v5

    :goto_e
    invoke-virtual {v13, v9, v6, v5}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v9, 0x8

    new-array v6, v9, [F

    const/4 v5, 0x0

    :cond_15
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v13

    invoke-static {v2, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v13

    int-to-float v13, v13

    aput v13, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_15

    new-instance v5, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v5, v6, v11, v11}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, LX/789;

    invoke-direct {v12, v2, v11}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v5, LX/2LP;->A02:LX/2LP;

    iput-object v5, v12, LX/2L4;->A04:LX/2LP;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v10, v5}, LX/3G4;->A0n(F)V

    invoke-virtual {v12, v10}, LX/789;->A2A(LX/3G4;)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v5, 0x1e

    invoke-static {v4, v5}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/2Lf;

    invoke-direct {v5, v15, v10, v6, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v12, v5}, LX/789;->A2B(LX/1HM;)V

    move-object v10, v12

    goto/16 :goto_d

    :cond_16
    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BIu()I

    move-result v5

    goto :goto_e

    :cond_17
    invoke-static {v12, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v13

    sget-object v9, LX/1pt;->A3d:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v5

    goto :goto_e

    :cond_18
    iget-object v5, v6, LX/DJx;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3b

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_1b

    invoke-static {v2}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v10

    iget-object v5, v6, LX/DJx;->A01:LX/Cu4;

    iget v12, v5, LX/Cu4;->size:I

    new-instance v5, LX/2uH;

    move-object/from16 v34, v5

    move-object/from16 v35, v11

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v20

    move/from16 v42, v12

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    invoke-direct/range {v34 .. v45}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    invoke-virtual {v10, v5}, LX/2uP;->A29(LX/2uH;)V

    iget-object v12, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v12}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v9}, LX/2uP;->A28(Landroid/net/Uri;)V

    goto/16 :goto_c

    :cond_19
    new-instance v6, LX/789;

    invoke-direct {v6, v2, v11}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v5, LX/2LP;->A02:LX/2LP;

    iput-object v5, v6, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v6}, LX/3G4;->A0I()V

    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HM;

    invoke-virtual {v6, v5}, LX/789;->A2B(LX/1HM;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v35

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v41

    const/4 v5, -0x1

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v43

    new-instance v5, LX/6io;

    move-object/from16 v34, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move/from16 v40, v3

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v3

    move/from16 v48, v20

    invoke-direct/range {v34 .. v48}, LX/6io;-><init>(LX/1HM;LX/1Yw;LX/UFm;LX/6jq;LX/JbQ;IJJZZZZ)V

    goto/16 :goto_16

    :cond_1b
    move-object v5, v11

    goto/16 :goto_16

    :cond_1c
    sget-object v31, LX/2ZY;->A05:LX/2ZY;

    move-object/from16 v3, v31

    invoke-static {v4, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    iget-object v3, v8, LX/DKC;->A06:Ljava/util/List;

    move-object/from16 v70, v3

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->size()I

    move-result v29

    const/4 v7, 0x0

    :goto_10
    move/from16 v3, v29

    if-ge v7, v3, :cond_24

    move-object/from16 v3, v70

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v3, v8, LX/DKC;->A04:Ljava/util/List;

    invoke-static {v3, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_11
    iget-object v3, v8, LX/DKC;->A05:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    iget-object v10, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v27

    const/high16 v6, 0xf000000

    const v5, 0x14ffffff

    new-instance v3, LX/4eR;

    invoke-direct {v3, v6, v5}, LX/4eR;-><init>(II)V

    invoke-interface {v10, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v26

    iget-object v6, v8, LX/DKC;->A01:Ljava/lang/String;

    const-string v5, "poll_progress_"

    const-string v3, "_"

    invoke-static {v7, v5, v6, v3}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    move-object/from16 v3, v70

    invoke-static {v3, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v3, v8, LX/DKC;->A03:Ljava/util/List;

    invoke-static {v3, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    const/4 v3, 0x1

    invoke-static {v5, v10, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, ", "

    invoke-static {v10, v3, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1d
    :goto_12
    invoke-static {v6, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    move-object/from16 v3, v31

    invoke-static {v5, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v3, v20

    invoke-static {v2, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    invoke-virtual {v5}, LX/2jE;->A2M()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    move-object/from16 v3, v70

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v10, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v6}, LX/2jE;->A2S(I)V

    move-object/from16 v3, v31

    invoke-static {v5, v3}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    move/from16 v3, v21

    invoke-virtual {v5, v3}, LX/3G4;->A0U(F)V

    invoke-static {v5, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v3, v8, LX/DKC;->A07:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v3, v19

    invoke-static {v3, v2}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v5

    move/from16 v3, v36

    invoke-virtual {v5, v3}, LX/3G4;->A0V(F)V

    invoke-static {v5, v12}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    invoke-static {v5}, LX/Bag;->A1P(LX/2vA;)V

    move/from16 v3, v34

    invoke-virtual {v5, v3}, LX/2vA;->A2B(I)V

    invoke-virtual {v5, v6}, LX/2vA;->A2F(Z)V

    invoke-virtual {v5, v10}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    long-to-int v12, v14

    iget-object v3, v5, LX/2vA;->A01:LX/2v9;

    iput v12, v3, LX/2v9;->A00:I

    iput-boolean v6, v3, LX/2v9;->A0D:Z

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v10

    iput v10, v3, LX/2v9;->A01:I

    invoke-static {v5, v13}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    :cond_1e
    new-instance v3, LX/2LR;

    move-object/from16 v37, v3

    move-object/from16 v44, v11

    move-object/from16 v47, v13

    move/from16 v48, v20

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bvt;->A08(LX/1Wa;)LX/Bvs;

    move-result-object v10

    if-eqz v28, :cond_20

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    :goto_13
    invoke-virtual {v10, v3}, LX/Bvs;->A29(F)V

    iget-object v5, v10, LX/Bvs;->A00:LX/Bvt;

    move/from16 v3, v26

    iput v3, v5, LX/Bvt;->A02:I

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v10, v3}, LX/Bvs;->A28(F)V

    filled-new-array/range {v27 .. v27}, [I

    move-result-object v3

    iput-object v3, v5, LX/Bvt;->A06:[I

    iput-boolean v6, v5, LX/Bvt;->A05:Z

    invoke-virtual {v10, v9}, LX/3G4;->A0k(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v10, v3}, LX/3G4;->A0o(F)V

    move-object/from16 v3, v25

    iput-object v3, v5, LX/Bvt;->A04:Ljava/lang/String;

    invoke-virtual {v10}, LX/Bvs;->A27()LX/Bvt;

    move-result-object v5

    move-object/from16 v3, v23

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v48, v5

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v3

    move/from16 v58, v20

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v58, v5

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v3

    move/from16 v68, v20

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_10

    :cond_20
    const/4 v3, 0x0

    goto :goto_13

    :cond_21
    move-object v5, v10

    goto/16 :goto_12

    :cond_22
    const-string v5, "entity_id=(\\d+)"

    new-instance v3, LX/2wd;

    invoke-direct {v3, v5}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v6

    const/16 v5, 0x3a

    new-instance v3, LX/fcJ;

    invoke-direct {v3, v5}, LX/fcJ;-><init>(I)V

    invoke-static {v3, v6}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v3

    invoke-static {v3}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_14

    :cond_23
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto/16 :goto_11

    :cond_24
    move/from16 v3, v20

    invoke-static {v2, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    iget-object v3, v8, LX/DKC;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/23I;->A0A:LX/23I;

    invoke-virtual {v6, v3}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v3}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v3, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v6, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v3}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/high16 v5, 0x41600000    # 14.0f

    move-object/from16 v3, v35

    invoke-virtual {v6, v3, v5}, LX/3G4;->A1c(LX/2LD;F)V

    move-object/from16 v3, v30

    invoke-static {v6, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object/from16 v68, v5

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v3

    move/from16 v78, v20

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_25
    invoke-static {v4}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v4

    :goto_15
    invoke-virtual {v6, v4}, LX/2vA;->A2E(LX/2v6;)V

    iget-object v4, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v4}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v4, 0x9

    invoke-virtual {v6, v4}, LX/2vA;->A2B(I)V

    invoke-virtual {v6, v3}, LX/2vA;->A2F(Z)V

    move-object/from16 v3, v18

    invoke-static {v6, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v6}, LX/2vA;->A27()LX/2v9;

    move-result-object v5

    :goto_16
    move-object/from16 v3, v32

    invoke-virtual {v3, v5}, LX/2rp;->A2B(LX/1HM;)V

    move-object/from16 v4, v33

    invoke-virtual {v4, v3}, LX/2rp;->A2A(LX/3G4;)V

    invoke-virtual/range {v33 .. v33}, LX/3G4;->A26()LX/1HM;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v3, v0, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6sO;

    iget-object v3, v5, LX/6sO;->A00:LX/4Xw;

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/4Xy;->A00(LX/4Xw;)LX/1pt;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v3, 0x15

    if-eq v6, v3, :cond_27

    sget-object v30, LX/2Km;->A0J:LX/2Km;

    :goto_18
    iget-object v3, v5, LX/6sO;->A04:Ljava/lang/String;

    const/16 v24, 0x3

    new-instance v23, LX/DbY;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    invoke-direct/range {v23 .. v28}, LX/DbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x1

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v31, v23

    move-object/from16 v32, v3

    invoke-static/range {v29 .. v34}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    sget-object v30, LX/2Km;->A02:LX/2Km;

    goto :goto_18

    :cond_28
    const/16 v29, 0x0

    const/16 v30, 0x0

    goto :goto_18

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v7, 0x1

    if-gez v7, :cond_2a

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_1b

    :cond_2a
    check-cast v6, LX/9jq;

    if-eqz v22, :cond_30

    move-object/from16 v3, v22

    iget-object v5, v3, LX/BFX;->A01:LX/DKC;

    if-eqz v5, :cond_30

    iget-object v3, v6, LX/9jq;->A05:Ljava/lang/CharSequence;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v5, LX/DKC;->A02:Ljava/lang/String;

    if-nez v3, :cond_2b

    move-object/from16 v3, v80

    :cond_2b
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    const v5, 0x7f1460dd

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1a
    invoke-static {v2}, LX/9k9;->A08(LX/1Wa;)LX/9kA;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-virtual {v10, v3}, LX/9kA;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v3, "xc"

    invoke-static {v3, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v12, v6, LX/9jq;->A01:LX/1pt;

    iget-object v9, v10, LX/9kA;->A01:LX/9k9;

    iput-object v12, v9, LX/9k9;->A01:LX/1pt;

    iget-object v3, v6, LX/9jq;->A02:LX/kzS;

    iput-object v3, v9, LX/9k9;->A02:LX/kzS;

    iget-object v3, v1, LX/Df1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v3}, LX/9kA;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v6, LX/9jq;->A05:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, LX/9kA;->A2A(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_2c

    invoke-virtual {v10, v5}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_2c
    const/16 v25, 0x18

    new-instance v5, LX/ShD;

    move-object/from16 v23, v5

    move/from16 v24, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    invoke-direct/range {v23 .. v28}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v11, v11, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v7}, LX/3G4;->A1M(LX/3E7;)V

    iget-boolean v5, v6, LX/9jq;->A08:Z

    iput-boolean v5, v9, LX/9k9;->A07:Z

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    if-nez v12, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    :cond_2f
    iput-boolean v3, v9, LX/9k9;->A06:Z

    move/from16 v3, v21

    invoke-virtual {v10, v3}, LX/3G4;->A0U(F)V

    invoke-virtual {v10}, LX/9kA;->A27()LX/9k9;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v14

    goto/16 :goto_19

    :cond_30
    move-object v5, v11

    goto :goto_1a

    :cond_31
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_7

    :cond_32
    iget-object v12, v0, LX/5nh;->A0F:Ljava/lang/String;

    move-object/from16 v80, v12

    goto/16 :goto_6

    :cond_33
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-eqz v10, :cond_9

    sget-object v6, LX/23I;->A0D:LX/23I;

    goto/16 :goto_5

    :cond_34
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_35
    invoke-static {v3}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v8

    if-nez v6, :cond_37

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_1b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_2

    :cond_38
    sget-object v44, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_1

    :cond_39
    const/4 v5, 0x1

    new-instance v4, LX/DbU;

    move-object/from16 v3, v19

    invoke-direct {v4, v5, v3, v1, v0}, LX/DbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v7

    goto/16 :goto_0

    :cond_3a
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v18 .. v18}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v5

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-static/range {v18 .. v18}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x2

    if-ne v7, v0, :cond_3f

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9jq;

    iget-object v0, v4, LX/9jq;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3f

    :cond_3d
    iget-object v0, v4, LX/9jq;->A01:LX/1pt;

    if-eqz v0, :cond_3f

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NSu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NSu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/NSu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    new-instance v1, LX/2Ky;

    move-object/from16 v78, v1

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v16

    move/from16 v88, v20

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v88, LX/2Ky;

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v11

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v0

    move/from16 v98, v20

    invoke-direct/range {v88 .. v98}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v88

    :cond_3f
    invoke-static {v2}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/9kC;->A2B(Ljava/util/List;)V

    invoke-virtual {v0, v5}, LX/9kC;->A29(F)V

    invoke-virtual {v0, v3}, LX/9kC;->A28(F)V

    invoke-virtual {v0, v1}, LX/9kC;->A2A(F)V

    invoke-virtual {v0, v6}, LX/3G4;->A0m(F)V

    invoke-virtual {v0}, LX/9kC;->A27()LX/9kB;

    move-result-object v1

    goto :goto_1c
.end method
