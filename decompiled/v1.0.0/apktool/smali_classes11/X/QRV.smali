.class public final LX/QRV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;I)LX/2La;
    .locals 5

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, p0, LX/QRV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-static {v2, v1}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2, v3}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, p1, v4}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {p2, p4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v1, 0x132

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p3, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v8, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/1pt;->A0i:LX/1pt;

    const v2, 0x7f142be9

    const/16 v1, 0x4e

    new-instance v0, LX/SkV;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v3, v6, v0, v2}, LX/QRV;->A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;I)LX/2La;

    move-result-object v0

    invoke-static {v0, v4}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/1pt;->A4Q:LX/1pt;

    const v2, 0x7f142bea

    const/16 v1, 0x4f

    new-instance v0, LX/SkV;

    invoke-direct {v0, v7, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v3, v6, v0, v2}, LX/QRV;->A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;I)LX/2La;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move/from16 v30, v5

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
