.class public final LX/MpL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MpL;->$t:I

    iput-object p1, p0, LX/MpL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/MpL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/high16 v2, -0x4d000000

    sget-wide v0, LX/TWu;->A08:J

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPo;

    iget-object v0, v0, LX/NPo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_1
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v4, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v4, LX/SgL;

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/CId;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-boolean v1, v0, LX/CId;->A05:Z

    iget-object v0, v0, LX/CId;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI3()I

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHH;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-boolean v1, v0, LX/CHH;->A04:Z

    iget-object v0, v0, LX/CHH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :cond_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI3()I

    move-result v0

    goto :goto_1

    :pswitch_4
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/QQe;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, v1, LX/QQe;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_5
    sget-object v0, LX/Taj;->A06:[I

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    return-object v1

    :pswitch_6
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCl;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v1, LX/CCl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_7
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCm;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v1, LX/CCm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_8
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/CKU;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v1, LX/CKU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_9
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/CKU;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v1, LX/CKU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWO;

    iget-object v0, v0, LX/TWO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    new-instance v0, LX/SuU;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v2, LX/COx;

    iget-object v0, v2, LX/COx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    iget-object v0, v2, LX/COx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKS()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/COx;

    iget-object v0, v0, LX/COx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v1

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPs;

    iget-object v0, v0, LX/NPs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v1

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_10
    sget-object v3, LX/1pM;->A0I:LX/1pM;

    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNv;

    iget-object v2, v0, LX/NNv;->A01:LX/1pt;

    sget-object v1, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/9k4;

    invoke-direct {v0, v2, v3, v1}, LX/9k4;-><init>(LX/1pt;LX/kzS;LX/kzS;)V

    return-object v0

    :pswitch_11
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/CO3;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v1, LX/CO3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUP;

    iget-object v2, v0, LX/NUP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-static {v1, v0, v2}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWV;

    iget-object v2, v0, LX/NWV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-static {v1, v0, v2}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/MpR;

    iget-object v0, v0, LX/MpR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-object v4

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tb5;

    new-instance v0, LX/Op0;

    invoke-direct {v0, v1}, LX/Op0;-><init>(LX/Tb5;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/MpL;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/SKM;

    invoke-direct {v0, v2, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v4, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tb5;

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    :cond_5
    const/high16 v0, 0x42c80000    # 100.0f

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_5

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, v4, LX/Tb5;->A0X:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-object v5

    :pswitch_18
    iget-object v2, p0, LX/MpL;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/SKM;

    invoke-direct {v0, v2, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOz;

    iget-object v0, v0, LX/TOz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/TR2;

    iget-boolean v0, v0, LX/TR2;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x57000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZp;

    sget-object v0, LX/TZp;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/TZp;->A00:LX/3be;

    iget-object v0, v1, LX/3be;->A01:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v1, v1, LX/3be;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_7
    return-object v2

    :pswitch_1c
    iget-object v3, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXo;

    iget-object v0, v3, LX/NXo;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v0, v3, LX/NXo;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/OPp;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :cond_8
    iget-object v0, v3, LX/NXo;->A01:LX/Om7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v1, v0, LX/Om7;->A01:I

    iget v0, v0, LX/Om7;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, LX/9fT;

    invoke-direct {v0, v2, v1}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQr;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, v0, LX/QQr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-static {v2, v0, v1}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTd;

    iget-object v1, v0, LX/NTd;->A00:LX/BE7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/BE7;->A03:LX/O2G;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/O2G;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v1, v0, LX/O2G;->A01:I

    iget v0, v0, LX/O2G;->A00:I

    invoke-static {v2, v1, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v1, LX/BE7;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v3, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Kkv;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v0, LX/1y3;->A0U:LX/1y3;

    iget v1, v0, LX/1y3;->lightModeFallBackColorInt:I

    iget-object v0, v3, LX/Kkv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v1

    :pswitch_21
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/KqE;

    iget v2, v0, LX/KqE;->A00:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/KhQ;

    iget v3, v0, LX/KhQ;->A01:I

    const v0, 0xffffff

    and-int v1, v3, v0

    sget-object v0, LX/LT1;->A06:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v0, LX/9fT;

    invoke-direct {v0, v2, v1}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_23
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/TT2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, v1, LX/TT2;->A01:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v1, LX/TT2;->A00:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget v1, v0, LX/TaX;->A00:I

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_25
    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v2

    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU4;

    iget-object v1, v0, LX/NU4;->A00:LX/SgL;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU4;

    iget-object v1, v0, LX/NU4;->A00:LX/SgL;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_27
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPA;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x4479c000    # 999.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v1, LX/CPA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-static {v2, v0, v1}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_28
    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8c

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :pswitch_29
    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVU;

    sget-object v0, LX/NVU;->A0M:[F

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/NVU;->A0N:[I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget v5, v1, LX/NVU;->A03:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v2

    iget v1, v1, LX/NVU;->A02:I

    add-int/lit8 v0, v1, -0x1

    if-ne v5, v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    const/4 v0, 0x0

    if-ne v1, v3, :cond_d

    sget-object v0, LX/NVU;->A0K:[F

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    sget-object v0, LX/NVU;->A0E:[F

    goto :goto_4

    :cond_e
    if-eqz v4, :cond_10

    sget-object v0, LX/NVU;->A0H:[F

    goto :goto_4

    :pswitch_2a
    iget-object v1, p0, LX/MpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVU;

    sget-object v0, LX/NVU;->A0M:[F

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/NVU;->A0N:[I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget v5, v1, LX/NVU;->A03:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v2

    iget v1, v1, LX/NVU;->A02:I

    add-int/lit8 v0, v1, -0x1

    if-ne v5, v0, :cond_f

    const/4 v4, 0x1

    :cond_f
    const/4 v0, 0x0

    if-ne v1, v3, :cond_11

    sget-object v0, LX/NVU;->A0M:[F

    :cond_10
    :goto_4
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v6

    :cond_11
    if-eqz v2, :cond_12

    sget-object v0, LX/NVU;->A0G:[F

    goto :goto_4

    :cond_12
    if-eqz v4, :cond_10

    sget-object v0, LX/NVU;->A0J:[F

    goto :goto_4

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
