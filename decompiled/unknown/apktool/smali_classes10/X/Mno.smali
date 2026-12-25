.class public final LX/Mno;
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

    iput p2, p0, LX/Mno;->$t:I

    iput-object p1, p0, LX/Mno;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;[Ljava/lang/Object;I)J
    .locals 2

    new-instance v0, LX/Mno;

    invoke-direct {v0, p0, p2}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-wide v0
.end method

.method public static A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/Mno;

    invoke-direct {v0, p0, p2}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Mno;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v1

    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZC;

    iget-object v1, v0, LX/TZC;->A0B:Ljava/lang/Integer;

    iget-object v0, v0, LX/TZC;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/OW6;->A00(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/OW6;->A00:LX/OW6;

    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OW6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    iget-object v4, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1nz;->Aep(Landroid/app/Activity;)LX/1oD;

    move-result-object v0

    invoke-virtual {v0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/OIY;

    iget-object v0, v2, LX/OIY;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJ5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/OJ5;->A00()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v1

    iget-object v0, v2, LX/OIY;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/1nz;->Aep(Landroid/app/Activity;)LX/1oD;

    move-result-object v0

    invoke-virtual {v0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/OIY;

    iget-object v0, v1, LX/OIY;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, v1, LX/OIY;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v1, LX/O1Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O1Q;->A01:Landroid/graphics/Rect;

    iput-object v0, v1, LX/O1Q;->A00:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJ5;

    invoke-virtual {v0}, LX/OJ5;->A01()Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIY;

    iget-object v1, v0, LX/OIY;->A00:Landroid/app/Activity;

    new-instance v0, LX/OJ5;

    invoke-direct {v0, v1}, LX/OJ5;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/ccB;

    invoke-direct {v0, v2, v1}, LX/ccB;-><init>(II)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/kcu;

    iget-object v2, v0, LX/kcu;->A06:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/jtO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/jtO;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, LX/jtO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v1

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, LX/6ij;->A00:LX/6ik;

    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX0;

    iget-object v0, v0, LX/NX0;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    return-object v0

    :cond_4
    const/16 v0, 0xc

    goto :goto_2

    :pswitch_12
    iget-object v3, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, LX/6ij;->A00:LX/6ik;

    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/NV6;

    sget-object v0, LX/NV6;->A08:LX/4E8;

    iget-object v0, v1, LX/NV6;->A01:LX/O6z;

    iget v0, v0, LX/O6z;->A01:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    new-instance v1, LX/MsT;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/MsT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrw;->A1D:LX/Nrw;

    invoke-static {v1, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrt;->A06:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    iget-object v4, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x40300000    # 2.75f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrx;->A0C:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrx;->A0D:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrt;->A06:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrt;->A0c:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrt;->A0q:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A04(LX/PTC;J)LX/6gf;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    iget-object v4, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrt;->A0c:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrt;->A0q:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrx;->A0E:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x3e

    invoke-static {v2, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    new-instance v0, LX/MsY;

    invoke-direct {v0, v1}, LX/MsY;-><init>(I)V

    return-object v0

    :pswitch_2b
    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_5
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-wide v0, LX/NUM;->A07:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_5

    return-object v4

    :pswitch_2c
    iget-object v0, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nrw;->A0X:LX/Nrw;

    invoke-static {v1, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/MsW;

    invoke-direct {v0, v1, v2}, LX/MsW;-><init>(Ljava/lang/Integer;F)V

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/Mno;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v0, LX/OQQ;->A09:LX/Nry;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/MsU;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/MsU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_18
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_18
        :pswitch_20
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_17
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_c
        :pswitch_d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
