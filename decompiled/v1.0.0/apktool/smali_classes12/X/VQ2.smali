.class public final LX/VQ2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/TYF;I)V
    .locals 1

    iput p3, p0, LX/VQ2;->$t:I

    rsub-int/lit8 p3, p3, 0xc

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VQ2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQ2;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQ2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQ2;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQ2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VQ2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VQ2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VQ2;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/Ovf;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43af0000    # 350.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v1, 0x43af0000    # 350.0f

    :cond_1
    :goto_1
    float-to-double v0, v1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/Ovb;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_1

    const/high16 v1, 0x43750000    # 245.0f

    goto :goto_1

    :pswitch_0
    iget-object v1, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/NOJ;

    iget-object v0, v1, LX/NOJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v2, v1, LX/NOJ;->A01:LX/O5p;

    sget-object v0, LX/OXa;->A01:LX/VlH;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    iget-object v0, v2, LX/O5p;->A03:LX/O6z;

    invoke-static {v5, v0}, LX/O9z;->A00(LX/2KW;LX/O6z;)I

    move-result v3

    iget v0, v0, LX/O6z;->A07:I

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    iget-object v0, v2, LX/O5p;->A02:LX/O6z;

    invoke-static {v5, v0}, LX/O9z;->A00(LX/2KW;LX/O6z;)I

    move-result v2

    iget v0, v0, LX/O6z;->A07:I

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_7

    :pswitch_1
    iget-object v3, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v3, LX/TSq;

    iget-boolean v0, v3, LX/TSq;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v0

    goto/16 :goto_7

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_4
    iget-object v2, v3, LX/TSq;->A05:LX/A13;

    iget-object v1, v3, LX/TSq;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/TSq;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9o;

    iget v0, v0, LX/U9o;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1l;

    iget v0, v0, LX/U1l;->A03:F

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1l;

    iget v0, v0, LX/U1l;->A04:F

    :goto_2
    invoke-static {v1, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget v0, v1, LX/Ta0;->A00:I

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPq;

    iget v0, v0, LX/TPq;->A00:I

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0046

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/COL;

    iget-object v0, v0, LX/COL;->A02:LX/O1C;

    iget-object v1, v0, LX/O1C;->A01:LX/dAn;

    sget-object v0, LX/dAn;->A02:LX/dAn;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUU;

    iget v0, v0, LX/TUU;->A03:I

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZF;

    iget v0, v0, LX/TZF;->A00:I

    goto :goto_4

    :pswitch_a
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TU8;

    iget v0, v0, LX/TU8;->A03:I

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUf;

    iget v0, v0, LX/TUf;->A03:I

    :goto_4
    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbE;

    iget-object v2, v0, LX/TbE;->A03:LX/kg7;

    iget-boolean v0, v2, LX/kg7;->A0o:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x1

    int-to-float v7, v0

    iget v0, v2, LX/kg7;->A0P:I

    int-to-float v1, v0

    iget v0, v2, LX/kg7;->A0Y:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v2, LX/kg7;->A0Q:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v7, v1

    new-instance v4, LX/Uk7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    new-array v3, v6, [Ljava/lang/Float;

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_6

    int-to-float v1, v2

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    iput-object v3, v4, LX/Uk7;->A03:[Ljava/lang/Float;

    aget-object v0, v3, v5

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, v4, LX/Uk7;->A02:LX/1We;

    new-array v3, v6, [Ljava/lang/Float;

    :goto_6
    if-ge v5, v6, :cond_7

    iget-object v2, v4, LX/Uk7;->A03:[Ljava/lang/Float;

    aget-object v0, v2, v5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    iput-object v3, v4, LX/Uk7;->A04:[Ljava/lang/Float;

    invoke-static {v3}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, v4, LX/Uk7;->A01:LX/1We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/TYF;

    iget-boolean v0, v1, LX/TYF;->A06:Z

    if-nez v0, :cond_b

    iget-object v3, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v2, v1, LX/TYF;->A01:F

    const/high16 v1, 0x40c00000    # 6.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    const v0, 0x24ffffff

    invoke-static {v1, v0}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYF;

    iget v2, v0, LX/TYF;->A01:F

    const/high16 v1, 0x41200000    # 10.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    const v0, -0xd5d3d0

    invoke-static {v1, v0}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZA;

    iget v2, v0, LX/TZA;->A02:F

    const/high16 v1, 0x41400000    # 12.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    const v0, -0xd5d2cf

    invoke-static {v1, v0}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v5, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v5, LX/TTQ;

    iget-object v0, v5, LX/TTQ;->A02:LX/gtH;

    iget-boolean v0, v0, LX/gtH;->A0G:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v2, v5, LX/TTQ;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, v5, LX/TTQ;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aad;

    invoke-virtual {v0}, LX/Aad;->A00()LX/Aae;

    move-result-object v3

    iget-object v2, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v2, LX/XaZ;

    iget-object v0, v2, LX/XaZ;->A06:LX/Aag;

    invoke-virtual {v3, v0}, LX/Aae;->A04(LX/Aag;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v3, LX/Aae;->A00:D

    iput-wide v0, v3, LX/Aae;->A02:D

    new-instance v0, LX/Wbm;

    invoke-direct {v0, v2}, LX/Wbm;-><init>(LX/XaZ;)V

    invoke-virtual {v3, v0}, LX/Aae;->A05(LX/BTt;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOD;

    iget-object v0, v0, LX/TOD;->A01:LX/8oP;

    iget-object v0, v0, LX/8oP;->A04:Ljava/lang/Float;

    iget-object v3, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f040d18

    const v0, 0x7f1a001a

    invoke-static {v3, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v0

    goto :goto_7

    :pswitch_13
    iget-object v5, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v4, LX/NMw;

    iget v0, v4, LX/NMw;->A00:I

    invoke-static {v5, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v3, v0

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    iget v0, v4, LX/NMw;->A01:I

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    float-to-int v0, v3

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klh;

    iget v0, v0, LX/Klh;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sjl;

    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v0, v0, LX/Sjl;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v2}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v3

    :pswitch_16
    iget-object v6, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v6, LX/TYU;

    iget-object v5, v6, LX/TYU;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v3, v6, LX/TYU;->A00:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    invoke-static {v3, v4}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v5, v4

    invoke-static/range {v1 .. v6}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-wide v3, v6, LX/TYU;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_c
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_c

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRA;

    iget-object v1, v0, LX/QRA;->A08:LX/VdE;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/VdE;->DOe(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v4, v1}, LX/6hV;-><init>([FI)V

    return-object v0

    :pswitch_18
    new-instance v4, LX/UJc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kkc;

    iget-object v0, v0, LX/Kkc;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v3, 0x3

    :cond_d
    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v4, LX/UJc;->A01:Z

    iput v3, v4, LX/UJc;->A00:I

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget v0, v0, LX/NSN;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x42b80000    # 92.0f

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRC;

    iget v1, v0, LX/NRC;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/VQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/VQ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSK;

    iget-wide v0, v0, LX/NSK;->A03:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
