.class public final LX/TXJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Tyj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AvatarButton"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TXJ;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v17

    iget-object v15, v13, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v15, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    const v0, -0x3edc291

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x7d

    move-object/from16 v14, p0

    invoke-static {v14, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v13, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3edc290

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v12, [Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v13, v0, v3}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3edc28f

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    const/4 v9, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x28

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v11, v14, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    invoke-virtual {v15}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    int-to-float v6, v2

    iget v5, v14, LX/TXJ;->A00:I

    iget-object v0, v14, LX/TXJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v6, v5, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    const v1, 0x7f1a0056

    invoke-static {v8, v13, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    sget-object v3, LX/2aI;->A02:LX/2aI;

    invoke-static {v0, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0, v7, v9}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-static {v11}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-static {v4, v11, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f1a0052

    invoke-virtual {v4, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v4, v3}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v11, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0055

    invoke-virtual {v4, v11, v0}, LX/3G4;->A1m(LX/2LD;I)V

    sget-object v11, LX/2LD;->A03:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v4, v11, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    invoke-virtual {v4, v10}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TXJ;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, LX/3G4;->A1x(Z)V

    iget-object v0, v14, LX/TXJ;->A02:LX/3E7;

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f1402c0

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    invoke-static {v4, v7}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v19 .. v19}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    invoke-interface/range {v19 .. v19}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v6, v4, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    const v10, 0x7f1a002b

    invoke-static {v8, v13, v10}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v6, v0, v7, v9}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    sget-object v4, LX/1pt;->A5U:LX/1pt;

    move-object/from16 v0, v17

    invoke-virtual {v0, v4, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v8, v13, v10}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v6, v0, v7, v9}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v17, LX/2LR;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v7

    move/from16 v28, v12

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
