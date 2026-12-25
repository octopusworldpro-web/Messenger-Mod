.class public final LX/Moe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/Moe;->$t:I

    iput p1, p0, LX/Moe;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;[Ljava/lang/Object;FI)LX/6ij;
    .locals 1

    new-instance v0, LX/Moe;

    invoke-direct {v0, p2, p3}, LX/Moe;-><init>(FI)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ij;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Moe;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/6ij;->A00:LX/6ik;

    iget v0, p0, LX/Moe;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    return-object v0

    :pswitch_0
    iget v2, p0, LX/Moe;->A00:F

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/MsW;

    invoke-direct {v0, v1, v2}, LX/MsW;-><init>(Ljava/lang/Integer;F)V

    return-object v0

    :pswitch_1
    iget v1, p0, LX/Moe;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v0, p0, LX/Moe;->A00:F

    invoke-static {v0, v0, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/Moe;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_4
    iget v0, p0, LX/Moe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v0, p0, LX/Moe;->A00:F

    float-to-int v0, v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v1, p0, LX/Moe;->A00:F

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, LX/Moe;->A00:F

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    return-object v2

    :pswitch_8
    iget v0, p0, LX/Moe;->A00:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget v2, p0, LX/Moe;->A00:F

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x5a000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :pswitch_a
    const/high16 v1, 0x43820000    # 260.0f

    iget v0, p0, LX/Moe;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget v1, p0, LX/Moe;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/WA2;

    invoke-direct {v0, v2, v1}, LX/WA2;-><init>(II)V

    return-object v0

    :pswitch_c
    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0c:Z

    const/high16 v1, 0x41200000    # 10.0f

    iget v0, p0, LX/Moe;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v3, LX/6wu;

    invoke-direct {v3}, LX/6wu;-><init>()V

    const/4 v0, 0x0

    iget-object v2, v3, LX/MrJ;->A00:LX/6wv;

    iput v0, v2, LX/6wv;->A06:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/MrJ;->A01(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, LX/MrJ;->A03(F)V

    const/4 v0, 0x0

    iput v0, v2, LX/6wv;->A03:F

    const-wide/16 v0, 0x190

    iput-wide v0, v2, LX/6wv;->A0E:J

    iget v1, p0, LX/Moe;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/MrJ;->A05(J)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6wv;->A0H:Z

    invoke-virtual {v3}, LX/MrJ;->A00()LX/6wv;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/Moe;->A00:F

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v0, 0x66

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_f
    iget v2, p0, LX/Moe;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/UaE;

    invoke-direct {v0, v2, v1}, LX/UaE;-><init>(FZ)V

    return-object v0

    :pswitch_10
    iget v0, p0, LX/Moe;->A00:F

    new-instance v1, LX/MsS;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/MsS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
