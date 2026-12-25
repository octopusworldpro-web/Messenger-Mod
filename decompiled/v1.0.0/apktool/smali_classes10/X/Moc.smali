.class public final LX/Moc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Moc;->$t:I

    const/16 v0, 0x73

    iput v0, p0, LX/Moc;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Moc;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/Moc;->A00:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/Moc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v1, p0, LX/Moc;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_1
    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-static {v0, v1}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v1, p0, LX/Moc;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_3
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v1, p0, LX/Moc;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_4
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v1, p0, LX/Moc;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v3

    :pswitch_5
    iget v0, p0, LX/Moc;->A00:I

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v3

    :pswitch_6
    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    iget v0, p0, LX/Moc;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_7
    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_8
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget v11, p0, LX/Moc;->A00:I

    const/4 v4, 0x0

    int-to-float v8, v11

    const/high16 v7, 0x41400000    # 12.0f

    sub-float/2addr v8, v7

    const/high16 v5, 0x40400000    # 3.0f

    const/16 v10, 0xc

    const/16 v12, 0x16

    const/16 v13, 0x1e

    const/16 v14, 0x30

    new-instance v3, LX/2uH;

    move v6, v5

    move v9, v5

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    return-object v3

    :pswitch_a
    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/1IJ;->A0F(LX/3EC;)LX/3EC;

    move-result-object v3

    return-object v3

    :pswitch_b
    sget-object v0, LX/NVv;->A0G:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget v0, p0, LX/Moc;->A00:I

    invoke-virtual {v1, v0}, LX/2jo;->A02(I)V

    invoke-virtual {v1, v0}, LX/2jo;->A00(I)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    iget v1, p0, LX/Moc;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_d
    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget v1, p0, LX/Moc;->A00:I

    const/4 v0, 0x0

    new-instance v3, LX/U7J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/U7J;->A00:F

    iput v1, v3, LX/U7J;->A01:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/U7J;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    sget-object v0, LX/6ij;->A00:LX/6ik;

    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v3, LX/6im;

    invoke-direct {v3, v1, v2}, LX/6im;-><init>(J)V

    return-object v3

    :pswitch_10
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v1, p0, LX/Moc;->A00:I

    const/4 v0, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v3, LX/9fT;

    invoke-direct {v3, v2, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v3

    :pswitch_11
    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_12
    iget v2, p0, LX/Moc;->A00:I

    sget-object v0, LX/ODA;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget v2, p0, LX/Moc;->A00:I

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/6gf;

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/6gf;-><init>([FFZZZ)V

    iput-object v3, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    sget v0, LX/2uX;->A0Q:I

    invoke-virtual {v1, v0}, LX/2jo;->A02(I)V

    iput-boolean v6, v1, LX/2jo;->A0a:Z

    invoke-virtual {v1, v0}, LX/2jo;->A00(I)V

    iput-boolean v6, v1, LX/2jo;->A0Y:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_15
    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    iget v1, p0, LX/Moc;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_16
    iget v0, p0, LX/Moc;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v3

    return-object v3

    :pswitch_17
    sget-object v0, LX/8fi;->A09:LX/8fi;

    iget v2, p0, LX/Moc;->A00:I

    invoke-virtual {v0, v2}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v1

    iget v0, v1, LX/8fl;->A01:I

    add-int/2addr v2, v0

    iget v0, v1, LX/8fl;->A02:I

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_18
    sget-object v0, LX/8fi;->A09:LX/8fi;

    iget v2, p0, LX/Moc;->A00:I

    invoke-virtual {v0, v2}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v1

    iget v0, v1, LX/8fl;->A03:I

    add-int/2addr v2, v0

    iget v0, v1, LX/8fl;->A00:I

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_19
    iget v1, p0, LX/Moc;->A00:I

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    new-instance v3, LX/4eR;

    invoke-direct {v3, v0, v0}, LX/4eR;-><init>(II)V

    return-object v3

    :pswitch_1a
    iget v0, p0, LX/Moc;->A00:I

    new-instance v3, LX/4eR;

    invoke-direct {v3, v0, v0}, LX/4eR;-><init>(II)V

    return-object v3

    :pswitch_1b
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    iget v1, p0, LX/Moc;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v3

    :pswitch_1c
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v1, p0, LX/Moc;->A00:I

    const v0, 0xffffff

    and-int/2addr v0, v1

    filled-new-array {v0, v1, v1}, [I

    move-result-object v0

    new-instance v3, LX/9fT;

    invoke-direct {v3, v2, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v3

    :pswitch_1d
    iget v0, p0, LX/Moc;->A00:I

    invoke-static {v0}, LX/9jH;->A03(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1e
    iget v1, p0, LX/Moc;->A00:I

    const-string v0, "TEXT_S2S bs2s_start instance="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget v0, p0, LX/Moc;->A00:I

    new-instance v3, LX/Muv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/Muv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget v1, p0, LX/Moc;->A00:I

    const/4 v6, 0x0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/OCi;->A00:LX/Moo;

    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    iget-object v0, v0, LX/2Xg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/UWg;

    invoke-direct/range {v1 .. v7}, LX/UWg;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/NYJ;

    invoke-direct {v3, v1}, LX/NYJ;-><init>(LX/UWg;)V

    return-object v3

    :cond_0
    move-object v2, v6

    goto :goto_0

    :pswitch_21
    iget v4, p0, LX/Moc;->A00:I

    const/16 v0, 0xb3

    invoke-static {v4, v0}, LX/21M;->A06(II)I

    move-result v3

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/21M;->A06(II)I

    move-result v2

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/21M;->A06(II)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v4, v0

    filled-new-array {v3, v2, v1, v4, v4}, [I

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_0
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_d
        :pswitch_d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_15
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_15
        :pswitch_1d
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1e
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_5
        :pswitch_15
        :pswitch_21
    .end packed-switch
.end method
