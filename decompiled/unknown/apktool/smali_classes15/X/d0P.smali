.class public final LX/d0P;
.super LX/e2M;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/d0P;)V
    .locals 36

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    iget-object v5, v3, LX/e2M;->A0F:LX/e2N;

    iget-object v0, v5, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_23

    iget-object v4, v0, LX/drM;->A07:LX/Yo0;

    :goto_0
    iget-object v1, v5, LX/e2N;->A0J:Ljava/lang/String;

    const-string v0, "COPLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x38139

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dut;

    invoke-virtual {v0}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    if-nez v1, :cond_0

    const v0, 0x7f2102b0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    :cond_0
    instance-of v0, v2, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_26

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/e4g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/e4g;->A00:Landroid/app/Activity;

    iput-object v1, v8, LX/e4g;->A01:Landroid/content/Context;

    iput-object v0, v8, LX/e4g;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/e4g;->A0C:LX/13Y;

    const v0, 0x34092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/e4g;->A0D:LX/13Y;

    const v21, 0x2c12a

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/e4g;->A0A:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/e4g;->A09:LX/13Y;

    invoke-static {v2}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v8, LX/e4g;->A08:LX/13Y;

    sget-object v2, LX/dCk;->A03:LX/dCk;

    iput-object v2, v8, LX/e4g;->A03:LX/dCk;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/e4g;->A0B:LX/13Y;

    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v8, LX/e4g;->A02:Landroid/content/res/Resources;

    iget-object v3, v8, LX/e4g;->A0F:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "0"

    :cond_1
    sget-object v1, LX/dDk;->A02:LX/dDk;

    new-instance v0, LX/dpp;

    invoke-direct {v0, v1, v3}, LX/dpp;-><init>(LX/dDk;Ljava/lang/String;)V

    iput-object v0, v8, LX/e4g;->A0E:LX/dpp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0Q:LX/e4g;

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_21

    iget-object v3, v1, LX/drM;->A07:LX/Yo0;

    :goto_2
    const-string v31, ""

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/fXM;->C12()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    move-object/from16 v20, v31

    :cond_2
    invoke-interface {v0}, LX/fXM;->D5M()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    move-object/from16 v19, v31

    :cond_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x1

    :goto_3
    invoke-interface {v3}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/fYX;->getName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    move-object/from16 v17, v31

    :cond_4
    invoke-interface {v0}, LX/fYX;->BDq()LX/YnI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YnI;->BEZ()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    move-object/from16 v16, v31

    :cond_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x1

    :goto_4
    invoke-interface {v3}, LX/Yo0;->C7z()LX/fXL;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/fXL;->getName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    move-object/from16 v14, v31

    :cond_7
    invoke-interface {v0}, LX/fXL;->D5M()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    move-object/from16 v13, v31

    :cond_8
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x1

    :goto_5
    const/4 v9, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/Yo0;->EI9()Z

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-interface {v3}, LX/Yo0;->DPj()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v9, :cond_a

    :cond_9
    const/4 v11, 0x0

    if-eqz v3, :cond_b

    :cond_a
    invoke-interface {v3}, LX/Yo0;->E9n()LX/dCk;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v2

    :cond_c
    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/drM;->A0B:LX/fYl;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fYl;->CK1()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    :goto_6
    move-object/from16 v5, v31

    if-eqz v0, :cond_f

    :cond_e
    invoke-interface {v0}, LX/fYl;->C1T()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v31

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v0}, LX/fYl;->Bqx()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    move-object/from16 v3, v31

    if-eqz v0, :cond_13

    :cond_12
    invoke-interface {v0}, LX/fYl;->DQ5()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v9, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    if-eqz v1, :cond_15

    iget-object v0, v1, LX/drM;->A0W:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v0, v31

    :cond_16
    iput-object v0, v8, LX/e4g;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v0, v6

    if-eqz v18, :cond_17

    move-object/from16 v0, v20

    :cond_17
    iput-object v0, v8, LX/e4g;->A0N:Ljava/lang/String;

    move-object v0, v6

    if-eqz v18, :cond_18

    move-object/from16 v0, v19

    :cond_18
    iput-object v0, v8, LX/e4g;->A0O:Ljava/lang/String;

    move-object v0, v6

    if-eqz v15, :cond_19

    move-object/from16 v0, v17

    :cond_19
    iput-object v0, v8, LX/e4g;->A0I:Ljava/lang/String;

    move-object v0, v6

    if-eqz v15, :cond_1a

    move-object/from16 v0, v16

    :cond_1a
    iput-object v0, v8, LX/e4g;->A0J:Ljava/lang/String;

    move-object v0, v6

    if-eqz v12, :cond_1b

    move-object v0, v14

    :cond_1b
    iput-object v0, v8, LX/e4g;->A0K:Ljava/lang/String;

    if-eqz v12, :cond_1c

    move-object v1, v13

    :cond_1c
    iput-object v1, v8, LX/e4g;->A0L:Ljava/lang/String;

    iput-boolean v11, v8, LX/e4g;->A0R:Z

    iput-object v10, v8, LX/e4g;->A03:LX/dCk;

    iput-object v5, v8, LX/e4g;->A0M:Ljava/lang/String;

    iput-object v4, v8, LX/e4g;->A0H:Ljava/lang/String;

    iput-object v3, v8, LX/e4g;->A0G:Ljava/lang/String;

    iput-boolean v2, v8, LX/e4g;->A0S:Z

    iget-object v0, v8, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f20056c

    invoke-static {v1, v0, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v8, LX/e4g;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/16 v1, 0xc

    new-instance v0, LX/MoA;

    invoke-direct {v0, v8, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move/from16 v35, v7

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-direct/range {v22 .. v37}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v4}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    const v0, 0x7f0b0263

    invoke-static {v5, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v14

    const v0, 0x7f0b06e6

    invoke-static {v5, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    if-eqz v14, :cond_24

    if-eqz v11, :cond_24

    iget-object v12, v8, LX/e4g;->A02:Landroid/content/res/Resources;

    const v0, 0x7f144d28

    invoke-static {v12, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_1d
    move-object v0, v6

    goto/16 :goto_6

    :cond_1e
    const/16 v18, 0x0

    if-eqz v3, :cond_1f

    goto/16 :goto_3

    :cond_1f
    const/4 v15, 0x0

    if-eqz v3, :cond_20

    goto/16 :goto_4

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_21
    move-object v3, v14

    goto/16 :goto_2

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v10, LX/Mg9;

    iget-object v3, v8, LX/e4g;->A00:Landroid/app/Activity;

    sget-object v2, LX/gdG;->ACP:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v10, v3, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, LX/0Ce;

    invoke-direct {v10, v12}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v10, v13}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f144d29

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/e4g;->A0M:Ljava/lang/String;

    sget-object v0, LX/dDv;->A03:LX/dDv;

    invoke-static {v0, v8, v1}, LX/e4g;->A00(LX/dDv;LX/e4g;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[cta]"

    const/16 v0, 0x21

    invoke-virtual {v10, v3, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/cHr;->A16(Landroid/widget/TextView;LX/0Ce;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    throw v0

    :cond_24
    invoke-virtual {v8, v7}, LX/e4g;->A03(Z)V

    :goto_8
    const v0, 0x7f0b114a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b114c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b0ed8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/tiles/ThreadTileView;

    const v0, 0x7f0b03ea

    invoke-static {v5, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    const v0, 0x7f0b0ed7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, v8, LX/e4g;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b04f1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x56

    invoke-static {v1, v8, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_25
    iget-object v2, v8, LX/e4g;->A0O:Ljava/lang/String;

    if-eqz v11, :cond_2a

    if-eqz v10, :cond_2a

    if-eqz v3, :cond_2a

    if-eqz v12, :cond_2a

    if-eqz v2, :cond_2a

    iget-object v0, v8, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v8, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v10, v0}, LX/UCo;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x2815b

    invoke-static {v1, v9, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHT;

    iget-object v0, v8, LX/e4g;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3, v2}, LX/cHr;->A1A(Lcom/facebook/auth/usersession/FbUserSession;LX/RHT;Lcom/facebook/widget/tiles/ThreadTileView;Ljava/lang/String;)V

    iget-object v0, v8, LX/e4g;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mg9;

    iget-object v0, v8, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/gdG;->A5t:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v10, v3, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x10

    invoke-static {v11, v8, v5, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/e4g;->A0R:Z

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/e4g;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/e4g;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_29

    sget-object v10, LX/dAO;->A03:LX/dAO;

    :goto_9
    const-string v12, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    move-object v9, v5

    move-object v11, v8

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v9 .. v14}, LX/e4g;->A01(Landroid/view/View;LX/dAO;LX/e4g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const v0, 0x7f0b03ca

    invoke-static {v5, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-nez v5, :cond_27

    invoke-virtual {v8, v7}, LX/e4g;->A03(Z)V

    :goto_b
    iput-object v4, v8, LX/e4g;->A06:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    :cond_26
    return-void

    :cond_27
    iget-boolean v0, v8, LX/e4g;->A0S:Z

    const-string v7, "[game_privacy_cta]"

    const/16 v6, 0x21

    iget-object v9, v8, LX/e4g;->A02:Landroid/content/res/Resources;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v3, LX/0Ce;

    if-eqz v0, :cond_28

    invoke-direct {v3, v9}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f144d26

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f144d24

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/e4g;->A0H:Ljava/lang/String;

    sget-object v0, LX/dDv;->A02:LX/dDv;

    invoke-static {v0, v8, v1}, LX/e4g;->A00(LX/dDv;LX/e4g;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v7, v0, v6}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, 0x7f144d27

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/e4g;->A0G:Ljava/lang/String;

    sget-object v0, LX/dDv;->A01:LX/dDv;

    invoke-static {v0, v8, v1}, LX/e4g;->A00(LX/dDv;LX/e4g;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[eu_resident_disclosure_cta]"

    invoke-virtual {v3, v2, v0, v1, v6}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    :goto_c
    invoke-static {v5, v3}, LX/cHr;->A16(Landroid/widget/TextView;LX/0Ce;)V

    goto :goto_b

    :cond_28
    invoke-direct {v3, v9}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f144d25

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f144d24

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/e4g;->A0H:Ljava/lang/String;

    sget-object v0, LX/dDv;->A02:LX/dDv;

    invoke-static {v0, v8, v1}, LX/e4g;->A00(LX/dDv;LX/e4g;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v7, v0, v6}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto :goto_c

    :cond_29
    sget-object v10, LX/dAO;->A04:LX/dAO;

    goto/16 :goto_9

    :cond_2a
    invoke-virtual {v8, v7}, LX/e4g;->A03(Z)V

    goto/16 :goto_a

    :cond_2b
    move-object/from16 v2, p0

    if-eqz v4, :cond_2d

    invoke-interface {v4}, LX/Yo0;->C1h()LX/liw;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/liw;->ESt()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    iget-object v0, v3, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    invoke-virtual {v0}, LX/7Li;->A06()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-class v0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    iget-object v10, v5, LX/e2N;->A05:LX/drM;

    invoke-interface {v4}, LX/Yo0;->C1h()LX/liw;

    move-result-object v7

    invoke-interface {v4}, LX/Yo0;->C7z()LX/fXL;

    move-result-object v8

    invoke-interface {v4}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v9

    iget-object v0, v3, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101034b000730a0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/lRP;->A00(Landroid/content/Intent;LX/liw;LX/fXL;LX/fXM;LX/drM;Ljava/lang/Boolean;)V

    :cond_2c
    :goto_d
    invoke-static {v2, v6}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_2d
    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v4, :cond_2c

    iget-object v3, v5, LX/e2N;->A05:LX/drM;

    if-nez v3, :cond_32

    const-string v0, ""

    :goto_e
    const-string v1, "app_id"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v4}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fXM;->C12()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "real_profile_name"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v4}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fXM;->D5M()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "real_profile_picture_url"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2e
    invoke-interface {v4}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/fYX;->BDq()LX/YnI;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYX;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gaming_profile_name"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v4}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYX;->BDq()LX/YnI;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/YnI;->BEZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gaming_profile_picture_url"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2f
    invoke-interface {v4}, LX/Yo0;->EI9()Z

    move-result v0

    if-eqz v0, :cond_30

    const-string/jumbo v1, "should_show_horizon_profile"

    invoke-interface {v4}, LX/Yo0;->DPj()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_30
    invoke-interface {v4}, LX/Yo0;->E9n()LX/dCk;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "zero_permission_onboarding_flow"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v4}, LX/Yo0;->C7z()LX/fXL;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, LX/Yo0;->C7z()LX/fXL;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fXL;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v4}, LX/Yo0;->C7z()LX/fXL;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fXL;->D5M()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_31
    if-eqz v3, :cond_2c

    iget-object v3, v3, LX/drM;->A0B:LX/fYl;

    if-eqz v3, :cond_2c

    const-string/jumbo v1, "sbx_onboarding_learn_more_cta_redirect_url"

    invoke-interface {v3}, LX/fYl;->CK1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "sbx_onboarding_game_privacy_cta_redirect_url"

    invoke-interface {v3}, LX/fYl;->C1T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "sbx_onboarding_eu_resident_disclosure_cta_redirect_url"

    invoke-interface {v3}, LX/fYl;->Bqx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "sbx_onboarding_show_eu_resident_disclosure_cta"

    invoke-interface {v3}, LX/fYl;->DQ5()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_d

    :cond_32
    iget-object v0, v3, LX/drM;->A0W:Ljava/lang/String;

    goto/16 :goto_e
.end method
