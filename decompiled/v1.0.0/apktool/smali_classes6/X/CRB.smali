.class public final LX/CRB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/1Yw;

.field public static final A05:LX/1Yw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DJn;

.field public A02:LX/Drk;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/CRB;->A04:LX/1Yw;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/CRB;->A05:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/1pt;LX/235;LX/1Wa;I)LX/2La;
    .locals 2

    invoke-static {p2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-static {v1, p0, p1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v1, p3}, LX/2Lb;->A27(I)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;
    .locals 7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v4, -0x100010

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, LX/9jK;->A0Y(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/1pt;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/CRB;->A06(LX/1pt;LX/235;LX/1Wa;I)LX/2La;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    move-object/from16 v8, p0

    iget-boolean v9, v8, LX/CRB;->A03:Z

    iget-object v0, v8, LX/CRB;->A01:LX/DJn;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x2c

    const/16 v1, 0x9a

    const/4 v0, 0x0

    if-eqz v9, :cond_0

    const/16 v0, 0x2c

    :cond_0
    add-int/2addr v1, v0

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v1, v2

    int-to-double v0, v1

    invoke-static {v10, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget-object v9, v7, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v9}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A03:LX/4PL;

    invoke-virtual {v1, v0, v9}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v10, LX/CRB;->A04:LX/1Yw;

    const/16 v1, 0x1e

    new-instance v0, LX/Si8;

    invoke-direct {v0, v8, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f144785

    invoke-static {v7, v0}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    sget-object v1, LX/CRB;->A05:LX/1Yw;

    invoke-static {v7, v1, v12, v0}, LX/CRB;->A07(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/1pt;->A5D:LX/1pt;

    invoke-static {v12, v3, v9, v6, v11}, LX/CRB;->A08(LX/1pt;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move/from16 v27, v15

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/CRB;->A03:Z

    if-eqz v0, :cond_2

    const/16 v11, 0x1f

    new-instance v0, LX/Si8;

    invoke-direct {v0, v8, v11}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f144786

    invoke-static {v7, v0}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v7, v1, v11, v0}, LX/CRB;->A07(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v3, v9, v6, v13}, LX/CRB;->A08(LX/1pt;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v11, 0x20

    new-instance v0, LX/Si8;

    invoke-direct {v0, v8, v11}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const v0, 0x7f14478d

    invoke-static {v7, v0}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v7, v1, v11, v0}, LX/CRB;->A07(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1pt;->A4c:LX/1pt;

    invoke-static {v0, v3, v9, v6, v12}, LX/CRB;->A08(LX/1pt;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x21

    new-instance v0, LX/Si8;

    invoke-direct {v0, v8, v11}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const v0, 0x7f144787

    invoke-static {v7, v0}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v7, v1, v11, v0}, LX/CRB;->A07(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1pt;->A2H:LX/1pt;

    invoke-static {v0, v3, v9, v6, v12}, LX/CRB;->A08(LX/1pt;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v8, LX/CRB;->A01:LX/DJn;

    if-eqz v11, :cond_3

    const/16 v0, 0x100

    invoke-static {v5, v11, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v11, LX/DJn;->A01:Ljava/lang/CharSequence;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v7, v1, v10, v0}, LX/CRB;->A07(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/DJn;->A00:LX/1pt;

    invoke-static {v0, v3, v9, v6, v8}, LX/CRB;->A08(LX/1pt;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v25, v2

    move/from16 v26, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    move/from16 v37, v15

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27
.end method
