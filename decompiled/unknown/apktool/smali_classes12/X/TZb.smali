.class public final LX/TZb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/view/View$OnFocusChangeListener;

.field public A0C:Landroid/widget/TextView$OnEditorActionListener;

.field public A0D:LX/Yf9;

.field public A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0F:LX/3E7;

.field public A0G:LX/3E7;

.field public A0H:LX/3E7;

.field public A0I:LX/3E7;

.field public A0J:LX/1Yw;

.field public A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0L:Ljava/lang/CharSequence;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static A06(Landroid/graphics/drawable/Drawable;LX/2Lb;I)V
    .locals 1

    invoke-virtual {p1, p2}, LX/2Lb;->A27(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v0}, LX/3G4;->A13(I)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/16 v18, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/TZb;->A0N:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    iget-boolean v2, v7, LX/TZb;->A0P:Z

    if-eqz v2, :cond_0

    invoke-static/range {v26 .. v26}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const v1, -0x187bb87f

    move/from16 v0, v18

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v12, v7, LX/TZb;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v25, v0

    const/4 v3, 0x2

    filled-new-array {v1, v12, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/MqD;

    invoke-direct {v0, v4, v7, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v5, :cond_8

    const v0, 0x4038b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v1, LX/UHa;

    invoke-direct {v1, v7}, LX/UHa;-><init>(LX/TZb;)V

    iget-object v0, v7, LX/TZb;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/TWF;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v12, v9, LX/TWF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/TWF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v9, LX/TWF;->A01:LX/UHa;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v2

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, v7, LX/TZb;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget v13, v7, LX/TZb;->A03:I

    invoke-static {v0, v1, v13}, LX/TZb;->A06(Landroid/graphics/drawable/Drawable;LX/2Lb;I)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const v0, 0x7f1441af

    invoke-virtual {v1, v0}, LX/3G4;->A11(I)V

    const-string v10, "android.widget.Button"

    invoke-virtual {v1, v10}, LX/3G4;->A1r(Ljava/lang/String;)V

    sget-object v8, LX/2LD;->A02:LX/2LD;

    int-to-float v5, v2

    invoke-virtual {v1, v8, v5}, LX/3G4;->A1g(LX/2LD;F)V

    iget-object v0, v7, LX/TZb;->A0G:LX/3E7;

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v6, v1, LX/2Lb;->A00:LX/2La;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, v7, LX/TZb;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget v4, v7, LX/TZb;->A06:I

    invoke-static {v0, v1, v4}, LX/TZb;->A06(Landroid/graphics/drawable/Drawable;LX/2Lb;I)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v16

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, v7, LX/TZb;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v1, v4}, LX/TZb;->A06(Landroid/graphics/drawable/Drawable;LX/2Lb;I)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const v0, 0x7f140276

    invoke-virtual {v1, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v1, v10}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v5}, LX/3G4;->A1g(LX/2LD;F)V

    const-string v0, "messenger_search_clear_button_tag"

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-object v0, v7, LX/TZb;->A0H:LX/3E7;

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v1}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v1

    if-nez v9, :cond_2

    iget-boolean v0, v7, LX/TZb;->A0S:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/TZb;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v9, LX/35t;

    invoke-direct {v9, v12, v0}, LX/35t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    :goto_1
    if-ne v9, v1, :cond_7

    int-to-double v0, v2

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    iget-object v0, v7, LX/TZb;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v14, v7, LX/TZb;->A0M:Ljava/lang/String;

    iget v0, v7, LX/TZb;->A02:I

    move/from16 v23, v0

    iget-object v8, v7, LX/TZb;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v7, LX/TZb;->A04:I

    move/from16 v22, v0

    iget-object v0, v7, LX/TZb;->A0D:LX/Yf9;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/TZb;->A0B:Landroid/view/View$OnFocusChangeListener;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/TZb;->A0C:Landroid/widget/TextView$OnEditorActionListener;

    move-object/from16 v19, v0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {v15, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x435

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/Tck;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v3, LX/Tck;->A08:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/Tck;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/Tck;->A07:Ljava/lang/String;

    move/from16 v1, v23

    iput v1, v3, LX/Tck;->A00:I

    iput-object v8, v3, LX/Tck;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v1, v22

    iput v1, v3, LX/Tck;->A01:I

    move-object/from16 v1, v21

    iput-object v1, v3, LX/Tck;->A04:LX/Yf9;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/Tck;->A02:Landroid/view/View$OnFocusChangeListener;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/Tck;->A03:Landroid/widget/TextView$OnEditorActionListener;

    iput-object v2, v3, LX/Tck;->A05:LX/1Yw;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    iget-object v1, v7, LX/TZb;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v2, v13}, LX/TZb;->A06(Landroid/graphics/drawable/Drawable;LX/2Lb;I)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget-object v1, v7, LX/TZb;->A0L:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v1, v7, LX/TZb;->A0I:LX/3E7;

    invoke-virtual {v2, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v2, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v14, v7, LX/TZb;->A01:I

    if-lez v14, :cond_3

    invoke-static {v11}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v13

    invoke-virtual {v13, v12}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v13, v2}, LX/Kf0;->A2B(LX/1HM;)V

    const-string v10, "RED_WITH_TEXT"

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/1zV;

    invoke-direct {v1, v10, v14, v2}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v13, v1}, LX/Kf0;->A2C(LX/1zV;)V

    invoke-virtual {v13, v8}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v13, v1}, LX/Kf0;->A29(F)V

    invoke-virtual {v13}, LX/3G4;->A0M()V

    invoke-virtual {v13}, LX/3G4;->A0I()V

    invoke-virtual {v13}, LX/Kf0;->A27()LX/Krk;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v11, LX/1Wa;->A0E:LX/1Wc;

    sget-object v12, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v12}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-virtual {v10, v1}, LX/1Wc;->A01(F)I

    move-result v22

    invoke-static {v5, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {v12}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    iget v0, v7, LX/TZb;->A05:I

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    new-instance v10, LX/PtT;

    invoke-direct {v10, v0}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v25 .. v25}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v7, LX/TZb;->A00:F

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {v10, v0}, LX/PtT;->GT4(F)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/PtT;->A03(Ljava/lang/Integer;)V

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v24, v22

    invoke-direct/range {v19 .. v24}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v0, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2LR;

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v7, LX/TZb;->A0J:LX/1Yw;

    invoke-static {v5, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v7, LX/TZb;->A0Q:Z

    if-nez v0, :cond_4

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v6, LX/2LR;

    move-object/from16 v21, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v32, v18

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/TZb;->A0R:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v19, LX/2LR;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v29, v8

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_6
    const/4 v9, 0x0

    if-nez v14, :cond_7

    move-object v9, v1

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
