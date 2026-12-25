.class public final LX/Ssd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/Ssd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Ssd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/Ssd;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Ssd;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Ssd;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/KPD;LX/LKu;LX/1yZ;LX/KPC;I)V
    .locals 1

    iput p5, p0, LX/Ssd;->$t:I

    iput-object p1, p0, LX/Ssd;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/Ssd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ssd;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/Ssd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Ssd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ssd;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;
    .locals 24

    sget-object v8, LX/2Kv;->A09:LX/2Kv;

    const/4 v4, 0x0

    const/16 v17, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v17

    move/from16 v21, v19

    move/from16 v22, v17

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Ssd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    iget-object v1, p0, LX/Ssd;->A03:Ljava/lang/Object;

    check-cast v1, LX/NXq;

    iget-object v7, p0, LX/Ssd;->A02:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v5, p0, LX/Ssd;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUw;

    iget-object v4, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v4, LX/PSh;

    sget-object v0, LX/NXq;->A0I:LX/1Yw;

    iget-object v3, v1, LX/NXq;->A04:LX/Npf;

    iget-object v0, v3, LX/Npf;->itemConfig:LX/O6D;

    iget-object v0, v0, LX/O6D;->A03:LX/Nmz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    iget-object v1, v3, LX/Npf;->iconBackgroundColor:LX/Nry;

    invoke-interface {v4}, LX/PSh;->EQC()Z

    move-result v0

    invoke-interface {v5, v1, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v6

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/Ssd;->A03:Ljava/lang/Object;

    check-cast v0, LX/KPK;

    iget-object v3, v0, LX/KPK;->A02:LX/1Wa;

    iget-object v2, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v2, LX/LKu;

    iget-object v1, p0, LX/Ssd;->A02:Ljava/lang/Object;

    check-cast v1, LX/KPC;

    iget-object v0, p0, LX/Ssd;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    invoke-static {v2, v0, v1, v3}, LX/KPD;->A02(LX/LKu;LX/1yZ;LX/KPC;LX/1Wa;)LX/3G4;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/Ssd;->A03:Ljava/lang/Object;

    check-cast v3, LX/KPD;

    iget-object v2, p0, LX/Ssd;->A02:Ljava/lang/Object;

    check-cast v2, LX/KPC;

    iget-object v1, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    iget-object v0, p0, LX/Ssd;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    invoke-static {v3, v1, v0, v2}, LX/KPD;->A05(LX/KPD;LX/LKu;LX/1yZ;LX/KPC;)LX/789;

    move-result-object v1

    iget-boolean v0, v3, LX/KPD;->A0F:Z

    invoke-virtual {v1, v0}, LX/3G4;->A25(Z)V

    return-object v1

    :pswitch_2
    const/4 v4, 0x3

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v7

    iget-object v0, p0, LX/Ssd;->A01:Ljava/lang/Object;

    check-cast v0, LX/L40;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    const/4 v6, 0x0

    iget-object v3, p0, LX/Ssd;->A03:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    if-eq v2, v6, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v4, :cond_3

    sget-object v0, LX/1y3;->A13:LX/1y3;

    :goto_0
    invoke-static {v7, v0, v1}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    iget-object v2, p0, LX/Ssd;->A02:Ljava/lang/Object;

    check-cast v2, LX/4PP;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-static {v7, v2, v0, v1}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    const v4, 0x101009e

    filled-new-array {v0, v4}, [I

    move-result-object v3

    iget-object v2, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v2, LX/9fT;

    filled-new-array {v2, v7}, [LX/9fT;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {v4}, [I

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    return-object v5

    :cond_2
    sget-object v0, LX/1y3;->A1I:LX/1y3;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1y3;->A1H:LX/1y3;

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/Ssd;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Ssd;->A03:Ljava/lang/Object;

    check-cast v0, LX/KPB;

    iget-object v1, v0, LX/KPB;->A04:LX/LcD;

    iget-boolean v0, v1, LX/LcD;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/Ssd;->A02:Ljava/lang/Object;

    check-cast v5, LX/2kF;

    const/4 v4, 0x1

    iget-object v2, v5, LX/2kF;->A01:LX/1Yu;

    iput-boolean v4, v2, LX/1Yu;->A0c:Z

    iget v0, v1, LX/LcD;->A00:F

    iput v0, v2, LX/1Yu;->A00:F

    iget-object v1, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    sget-object v0, LX/1y3;->A1H:LX/1y3;

    invoke-virtual {v1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    iput v0, v2, LX/1Yu;->A0A:I

    move-object v3, v6

    check-cast v3, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/PxW;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/PxW;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v4}, LX/3G4;->A20(Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v6, p0, LX/Ssd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/Ssd;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v4, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v4, LX/UQE;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/23I;->A0C:LX/23I;

    invoke-static {v0, v6, v5}, LX/Ssd;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/UQE;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/UQE;->A00:LX/23I;

    invoke-static {v0, v6, v1}, LX/Ssd;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3, v2}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v4, LX/UWs;

    iget-object v3, p0, LX/Ssd;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iput-object v0, v4, LX/UWs;->A05:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-object v2, v4, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v0, p0, LX/Ssd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ssb;

    iget-object v1, p0, LX/Ssd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Ssb;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v4, LX/UWs;->A01:LX/SsY;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v4, LX/UWs;->A03:LX/Ssa;

    if-eqz v4, :cond_16

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, v4, LX/Ssa;->A0F:Landroid/text/Editable;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, v4, LX/Ssa;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v4, LX/Ssa;->A0A:Landroid/content/res/ColorStateList;

    if-eq v1, v0, :cond_8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v4, LX/Ssa;->A0J:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v4, LX/Ssa;->A09:Landroid/content/res/ColorStateList;

    if-eq v1, v0, :cond_a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_a
    invoke-virtual {v3}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v1

    iget v0, v4, LX/Ssa;->A05:I

    if-eq v1, v0, :cond_b

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_b
    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iget v0, v4, LX/Ssa;->A04:I

    if-eq v1, v0, :cond_c

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_c
    iget-object v0, v4, LX/Ssa;->A0B:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, LX/Ssa;->A0I:LX/Ssc;

    iget v6, v0, LX/Ssc;->A02:F

    iget v5, v0, LX/Ssc;->A00:F

    iget v1, v0, LX/Ssc;->A01:F

    iget v0, v0, LX/Ssc;->A03:I

    invoke-virtual {v3, v6, v5, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget v1, v4, LX/Ssa;->A01:F

    iget v0, v4, LX/Ssa;->A02:F

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {}, LX/SsR;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/Ssa;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, LX/Ssf;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/Ssa;->A0D:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_e

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    invoke-virtual {v3}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    iget v0, v4, LX/Ssa;->A06:I

    if-eq v1, v0, :cond_f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_f
    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    iget v0, v4, LX/Ssa;->A07:I

    if-eq v1, v0, :cond_10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setInputType(I)V

    :cond_10
    iget-boolean v0, v4, LX/Ssa;->A0K:Z

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iget v0, v4, LX/Ssa;->A08:I

    if-eq v1, v0, :cond_11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_11
    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v1

    iget-object v0, v4, LX/Ssa;->A0H:Landroid/text/method/KeyListener;

    if-eq v1, v0, :cond_12

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_12
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, v4, LX/Ssa;->A0C:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_13
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    iget-object v0, v4, LX/Ssa;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v1, v0, :cond_14

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_14
    iget v0, v4, LX/Ssa;->A00:F

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v1

    iget-boolean v0, v4, LX/Ssa;->A0L:Z

    if-eq v1, v0, :cond_15

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_15
    invoke-static {v3}, LX/Ssg;->A01(Landroid/view/View;)V

    invoke-static {v3, v2, v2}, LX/06V;->A0G(Landroid/view/View;LX/0Tw;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    iget-object v5, p0, LX/Ssd;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, p0, LX/Ssd;->A01:Ljava/lang/Object;

    check-cast v4, LX/NuV;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/NfU;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0

    :cond_17
    instance-of v0, v4, LX/NfT;

    if-eqz v0, :cond_18

    check-cast v4, LX/NfT;

    iget v0, v4, LX/NfT;->A00:F

    float-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v2}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :cond_18
    instance-of v0, v4, LX/NfV;

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    sget-object v4, LX/Nrv;->A1o:LX/Nrv;

    sget-object v3, LX/Nry;->A1y:LX/Nry;

    iget-object v0, p0, LX/Ssd;->A03:Ljava/lang/Object;

    check-cast v0, LX/NNW;

    iget-object v0, v0, LX/NNW;->A01:LX/Moj;

    iget-object v6, v0, LX/Moj;->A0S:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/Oto;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/Ssd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Ssd;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSh;

    invoke-virtual {v2, v1, v0}, LX/Oto;->A00(Landroid/content/Context;LX/PSh;)LX/O6U;

    move-result-object v0

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iget-object v1, p0, LX/Ssd;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUw;

    iget-object v0, v0, LX/O6U;->A03:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, LX/Nrv;->A19:LX/Nrv;

    invoke-interface {v1, v0}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v0

    iget v0, v0, LX/2k3;->A01:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
