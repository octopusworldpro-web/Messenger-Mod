.class public final LX/WVG;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSCheckBoxImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private A08(LX/1Wa;)F
    .locals 4

    invoke-virtual {p1}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-object v0, p0, LX/WVG;->A00:LX/LKu;

    new-instance v3, LX/Wz3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Wz3;->A01:LX/501;

    iput-object v0, v3, LX/Wz3;->A00:LX/LKu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WVG;->A00:LX/LKu;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/4PL;->A0E:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private A09(LX/1Wa;)F
    .locals 4

    invoke-virtual {p1}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-object v0, p0, LX/WVG;->A00:LX/LKu;

    new-instance v3, LX/Wz4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Wz4;->A01:LX/501;

    iput-object v0, v3, LX/Wz4;->A00:LX/LKu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WVG;->A00:LX/LKu;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/L6j;->A0O:LX/L6j;

    invoke-virtual {v1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static A0A(LX/1Wa;)Z
    .locals 5

    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    new-instance v4, LX/Wyr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Wyr;->A00:LX/501;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v3

    invoke-virtual {p0, v3, v4}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058c00074d3cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v3, v4, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 9

    invoke-static {p1}, LX/WVG;->A0A(LX/1Wa;)Z

    move-result v3

    invoke-direct {p0, p1}, LX/WVG;->A09(LX/1Wa;)F

    move-result v6

    invoke-direct {p0, p1}, LX/WVG;->A08(LX/1Wa;)F

    move-result v7

    const/4 v8, 0x0

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v1, 0x7f0401a5

    new-instance v0, LX/WCV;

    invoke-direct {v0, v2, v4, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    new-instance v3, LX/W78;

    invoke-direct/range {v3 .. v8}, LX/W78;-><init>(Ljava/lang/Integer;FFFI)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v0, p4, p5, p6}, LX/Vlq;->A0H(Landroid/view/View;LX/1UF;II)V

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, LX/WCV;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p3

    check-cast v1, LX/WCV;

    move-object/from16 v9, p0

    iget-boolean v7, v9, LX/WVG;->A02:Z

    iget-boolean v6, v9, LX/WVG;->A04:Z

    iget-boolean v4, v9, LX/WVG;->A03:Z

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/1Wa;->A0E()LX/501;

    move-result-object v3

    iget-object v0, v9, LX/WVG;->A00:LX/LKu;

    new-instance v11, LX/Wz5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/Wz5;->A01:LX/501;

    iput-object v0, v11, LX/Wz5;->A00:LX/LKu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v10

    invoke-virtual {v8, v10, v11}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/X00;

    if-nez v5, :cond_0

    iget-object v5, v9, LX/WVG;->A00:LX/LKu;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-virtual {v5, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v12

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-virtual {v5, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v3

    sget-object v0, LX/1y3;->A0m:LX/1y3;

    invoke-virtual {v5, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v2

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-virtual {v5, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    new-instance v5, LX/X00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, LX/X00;->A00:I

    iput v3, v5, LX/X00;->A03:I

    iput v2, v5, LX/X00;->A02:I

    iput v0, v5, LX/X00;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10, v11, v5}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/WVG;->A0A(LX/1Wa;)Z

    move-result v2

    invoke-direct {v9, v8}, LX/WVG;->A09(LX/1Wa;)F

    move-result v11

    invoke-direct {v9, v8}, LX/WVG;->A08(LX/1Wa;)F

    move-result v12

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/WCV;->A02:LX/3E7;

    invoke-virtual {v1, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, LX/WCV;->A00:LX/X00;

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    iget-object v0, v1, LX/WCV;->A01:LX/X00;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/WCV;->A04:Ljava/lang/Float;

    invoke-static {v0, v11}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/WCV;->A03:Ljava/lang/Float;

    invoke-static {v0, v12}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    iput-object v14, v1, LX/WCV;->A00:LX/X00;

    iput-object v5, v1, LX/WCV;->A01:LX/X00;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/WCV;->A04:Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/WCV;->A03:Ljava/lang/Float;

    invoke-static {v1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v10

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v6, 0x10100a0

    const v7, 0x101009e

    filled-new-array {v6, v7}, [I

    move-result-object v3

    iget v13, v5, LX/X00;->A00:I

    iget v0, v5, LX/X00;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, LX/W78;

    invoke-direct/range {v8 .. v13}, LX/W78;-><init>(Ljava/lang/Integer;FFFI)V

    invoke-virtual {v2, v3, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v4, -0x10100a0

    filled-new-array {v4, v7}, [I

    move-result-object v3

    iget v0, v5, LX/X00;->A03:I

    new-instance v13, LX/W78;

    move v15, v10

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/W78;-><init>(Ljava/lang/Integer;FFFI)V

    invoke-virtual {v2, v3, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v3, -0x101009e

    filled-new-array {v6, v3}, [I

    move-result-object v0

    iget v13, v5, LX/X00;->A02:I

    new-instance v8, LX/W78;

    invoke-direct/range {v8 .. v13}, LX/W78;-><init>(Ljava/lang/Integer;FFFI)V

    invoke-virtual {v2, v0, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {v4, v3}, [I

    move-result-object v0

    new-instance v3, LX/W78;

    move-object v4, v14

    move v5, v10

    move v6, v11

    move v7, v12

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/W78;-><init>(Ljava/lang/Integer;FFFI)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Landroidx/appcompat/widget/AppCompatCheckBox;->A01:LX/XL1;

    if-eqz v1, :cond_1

    iput-object v14, v1, LX/XL1;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XL1;->A02:Z

    invoke-static {v1}, LX/XL1;->A00(LX/XL1;)V

    return-void

    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, v1, LX/WCV;->A00:LX/X00;

    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v8, 0x10100a0

    const v4, 0x101009e

    filled-new-array {v8, v4}, [I

    move-result-object v3

    iget v2, v5, LX/X00;->A00:I

    const v0, 0x7f1d0039

    invoke-static {v1, v0}, LX/Vlp;->A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v0, v5, v1}, LX/WCV;->A00(Landroid/graphics/drawable/Drawable;LX/X00;LX/WCV;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v7, -0x10100a0

    filled-new-array {v7, v4}, [I

    move-result-object v3

    iget v2, v5, LX/X00;->A03:I

    const v0, 0x7f1d0038

    invoke-static {v1, v0}, LX/Vlp;->A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v6, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v4, -0x101009e

    filled-new-array {v8, v4}, [I

    move-result-object v2

    iget v3, v5, LX/X00;->A02:I

    const v0, 0x7f1d0037

    invoke-static {v1, v0}, LX/Vlp;->A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v0, v5, v1}, LX/WCV;->A00(Landroid/graphics/drawable/Drawable;LX/X00;LX/WCV;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {v7, v4}, [I

    move-result-object v2

    const v0, 0x7f1d0036

    invoke-static {v1, v0}, LX/Vlp;->A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v6, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iget-object v1, v1, Landroidx/appcompat/widget/AppCompatCheckBox;->A01:LX/XL1;

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/XL1;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XL1;->A02:Z

    invoke-static {v1}, LX/XL1;->A00(LX/XL1;)V

    return-void

    :cond_4
    check-cast v0, LX/WVG;

    iget-object v0, v0, LX/WVG;->A01:LX/3E7;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/widget/CompoundButton;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/WCV;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/WCV;->A02:LX/3E7;

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WVG;

    iget-object v1, p0, LX/WVG;->A00:LX/LKu;

    iget-object v0, p1, LX/WVG;->A00:LX/LKu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/WVG;->A02:Z

    iget-boolean v0, p1, LX/WVG;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/WVG;->A03:Z

    iget-boolean v0, p1, LX/WVG;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/WVG;->A04:Z

    iget-boolean v0, p1, LX/WVG;->A04:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0401a5

    new-instance v0, LX/WCV;

    invoke-direct {v0, p1, v2, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
