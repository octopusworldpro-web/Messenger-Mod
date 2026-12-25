.class public final LX/VPy;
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

    iput p2, p0, LX/VPy;->$t:I

    iput-object p1, p0, LX/VPy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/VPy;

    invoke-direct {v0, p1, p3}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/VPy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v3, LX/VcE;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v1, "GIF staging failed"

    new-instance v0, LX/DJY;

    invoke-direct {v0, v2, v1}, LX/DJY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/VcE;->FAc(LX/DJY;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v1, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v1, LX/V3E;

    iget v0, v1, LX/V3E;->A00:I

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    iget-object v0, v1, LX/V3E;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kor;

    iget-object v3, v0, LX/Kor;->A0K:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    iget-object v1, v0, LX/Kor;->A0L:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    if-eqz v1, :cond_0

    const/16 v0, 0x8

    new-instance v3, LX/ShX;

    invoke-direct {v3, v2, v1, v0}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v3

    :pswitch_3
    iget-object v5, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v5, LX/ctF;

    iget v0, v5, LX/ctF;->A00:I

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v3

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    iget v1, v5, LX/ctF;->A00:I

    if-eqz v0, :cond_2

    const v3, 0x3f266666    # 0.65f

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v1, v0

    rsub-int v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v1, v2

    rsub-int v0, v2, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v1, v5

    rsub-int v0, v5, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0At;->A00(IF)I

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/ctF;

    iget v0, v0, LX/ctF;->A00:I

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v4

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v4, v2

    const/high16 v0, 0x33000000

    if-gez v1, :cond_3

    const v0, 0x59ffffff

    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXK;

    iget-object v0, v0, LX/TXK;->A02:LX/UMo;

    iget v0, v0, LX/UMo;->A0D:I

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    sget-object v3, LX/4PV;->A04:LX/4PV;

    return-object v3

    :cond_4
    sget-object v3, LX/4PV;->A02:LX/4PV;

    return-object v3

    :pswitch_6
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTl;

    iget-object v1, v0, LX/TTl;->A03:LX/UJ1;

    iget v0, v1, LX/UJ1;->A00:I

    int-to-float v2, v0

    iget-object v0, v1, LX/UJ1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPE;

    iget-object v1, v0, LX/NPE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXo;

    iget-object v0, v0, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/91d;

    invoke-static {v0}, LX/91d;->A00(LX/91d;)LX/91v;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v4, v1, LX/91v;->A03:LX/SgL;

    const-string v0, "boltTheme"

    if-eqz v4, :cond_5

    iget v11, v1, LX/91v;->A00:I

    iget v13, v1, LX/91v;->A02:I

    iget v12, v1, LX/91v;->A01:I

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, LX/91v;->A06:Ljava/lang/Integer;

    new-instance v3, LX/91v;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v14}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    return-object v3

    :cond_5
    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v1, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v1, LX/TaP;

    sget-object v0, LX/TaP;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/TaP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/23N;

    invoke-direct {v3, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v3

    :pswitch_b
    iget-object v2, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v2, LX/TaP;

    sget-object v0, LX/TaP;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/TaP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v19

    iget-object v1, v2, LX/TaP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0B:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/high16 v12, 0x42200000    # 40.0f

    const/16 v22, 0x6

    const/16 v16, 0x0

    const/16 v23, 0x1

    const/high16 v13, 0x41600000    # 14.0f

    const/high16 v15, 0x41f00000    # 30.0f

    const/high16 v17, 0x41800000    # 16.0f

    new-instance v3, LX/SiO;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move/from16 v18, v16

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    invoke-direct/range {v3 .. v28}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    return-object v3

    :pswitch_c
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v1, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v1, LX/TaP;

    sget-object v0, LX/TaP;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/TaP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    iget-boolean v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0J:Z

    invoke-virtual {v1, v0}, LX/e96;->A0H(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_e
    iget-object v3, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    invoke-static {v3}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_f
    iget-object v1, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v1, LX/QS4;

    sget v0, LX/QS4;->A0C:F

    iget-object v3, v1, LX/QS4;->A06:Ljava/lang/String;

    return-object v3

    :pswitch_10
    const/4 v5, 0x0

    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v1, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v1, LX/QS4;

    sget v0, LX/QS4;->A0C:F

    iget-object v0, v1, LX/QS4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/23N;

    invoke-direct {v4, v0}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v12, v1, LX/QS4;->A00:I

    new-instance v3, LX/91v;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v11

    move v14, v11

    invoke-direct/range {v3 .. v14}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    return-object v3

    :pswitch_11
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRn;

    iget-object v1, v0, LX/QRn;->A02:LX/RH2;

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RH2;->A00(Ljava/lang/Integer;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_12
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRn;

    iget-object v1, v0, LX/QRn;->A02:LX/RH2;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RH2;->A00(Ljava/lang/Integer;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_13
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/TR3;

    iget v0, v0, LX/TR3;->A00:I

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTA;

    iget-object v1, v0, LX/NTA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v0

    new-instance v3, LX/Nah;

    invoke-direct {v3, v0}, LX/Nah;-><init>(I)V

    return-object v3

    :pswitch_15
    const/4 v5, 0x0

    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb1;

    iget-object v1, v0, LX/Tb1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/23N;->A01:LX/1mA;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/23N;

    invoke-direct {v4, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v3, LX/91v;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v3 .. v14}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    return-object v3

    :pswitch_16
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVO;

    iget-object v0, v0, LX/NVO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v3, LX/Nah;

    invoke-direct {v3, v0}, LX/Nah;-><init>(I)V

    return-object v3

    :pswitch_17
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbw;

    iget-object v0, v0, LX/Tbw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWJ;

    iget-object v1, v0, LX/NWJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0C:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_19
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaC;

    iget-object v1, v0, LX/TaC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    sget-object v1, LX/4PV;->A04:LX/4PV;

    :goto_1
    const/16 v0, 0xc8

    new-instance v3, LX/4PU;

    invoke-direct {v3, v1, v6, v5, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    return-object v3

    :cond_6
    sget-object v1, LX/4PV;->A02:LX/4PV;

    goto :goto_1

    :pswitch_1a
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1b
    sget-object v0, LX/UTI;->A00:LX/BqS;

    iget-object v1, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUu;

    iget-object v0, v1, LX/TUu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    iget-object v0, v1, LX/TUu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-static {v2}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    move v5, v4

    move v7, v4

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v3

    :pswitch_1c
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdf;

    iget-object v0, v0, LX/Xdf;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8000f4816L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xcr;

    iget-object v0, v0, LX/Xcr;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xcr;

    iget-object v0, v0, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8000f4816L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v1, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v1, LX/e96;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e96;->A0I(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_20
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kor;

    iget-object v1, v0, LX/Kor;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/23N;->A01:LX/1mA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/23N;

    invoke-direct {v3, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v3

    :pswitch_22
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6d;

    iget-object v4, v0, LX/E6d;->A03:LX/EkV;

    iget-boolean v0, v0, LX/E6d;->A07:Z

    if-eqz v0, :cond_7

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "timeout"

    invoke-static {v4, v3, v2, v0, v1}, LX/EkV;->A00(LX/EkV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_24
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6d;

    iget-object v0, v0, LX/E6d;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_25
    iget-object v0, v1, LX/VPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6d;

    iget-object v3, v0, LX/E6d;->A02:LX/F3K;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
