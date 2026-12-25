.class public final LX/TWj;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:[I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "#EAD0D3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#85E3E0E6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#E1E4ED"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/TWj;->A04:[I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5d4f1d40

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    const/4 v7, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PNF;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x5d4f1d41

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const-string v14, "key_image_transition"

    invoke-static {v14}, LX/MnF;->A0S(Ljava/lang/String;)LX/2mk;

    move-result-object v2

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v11, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A04:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/TWj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/TWj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v9, v0}, LX/4fL;->A2B(LX/1qG;)V

    const v0, 0x7f1458c5

    invoke-static {v9, v11, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-virtual {v9, v0}, LX/4fL;->A2E(LX/kzS;)V

    invoke-virtual {v9}, LX/4fL;->A29()V

    invoke-static {v4}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/16 v0, 0xa

    new-instance v1, LX/VUS;

    invoke-direct {v1, v6, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-static {v9, v3}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    iget-object v1, v6, LX/TWj;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    invoke-static {v7}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    sget-object v9, LX/TWj;->A04:[I

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    invoke-virtual {v9, v15}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v9, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    const/high16 v13, 0x43300000    # 176.0f

    invoke-virtual {v9, v13}, LX/3G4;->A0W(F)V

    invoke-virtual {v9, v13}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    new-instance v0, LX/6iF;

    invoke-direct {v0, v7}, LX/6iF;-><init>(Z)V

    iput-object v0, v1, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v9, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {v13}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v14}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v9, v3}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f1458c9

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2L()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v7}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v7}, LX/3G4;->A21(Z)V

    iget-object v0, v6, LX/TWj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f1458c8

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    iget-object v0, v6, LX/TWj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v4, v10}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v6, LX/TWj;->A01:Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    const/16 v9, 0x45

    new-instance v1, LX/DnB;

    invoke-direct {v1, v0, v9}, LX/DnB;-><init>(Ljava/lang/Object;I)V

    const v9, 0x7f1458c6

    invoke-static {v11, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v10, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v18

    check-cast v18, LX/KQ1;

    const/16 v9, 0x23

    invoke-static {v1, v9}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v24

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object/from16 v21, v19

    move-object/from16 v23, v8

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xd

    new-instance v7, LX/Vns;

    invoke-direct {v7, v0, v1}, LX/Vns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v2

    const v0, 0x7f1458c7

    invoke-virtual {v2, v0}, LX/Bsb;->A28(I)V

    iget-object v0, v6, LX/TWj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v7, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v3

    move/from16 v37, v5

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_0
    move-object v1, v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
