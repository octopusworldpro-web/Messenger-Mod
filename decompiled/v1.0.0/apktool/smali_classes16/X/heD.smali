.class public final LX/heD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/heD;->$t:I

    iput-object p2, p0, LX/heD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/heD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/heD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v4, v5, LX/heD;->A01:Ljava/lang/Object;

    check-cast v4, LX/fh2;

    iget-object v3, v5, LX/heD;->A00:Ljava/lang/Object;

    check-cast v3, LX/gnh;

    invoke-static {v3, v4, v1}, LX/fh2;->A03(LX/gnh;LX/fh2;F)V

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, v3, LX/gnh;->A0D:LX/h5s;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/fh2;->A01:LX/ffr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/fh2;->A05(LX/gnh;LX/fh2;LX/h5s;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v5, LX/heD;->A01:Ljava/lang/Object;

    check-cast v1, LX/feY;

    iget-object v0, v5, LX/heD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/feY;->A03(Landroid/view/View;LX/feY;)V

    return-void

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-float v3, v0

    iget-object v2, v5, LX/heD;->A00:Ljava/lang/Object;

    check-cast v2, LX/i9g;

    iget v0, v2, LX/i9g;->element:F

    sub-float v1, v3, v0

    const/4 v6, 0x0

    const/high16 v18, 0x42480000    # 50.0f

    move/from16 v0, v18

    invoke-static {v1, v6, v0}, LX/1IJ;->A03(FFF)F

    move-result v14

    iput v3, v2, LX/i9g;->element:F

    iget-object v7, v5, LX/heD;->A01:Ljava/lang/Object;

    check-cast v7, LX/fgy;

    iput v3, v7, LX/fgy;->A02:F

    instance-of v0, v7, LX/gCH;

    if-eqz v0, :cond_5

    move-object v4, v7

    check-cast v4, LX/gCH;

    iget v1, v4, LX/fgy;->A05:I

    const/16 v3, 0xc

    if-lt v1, v3, :cond_3

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget v0, v4, LX/fgy;->A04:I

    if-ge v5, v0, :cond_1a

    iget-object v0, v4, LX/fgy;->A08:[LX/h9E;

    aget-object v6, v0, v5

    iget v1, v6, LX/h9E;->A00:F

    add-float/2addr v1, v14

    iput v1, v6, LX/h9E;->A00:F

    iget v0, v6, LX/h9E;->A09:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v6, LX/h9E;->A01:F

    iget v1, v6, LX/h9E;->A00:F

    iget v0, v6, LX/h9E;->A09:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v4, v5}, LX/fgy;->A07(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_1
    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v4, v2, v1}, LX/fgy;->A03(FF)F

    move-result v5

    iget v1, v4, LX/fgy;->A0B:F

    mul-float/2addr v5, v1

    iget-object v2, v4, LX/fgy;->A0C:Ljava/util/Random;

    iget-object v1, v4, LX/gCH;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iput v1, v0, LX/h9E;->A0O:I

    iget v2, v4, LX/fgy;->A00:F

    add-float/2addr v2, v5

    iget v1, v4, LX/fgy;->A01:F

    sub-float/2addr v1, v5

    invoke-virtual {v4, v2, v1}, LX/fgy;->A03(FF)F

    move-result v1

    iput v1, v0, LX/h9E;->A0M:F

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-virtual {v4, v5, v1}, LX/fgy;->A03(FF)F

    move-result v1

    iput v1, v0, LX/h9E;->A0N:F

    iget v2, v0, LX/h9E;->A0O:I

    iget-object v1, v4, LX/gCH;->A01:Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v2, v1

    cmpl-float v1, v2, v6

    if-lez v1, :cond_4

    div-float/2addr v5, v2

    :goto_2
    iput v5, v0, LX/h9E;->A0C:F

    iput v6, v0, LX/h9E;->A01:F

    const/high16 v1, 0x44c80000    # 1600.0f

    iput v1, v0, LX/h9E;->A09:F

    iget v0, v4, LX/fgy;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/fgy;->A05:I

    :cond_3
    if-ge v1, v3, :cond_1

    iget-object v0, v4, LX/gCH;->A03:[F

    aget v1, v0, v1

    iget v0, v4, LX/fgy;->A02:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v4}, LX/fgy;->A04()LX/h9E;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    instance-of v0, v7, LX/gCG;

    if-eqz v0, :cond_12

    const/high16 v0, 0x44fa0000    # 2000.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_f

    iget v1, v7, LX/fgy;->A03:F

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    iput v1, v7, LX/fgy;->A03:F

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v13

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v13, v1

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    div-float/2addr v4, v1

    :goto_3
    iget v1, v7, LX/fgy;->A03:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_f

    sub-float/2addr v1, v2

    iput v1, v7, LX/fgy;->A03:F

    invoke-virtual {v7}, LX/fgy;->A04()LX/h9E;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, v7, LX/fgy;->A0C:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    const/4 v12, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    const/high16 v1, 0x42200000    # 40.0f

    if-gez v0, :cond_6

    const/4 v12, 0x1

    const/high16 v11, 0x43480000    # 200.0f

    const/high16 v1, 0x42700000    # 60.0f

    :cond_6
    neg-float v0, v1

    invoke-virtual {v7, v0, v1}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v11, v0

    iget v5, v7, LX/fgy;->A0B:F

    mul-float/2addr v11, v5

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v5

    neg-float v1, v0

    neg-float v0, v4

    invoke-virtual {v7, v0, v4}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v0, v13

    iput v0, v3, LX/h9E;->A0M:F

    iput v1, v3, LX/h9E;->A0N:F

    const/high16 v1, -0x3dcc0000    # -45.0f

    const/high16 v0, 0x42340000    # 45.0f

    if-eqz v12, :cond_7

    const/high16 v1, -0x3e100000    # -30.0f

    const/high16 v0, 0x41f00000    # 30.0f

    :cond_7
    invoke-virtual {v7, v1, v0}, LX/fgy;->A03(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v11

    iput v10, v3, LX/h9E;->A0H:F

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v11

    iput v8, v3, LX/h9E;->A0I:F

    const/high16 v0, 0x40400000    # 3.0f

    if-eqz v12, :cond_8

    const/high16 v0, 0x40a00000    # 5.0f

    :cond_8
    mul-float/2addr v0, v5

    iput v0, v3, LX/h9E;->A03:F

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v12, :cond_9

    const/high16 v0, 0x41700000    # 15.0f

    :cond_9
    mul-float/2addr v0, v5

    iput v0, v3, LX/h9E;->A04:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    iput v0, v3, LX/h9E;->A0J:F

    iput v0, v3, LX/h9E;->A08:F

    const v5, 0x3e3851ec    # 0.18f

    const v1, 0x3d75c28f    # 0.06f

    if-eqz v12, :cond_a

    const v5, 0x3e99999a    # 0.3f

    const v1, 0x3dcccccd    # 0.1f

    :cond_a
    neg-float v0, v1

    invoke-virtual {v7, v0, v1}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v5, v0

    cmpg-float v0, v5, v6

    if-gez v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    iput v5, v3, LX/h9E;->A0C:F

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v12, :cond_c

    const v1, 0x3ecccccd    # 0.4f

    :cond_c
    neg-float v0, v1

    invoke-virtual {v7, v0, v1}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0, v6, v2}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, v3, LX/h9E;->A01:F

    const v0, -0x430a3d71    # -0.03f

    if-eqz v12, :cond_d

    const v0, -0x42b33333    # -0.05f

    :cond_d
    iput v0, v3, LX/h9E;->A02:F

    const v2, 0x459c4000    # 5000.0f

    const v1, 0x44bb8000    # 1500.0f

    if-eqz v12, :cond_e

    const/high16 v2, 0x457a0000    # 4000.0f

    const/high16 v1, 0x447a0000    # 1000.0f

    :cond_e
    neg-float v0, v1

    invoke-virtual {v7, v0, v1}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v3, LX/h9E;->A09:F

    goto/16 :goto_3

    :cond_f
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v5, v14, v0

    const/4 v3, 0x0

    :goto_4
    iget v0, v7, LX/fgy;->A04:I

    if-ge v3, v0, :cond_1a

    iget-object v0, v7, LX/fgy;->A08:[LX/h9E;

    aget-object v4, v0, v3

    iget v0, v4, LX/h9E;->A00:F

    add-float/2addr v0, v14

    iput v0, v4, LX/h9E;->A00:F

    iget v2, v4, LX/h9E;->A0H:F

    iget v0, v4, LX/h9E;->A03:F

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    iput v2, v4, LX/h9E;->A0H:F

    iget v1, v4, LX/h9E;->A0I:F

    iget v0, v4, LX/h9E;->A04:F

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v4, LX/h9E;->A0I:F

    iget v0, v4, LX/h9E;->A0M:F

    mul-float/2addr v2, v5

    add-float/2addr v0, v2

    iput v0, v4, LX/h9E;->A0M:F

    iget v0, v4, LX/h9E;->A0N:F

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    iput v0, v4, LX/h9E;->A0N:F

    iget v1, v4, LX/h9E;->A01:F

    iget v0, v4, LX/h9E;->A02:F

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    iput v1, v4, LX/h9E;->A01:F

    iget v1, v4, LX/h9E;->A00:F

    iget v0, v4, LX/h9E;->A09:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_11

    iget v2, v4, LX/h9E;->A0N:F

    iget v1, v4, LX/h9E;->A08:F

    iget v0, v4, LX/h9E;->A0C:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v7, LX/fgy;->A0B:F

    mul-float v0, v18, v0

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    invoke-virtual {v7, v3}, LX/fgy;->A07(I)V

    goto :goto_4

    :cond_12
    instance-of v0, v7, LX/gCF;

    if-eqz v0, :cond_17

    const/high16 v0, 0x44fa0000    # 2000.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_14

    iget v1, v7, LX/fgy;->A03:F

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    iput v1, v7, LX/fgy;->A03:F

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v11, v1

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    div-float/2addr v4, v1

    :goto_5
    iget v2, v7, LX/fgy;->A03:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_14

    sub-float/2addr v2, v1

    iput v2, v7, LX/fgy;->A03:F

    invoke-virtual {v7}, LX/fgy;->A04()LX/h9E;

    move-result-object v3

    if-eqz v3, :cond_14

    const/high16 v0, 0x41200000    # 10.0f

    iget v5, v7, LX/fgy;->A0B:F

    mul-float/2addr v0, v5

    neg-float v1, v0

    neg-float v0, v4

    invoke-virtual {v7, v0, v4}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v0, v11

    iput v0, v3, LX/h9E;->A0M:F

    iput v1, v3, LX/h9E;->A0N:F

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v7, v1, v0}, LX/fgy;->A03(FF)F

    move-result v2

    const/high16 v10, 0x44610000    # 900.0f

    const/high16 v1, 0x437a0000    # 250.0f

    const/high16 v0, -0x3c860000    # -250.0f

    invoke-virtual {v7, v0, v1}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v10, v0

    mul-float/2addr v10, v5

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v10

    iput v2, v3, LX/h9E;->A0H:F

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v10

    iput v0, v3, LX/h9E;->A0I:F

    iput v6, v3, LX/h9E;->A03:F

    const/high16 v0, 0x44960000    # 1200.0f

    mul-float/2addr v0, v5

    iput v0, v3, LX/h9E;->A04:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v5

    iput v0, v3, LX/h9E;->A0J:F

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v5

    iput v0, v3, LX/h9E;->A08:F

    const v2, 0x3f266666    # 0.65f

    const v1, 0x3df5c28f    # 0.12f

    const v0, -0x420a3d71    # -0.12f

    invoke-virtual {v7, v0, v1}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v2, v0

    cmpg-float v0, v2, v6

    if-gez v0, :cond_13

    const/4 v2, 0x0

    :cond_13
    iput v2, v3, LX/h9E;->A0C:F

    const v0, 0x3f333333    # 0.7f

    iput v0, v3, LX/h9E;->A01:F

    const v0, -0x40e66666    # -0.6f

    iput v0, v3, LX/h9E;->A02:F

    const v2, 0x44a28000    # 1300.0f

    const/high16 v1, 0x43960000    # 300.0f

    const/high16 v0, -0x3c6a0000    # -300.0f

    invoke-virtual {v7, v0, v1}, LX/fgy;->A03(FF)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v3, LX/h9E;->A09:F

    goto/16 :goto_5

    :cond_14
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v13, v14, v0

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    div-float/2addr v5, v0

    const/4 v4, 0x0

    :goto_6
    iget v0, v7, LX/fgy;->A04:I

    if-ge v4, v0, :cond_1a

    iget-object v0, v7, LX/fgy;->A08:[LX/h9E;

    aget-object v8, v0, v4

    iget v0, v8, LX/h9E;->A00:F

    add-float/2addr v0, v14

    iput v0, v8, LX/h9E;->A00:F

    iget v2, v8, LX/h9E;->A0H:F

    iget v0, v8, LX/h9E;->A03:F

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    iput v2, v8, LX/h9E;->A0H:F

    iget v1, v8, LX/h9E;->A0I:F

    iget v0, v8, LX/h9E;->A04:F

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    iput v1, v8, LX/h9E;->A0I:F

    iget v10, v8, LX/h9E;->A0M:F

    mul-float/2addr v2, v13

    add-float/2addr v10, v2

    iput v10, v8, LX/h9E;->A0M:F

    iget v9, v8, LX/h9E;->A0N:F

    mul-float/2addr v1, v13

    add-float/2addr v9, v1

    iput v9, v8, LX/h9E;->A0N:F

    const-wide/high16 v0, -0x3fce000000000000L    # -18.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v10, v12

    sub-float/2addr v9, v5

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v0, v10, v11

    add-float v1, v12, v0

    mul-float v0, v9, v2

    sub-float/2addr v1, v0

    iput v1, v8, LX/h9E;->A06:F

    invoke-static {v10, v2, v5, v9, v11}, LX/fap;->A03(FFFFF)F

    move-result v2

    iput v2, v8, LX/h9E;->A07:F

    iget v1, v8, LX/h9E;->A01:F

    iget v0, v8, LX/h9E;->A02:F

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    iput v1, v8, LX/h9E;->A01:F

    iget v1, v8, LX/h9E;->A00:F

    iget v0, v8, LX/h9E;->A09:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_16

    iget v1, v8, LX/h9E;->A08:F

    iget v0, v8, LX/h9E;->A0C:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v7, LX/fgy;->A0B:F

    mul-float v3, v18, v0

    add-float/2addr v1, v3

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_16

    iget v2, v8, LX/h9E;->A06:F

    iget v1, v8, LX/h9E;->A0J:F

    iget v0, v8, LX/h9E;->A0C:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v3

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v7, v4}, LX/fgy;->A07(I)V

    goto/16 :goto_6

    :cond_17
    move-object v5, v7

    check-cast v5, LX/gCI;

    const/4 v3, 0x0

    :goto_7
    iget v0, v5, LX/fgy;->A04:I

    if-ge v3, v0, :cond_19

    iget-object v0, v5, LX/fgy;->A08:[LX/h9E;

    aget-object v2, v0, v3

    iget v1, v5, LX/fgy;->A02:F

    iget v0, v2, LX/h9E;->A0E:F

    sub-float/2addr v1, v0

    iput v1, v2, LX/h9E;->A00:F

    invoke-static {v2, v5}, LX/gCI;->A02(LX/h9E;LX/gCI;)V

    iget v1, v2, LX/h9E;->A00:F

    iget v0, v2, LX/h9E;->A09:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_18

    invoke-virtual {v5, v3}, LX/fgy;->A07(I)V

    goto :goto_7

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_19
    iget v0, v5, LX/fgy;->A05:I

    const/16 v4, 0x19

    if-lt v0, v4, :cond_1c

    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1b
    :goto_8
    iget v0, v5, LX/fgy;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/fgy;->A05:I

    :cond_1c
    if-ge v0, v4, :cond_1a

    int-to-float v1, v0

    mul-float v1, v1, v18

    iget v3, v5, LX/fgy;->A02:F

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1a

    sub-float/2addr v3, v1

    cmpg-float v0, v3, v6

    if-gez v0, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    const v13, 0x44bb8000    # 1500.0f

    const/4 v11, 0x0

    cmpl-float v0, v3, v13

    if-gez v0, :cond_1b

    invoke-virtual {v5}, LX/fgy;->A04()LX/h9E;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v5, LX/gCI;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v11, :cond_1e

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    const/high16 v14, 0x42480000    # 50.0f

    goto :goto_9

    :cond_1f
    const/high16 v8, 0x42100000    # 36.0f

    const/high16 v0, 0x42640000    # 57.0f

    invoke-virtual {v5, v8, v0}, LX/fgy;->A03(FF)F

    move-result v14

    :goto_9
    iget v9, v5, LX/fgy;->A0B:F

    mul-float/2addr v14, v9

    iget v8, v5, LX/fgy;->A00:F

    add-float/2addr v8, v14

    iget v0, v5, LX/fgy;->A01:F

    sub-float/2addr v0, v14

    invoke-virtual {v5, v8, v0}, LX/fgy;->A03(FF)F

    move-result v17

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v12

    const/high16 v16, 0x3fc00000    # 1.5f

    mul-float v0, v14, v16

    add-float/2addr v12, v0

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v10, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    mul-float/2addr v0, v14

    add-float/2addr v10, v0

    const/high16 v8, -0x3d600000    # -80.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v5, v8, v0}, LX/fgy;->A03(FF)F

    move-result v8

    mul-float/2addr v8, v9

    iget-object v9, v5, LX/fgy;->A0C:Ljava/util/Random;

    iget-object v15, v5, LX/gCI;->A03:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, v2, LX/h9E;->A0O:I

    invoke-static {v15, v0}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/h9E;->A0J:F

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/h9E;->A08:F

    iput v1, v2, LX/h9E;->A0E:F

    move/from16 v0, v17

    iput v0, v2, LX/h9E;->A0F:F

    iput v12, v2, LX/h9E;->A0G:F

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_26

    div-float/2addr v14, v1

    :goto_a
    iput v14, v2, LX/h9E;->A05:F

    iput v14, v2, LX/h9E;->A0C:F

    div-float v8, v8, v16

    iput v8, v2, LX/h9E;->A0H:F

    sub-float/2addr v10, v12

    div-float v10, v10, v16

    iput v10, v2, LX/h9E;->A0I:F

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v2, LX/h9E;->A01:F

    iput v13, v2, LX/h9E;->A09:F

    iget-object v0, v5, LX/gCI;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-ne v1, v0, :cond_27

    const v1, 0x3f0f5c29    # 0.56f

    const v0, 0x3f851eb8    # 1.04f

    invoke-virtual {v5, v1, v0}, LX/fgy;->A03(FF)F

    move-result v16

    const/high16 v1, 0x41340000    # 11.25f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v1, v0}, LX/fgy;->A03(FF)F

    move-result v0

    iput v0, v2, LX/h9E;->A0K:F

    invoke-virtual {v9}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_21

    sget v0, LX/gCI;->A05:F

    :goto_b
    iput v0, v2, LX/h9E;->A0L:F

    const v8, 0x40490fdb    # (float)Math.PI

    :goto_c
    div-float v8, v8, v16

    iput v8, v2, LX/h9E;->A0B:F

    :cond_20
    iput v3, v2, LX/h9E;->A00:F

    invoke-static {v2, v5}, LX/gCI;->A02(LX/h9E;LX/gCI;)V

    goto/16 :goto_8

    :cond_21
    sget v0, LX/gCI;->A06:F

    goto :goto_b

    :cond_22
    invoke-virtual {v9}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-nez v0, :cond_23

    const/high16 v8, -0x40800000    # -1.0f

    :cond_23
    const/high16 v0, 0x44870000    # 1080.0f

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v5, v1, v0}, LX/fgy;->A03(FF)F

    move-result v0

    mul-float/2addr v8, v0

    invoke-virtual {v5, v6, v1}, LX/fgy;->A03(FF)F

    move-result v0

    iput v0, v2, LX/h9E;->A0D:F

    goto :goto_c

    :cond_24
    invoke-virtual {v9}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-nez v0, :cond_25

    const/high16 v8, -0x40800000    # -1.0f

    :cond_25
    const/high16 v1, 0x42900000    # 72.0f

    const/high16 v0, 0x43d80000    # 432.0f

    invoke-virtual {v5, v1, v0}, LX/fgy;->A03(FF)F

    move-result v0

    mul-float/2addr v8, v0

    goto :goto_c

    :cond_26
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v5, LX/heD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    iget-object v2, v0, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0A:Landroid/view/View;

    iget-object v0, v5, LX/heD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
