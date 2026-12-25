.class public final LX/QSP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/SZ2;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A06(LX/1pt;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/1WB;
    .locals 8

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGf()I

    move-result v0

    new-instance v7, LX/6hV;

    invoke-direct {v7, v0}, LX/6hV;-><init>(I)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LX/6hV;->GI4(Z)V

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {p1, p0, p4}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v3, v2, v1, v6}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v4, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v4, v7}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, LX/3G4;->A25(Z)V

    invoke-virtual {v4}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1HM;LX/3E7;LX/VlT;LX/2jD;)LX/2LR;
    .locals 14

    const/4 v3, 0x1

    sget-object v9, LX/2LP;->A06:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x64

    new-instance v0, LX/Sj8;

    invoke-direct {v0, p1, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static/range {p2 .. p2}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A08(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/2jD;
    .locals 2

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, LX/2jE;->A2M()V

    invoke-virtual {p0}, LX/2jE;->A2F()V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {p0}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x101030e

    invoke-virtual {p0, v0}, LX/3G4;->A0y(I)V

    invoke-virtual {p0, p3}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {p0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v30, LX/2LQ;->A0C:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/QSP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v4, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v10, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/QSP;->A07:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2H()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v1, v10}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v18, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v15, v0, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v7}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/QSP;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/QSP;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/QSP;->A05:Ljava/lang/CharSequence;

    iget-object v7, v6, LX/QSP;->A01:LX/235;

    const-string v0, "mute_action"

    invoke-static {v5, v3, v1, v0}, LX/QSP;->A08(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/2jD;

    move-result-object v8

    sget-object v1, LX/1pt;->A4k:LX/1pt;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-static {v1, v7, v5, v3, v0}, LX/QSP;->A06(LX/1pt;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/1WB;

    move-result-object v7

    const/16 v0, 0x15

    new-instance v1, LX/VS1;

    invoke-direct {v1, v5, v6, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0, v5, v8}, LX/QSP;->A07(LX/1HM;LX/3E7;LX/VlT;LX/2jD;)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v6, LX/QSP;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/QSP;->A08:Ljava/lang/CharSequence;

    iget-object v7, v6, LX/QSP;->A01:LX/235;

    const-string v0, "remove_action"

    invoke-static {v5, v3, v1, v0}, LX/QSP;->A08(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/2jD;

    move-result-object v8

    sget-object v1, LX/1pt;->A2J:LX/1pt;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-static {v1, v7, v5, v3, v0}, LX/QSP;->A06(LX/1pt;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/1WB;

    move-result-object v7

    const/16 v0, 0x16

    new-instance v1, LX/VS1;

    invoke-direct {v1, v5, v6, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0, v5, v8}, LX/QSP;->A07(LX/1HM;LX/3E7;LX/VlT;LX/2jD;)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v6, LX/QSP;->A0C:Z

    iget-object v7, v6, LX/QSP;->A04:Ljava/lang/CharSequence;

    iget-object v1, v6, LX/QSP;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    const-string v0, "hide_video_action"

    invoke-static {v5, v3, v7, v0}, LX/QSP;->A08(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/2jD;

    move-result-object v7

    const/16 v1, 0x13

    new-instance v0, LX/VS1;

    invoke-direct {v0, v5, v6, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v6, LX/2Lz;

    invoke-direct {v6, v15, v15, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x1

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x65

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v6, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v31, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v2

    move/from16 v41, v12

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v11

    move/from16 v35, v12

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_2
    const-string v0, "show_video_action"

    invoke-static {v5, v3, v1, v0}, LX/QSP;->A08(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/2jD;

    move-result-object v7

    const/16 v1, 0x14

    new-instance v0, LX/VS1;

    invoke-direct {v0, v5, v6, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
