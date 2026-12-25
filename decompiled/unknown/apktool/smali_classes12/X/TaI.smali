.class public final LX/TaI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/1UZ;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/SgL;

.field public A05:LX/iie;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GeneratedSearchInitialStateWithSuggestions"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaI;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static A06(LX/3GI;LX/549;)V
    .locals 3

    invoke-virtual {p1}, LX/549;->A00()I

    move-result v2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p0, LX/3GI;->A02:LX/4E8;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/16 v0, 0x207

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0xbb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x1cc19294

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x1ab

    invoke-static {v2}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x1cc19293

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x46c

    invoke-static {v1, v3, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x1cc19292

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x1aa

    invoke-static {v1, v3, v2}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x1cc19291

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x46b

    invoke-static {v1, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x1cc19290

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x46a

    invoke-static {v1, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x1cc1928f

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    move-object/from16 v2, p0

    iget-object v6, v2, LX/TaI;->A06:Ljava/util/List;

    const/16 v21, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v27, 0x14

    new-instance v3, LX/VQX;

    move-object/from16 v26, v3

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v2

    move-object/from16 v33, v22

    invoke-direct/range {v26 .. v33}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v13, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v13, v8

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v3, v2, LX/TaI;->A02:LX/1UZ;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/XST;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    sub-int/2addr v4, v3

    int-to-float v12, v4

    div-float/2addr v12, v8

    const v19, 0x7f1a0061

    move/from16 v3, v19

    invoke-static {v1, v3}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v5

    const v18, 0x7f1a002c

    move/from16 v3, v18

    invoke-static {v1, v3}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    const/high16 v3, 0x41f80000    # 31.0f

    invoke-static {v7, v3}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v3

    add-int/2addr v4, v3

    int-to-float v3, v5

    div-float/2addr v3, v8

    sub-float/2addr v13, v3

    int-to-float v3, v4

    div-float/2addr v3, v8

    sub-float/2addr v12, v3

    const v3, -0x1cc1928e

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_6
    move-object/from16 v4, v25

    filled-new-array {v15, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v11

    sget-object v14, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v11, v14}, LX/2mk;->A04(LX/4JP;)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LX/2mk;->A01(F)V

    sget-object v10, LX/549;->A07:LX/549;

    invoke-virtual {v10}, LX/549;->A00()I

    move-result v4

    invoke-static {v11, v4}, LX/KDA;->A0x(LX/2mk;I)V

    sget-object v17, LX/2bX;->A05:LX/4JP;

    move-object/from16 v4, v17

    invoke-virtual {v11, v4}, LX/2mk;->A04(LX/4JP;)V

    const v4, 0x3f59999a    # 0.85f

    invoke-virtual {v11, v4}, LX/2mk;->A01(F)V

    invoke-static {v11, v10}, LX/TaI;->A06(LX/3GI;LX/549;)V

    sget-object v16, LX/2bX;->A02:LX/4JP;

    move-object/from16 v4, v16

    invoke-virtual {v11, v4}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v11, v4}, LX/2mk;->A01(F)V

    invoke-static {v11, v10}, LX/TaI;->A06(LX/3GI;LX/549;)V

    sget-object v9, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v11, v9}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v7, v8}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v13

    invoke-virtual {v11, v4}, LX/2mk;->A01(F)V

    invoke-static {v11, v10}, LX/TaI;->A06(LX/3GI;LX/549;)V

    sget-object v5, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v11, v5}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v7, v8}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v12

    invoke-virtual {v11, v4}, LX/2mk;->A01(F)V

    invoke-static {v11, v10}, LX/TaI;->A06(LX/3GI;LX/549;)V

    invoke-static {v1, v11}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x1cc1928d

    invoke-virtual {v1, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    move-object/from16 v4, v25

    filled-new-array {v15, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v10

    invoke-virtual {v10, v14}, LX/2mk;->A04(LX/4JP;)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, LX/2mk;->A02(F)V

    sget-object v11, LX/549;->A08:LX/549;

    invoke-virtual {v11}, LX/549;->A00()I

    move-result v4

    invoke-static {v10, v4}, LX/KDA;->A0x(LX/2mk;I)V

    move-object/from16 v4, v17

    invoke-virtual {v10, v4}, LX/2mk;->A04(LX/4JP;)V

    const v4, 0x3f59999a    # 0.85f

    invoke-virtual {v10, v4}, LX/2mk;->A02(F)V

    invoke-static {v10, v11}, LX/TaI;->A06(LX/3GI;LX/549;)V

    move-object/from16 v4, v16

    invoke-virtual {v10, v4}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v4, -0x3e800000    # -16.0f

    invoke-virtual {v10, v4}, LX/2mk;->A02(F)V

    invoke-static {v10, v11}, LX/TaI;->A06(LX/3GI;LX/549;)V

    invoke-virtual {v10, v9}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v7, v8}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v13, v4

    invoke-virtual {v10, v13}, LX/2mk;->A02(F)V

    invoke-static {v10, v11}, LX/TaI;->A06(LX/3GI;LX/549;)V

    invoke-virtual {v10, v5}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v7, v8}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v12, v4

    invoke-virtual {v10, v12}, LX/2mk;->A02(F)V

    invoke-static {v10, v11}, LX/TaI;->A06(LX/3GI;LX/549;)V

    invoke-static {v1, v10}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    invoke-static/range {v24 .. v24}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vb2;

    invoke-interface {v4}, LX/Vb2;->getPromptText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static/range {v28 .. v28}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    if-lt v4, v9, :cond_2

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v8

    new-instance v5, LX/VBL;

    move-object/from16 v4, v22

    invoke-direct {v5, v4, v2}, LX/VBL;-><init>(LX/2qU;LX/TaI;)V

    invoke-virtual {v8, v5}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static/range {v28 .. v28}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    if-ge v4, v9, :cond_3

    invoke-static/range {v28 .. v28}, LX/Baf;->A00(LX/2Zw;)I

    move-result v9

    :cond_3
    invoke-static/range {v24 .. v24}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vb2;

    invoke-interface {v4}, LX/Vb2;->getPromptText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v39

    iget-boolean v4, v2, LX/TaI;->A08:Z

    if-eqz v4, :cond_4

    invoke-static/range {v24 .. v24}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vb2;

    invoke-interface {v4}, LX/Vb2;->getPromptText()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    const/16 v39, 0x0

    :goto_2
    invoke-static/range {v39 .. v39}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v13, v12}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const/16 v33, 0xf

    new-instance v4, LX/VSz;

    move-object/from16 v32, v4

    move-object/from16 v34, v23

    move-object/from16 v35, v24

    move-object/from16 v36, v28

    move-object/from16 v37, v22

    move-object/from16 v38, v2

    invoke-direct/range {v32 .. v38}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v13, v4, v10, v10}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v11

    const/16 v9, 0x25

    new-instance v8, LX/VUj;

    move-object/from16 v5, v23

    move-object/from16 v4, v22

    invoke-direct {v8, v9, v5, v2, v4}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Vb2;

    iget v14, v2, LX/TaI;->A00:I

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/TaI;->A05:LX/iie;

    sget-object v4, LX/TaI;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v5, v2, LX/TaI;->A09:Z

    if-eqz v5, :cond_d

    invoke-static/range {v29 .. v29}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v5, v9, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;

    if-eqz v5, :cond_8

    check-cast v9, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;

    iget-object v5, v9, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    invoke-static {v5}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    iget-object v6, v6, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v6, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v10

    :goto_4
    invoke-static/range {v20 .. v20}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    if-eqz v8, :cond_5

    const/16 v5, 0xd

    new-instance v6, LX/iav;

    invoke-direct {v6, v9, v8, v5}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v3, v3, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v7, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7, v10}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v7, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {v7, v4}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v4}, LX/3G4;->A0j(F)V

    invoke-static {v7}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v4

    :goto_5
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xc

    new-instance v5, LX/iav;

    move-object/from16 v4, v24

    invoke-direct {v5, v4, v2, v6}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    iget-object v4, v2, LX/TaI;->A04:LX/SgL;

    sget-object v5, LX/0PC;->A0h:Ljava/lang/Integer;

    invoke-interface {v4, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v40

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v41

    const-string v5, "sans-serif"

    invoke-static {v5, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v36

    move-object/from16 v37, v1

    invoke-static/range {v36 .. v42}, LX/9jK;->A0D(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v2, LX/TaI;->A0A:Z

    if-eqz v1, :cond_6

    iget-object v5, v2, LX/TaI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v5, :cond_6

    iget-object v1, v2, LX/TaI;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/NMx;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/NMx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/NMx;->A01:LX/SgL;

    iput-object v1, v2, LX/NMx;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v30, LX/2Ky;

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v25

    move-object/from16 v36, v26

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v16

    move/from16 v40, v0

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_7
    sget-object v10, LX/6fm;->A04:LX/6fn;

    goto/16 :goto_4

    :cond_8
    instance-of v4, v9, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedThemeSuggestion;

    if-eqz v4, :cond_c

    check-cast v9, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedThemeSuggestion;

    iget-object v4, v9, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedThemeSuggestion;->uri:Ljava/lang/String;

    invoke-static {v4}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v5, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    :goto_6
    invoke-static/range {v20 .. v20}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v5

    iput-boolean v0, v5, LX/2jo;->A0W:Z

    sget-object v11, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v5, v11}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v6, v5}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v6, v12}, LX/3G4;->A0X(F)V

    move/from16 v5, v18

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v6, v5}, LX/3G4;->A0Y(F)V

    invoke-static {v6}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v6

    invoke-virtual {v6, v14}, LX/Bs8;->A2B(I)V

    invoke-virtual {v6}, LX/Bs8;->A28()V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v6, v5}, LX/3G4;->A0i(F)V

    const/high16 v5, 0x7f1a0000

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v6, v5}, LX/Bs8;->A2A(F)V

    move/from16 v5, v19

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v6, v5}, LX/3G4;->A1C(I)V

    move/from16 v5, v18

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v6, v5}, LX/3G4;->A13(I)V

    invoke-virtual {v6, v11}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v6, v10}, LX/3G4;->A1v(Ljava/lang/String;)V

    if-eqz v8, :cond_9

    const/16 v4, 0xe

    new-instance v5, LX/iav;

    invoke-direct {v5, v9, v8, v4}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v3, v3, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {v6, v4}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v6}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v4

    goto/16 :goto_5

    :cond_a
    iget-object v6, v9, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedThemeSuggestion;->themeDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_b

    new-instance v5, LX/6hR;

    invoke-direct {v5, v6}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_b
    sget-object v5, LX/6fm;->A04:LX/6fn;

    goto :goto_6

    :cond_c
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v4

    goto/16 :goto_5

    :cond_d
    const-string v10, ""

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    const-string v39, ""

    goto/16 :goto_2

    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v4, v21

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
