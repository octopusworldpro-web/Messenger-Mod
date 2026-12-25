.class public abstract LX/8Qq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/8Qf;

.field public static A01:LX/8Qf;

.field public static final A02:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/8Qq;->A02:Landroid/view/animation/Interpolator;

    const-string/jumbo v6, "to"

    const-string/jumbo v7, "ti"

    const-string/jumbo v0, "t"

    const-string/jumbo v1, "s"

    const-string v2, "e"

    const-string v3, "o"

    const-string v4, "i"

    const-string v5, "h"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qq;->A01:LX/8Qf;

    const-string/jumbo v1, "x"

    const-string/jumbo v0, "y"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qq;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/BaseInterpolator;
    .locals 6

    iget v2, p0, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->y:F

    const/high16 v1, -0x3d380000    # -100.0f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    const/high16 v1, -0x3d380000    # -100.0f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p1, Landroid/graphics/PointF;->y:F

    :try_start_0
    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v5, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "The Path cannot loop back on itself."

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p1, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object v0
.end method

.method public static A01(LX/8Qd;LX/BP7;LX/AuL;FZZ)LX/8Qs;
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    move/from16 v3, p3

    if-eqz p4, :cond_19

    move-object/from16 p1, p0

    if-eqz p5, :cond_14

    invoke-virtual {v4}, LX/AuL;->A0H()V

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 p3, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 p4, 0x0

    :goto_0
    invoke-virtual {v4}, LX/AuL;->A0O()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/8Qq;->A01:LX/8Qf;

    invoke-virtual {v4, v1}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v4}, LX/AuL;->A0L()V

    goto :goto_0

    :pswitch_0
    invoke-static {v4, v3}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v15

    goto :goto_0

    :pswitch_1
    invoke-static {v4, v3}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v17

    goto :goto_0

    :pswitch_2
    invoke-virtual {v4}, LX/AuL;->A0A()I

    move-result v1

    invoke-static {v1, v12}, LX/002;->A0y(II)Z

    move-result v18

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    invoke-virtual {v4}, LX/AuL;->A0H()V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/8Qq;->A00:LX/8Qf;

    invoke-virtual {v4, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_0

    invoke-virtual {v4}, LX/AuL;->A0L()V

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v0, v5, :cond_3

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v5, v0

    move v6, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v0, v10, :cond_2

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    move v8, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/AuL;->A0G()V

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v0

    move v8, v2

    if-ne v0, v10, :cond_4

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/AuL;->A0G()V

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v5, v0

    :cond_4
    :goto_2
    invoke-virtual {v4}, LX/AuL;->A0I()V

    goto :goto_1

    :cond_5
    move v5, v6

    goto :goto_2

    :cond_6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_5

    :cond_7
    invoke-static {v4, v3}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    invoke-virtual {v4}, LX/AuL;->A0H()V

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v4}, LX/AuL;->A0O()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/8Qq;->A00:LX/8Qf;

    invoke-virtual {v4, v1}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v12, :cond_8

    invoke-virtual {v4}, LX/AuL;->A0L()V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v5, :cond_9

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v5, v1

    move v9, v5

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, LX/AuL;->A0G()V

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v5, :cond_a

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v5, v1

    goto :goto_4

    :cond_a
    move v5, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v6, :cond_c

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v6, v1

    move v10, v6

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, LX/AuL;->A0G()V

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v10, v1

    invoke-virtual {v4}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v6, :cond_d

    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v6, v1

    :goto_4
    invoke-virtual {v4}, LX/AuL;->A0I()V

    goto :goto_3

    :cond_d
    move v6, v10

    goto :goto_4

    :cond_e
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_5
    invoke-virtual {v4}, LX/AuL;->A0J()V

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v3}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {v11, v4, v3}, LX/BP7;->Ftl(LX/AuL;F)Ljava/lang/Object;

    move-result-object p4

    goto/16 :goto_0

    :pswitch_6
    invoke-interface {v11, v4, v3}, LX/BP7;->Ftl(LX/AuL;F)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v5, v1

    move/from16 v16, v5

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, LX/AuL;->A0J()V

    if-eqz v18, :cond_11

    sget-object p0, LX/8Qq;->A02:Landroid/view/animation/Interpolator;

    move-object/from16 p4, p3

    :goto_6
    const/16 p2, 0x0

    new-instance v1, LX/8Qs;

    move/from16 p5, v16

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    goto/16 :goto_9

    :cond_11
    if-eqz v14, :cond_12

    if-eqz v13, :cond_12

    invoke-static {v14, v13}, LX/8Qq;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/BaseInterpolator;

    move-result-object p0

    goto :goto_6

    :cond_12
    if-eqz v7, :cond_13

    if-eqz v9, :cond_13

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    invoke-static {v7, v0}, LX/8Qq;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/BaseInterpolator;

    move-result-object v2

    invoke-static {v9, v8}, LX/8Qq;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/BaseInterpolator;

    move-result-object v3

    new-instance v1, LX/8Qs;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, v16

    invoke-direct/range {v1 .. v7}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Object;Ljava/lang/Object;F)V

    goto :goto_9

    :cond_13
    sget-object p0, LX/8Qq;->A02:Landroid/view/animation/Interpolator;

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, LX/AuL;->A0H()V

    const/4 v6, 0x0

    move-object v5, v6

    move-object/from16 p4, v6

    move-object/from16 p3, v6

    move-object/from16 v17, v6

    move-object v15, v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_7
    move-object v0, v4

    check-cast v0, LX/8Qb;

    iget v1, v0, LX/8Qb;->A00:I

    if-nez v1, :cond_15

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_15
    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/16 v0, 0x12

    if-eq v1, v0, :cond_16

    sget-object v0, LX/8Qq;->A01:LX/8Qf;

    invoke-virtual {v4, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_1

    invoke-virtual {v4}, LX/AuL;->A0L()V

    goto :goto_7

    :pswitch_8
    invoke-static {v4, v3}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v15

    goto :goto_7

    :pswitch_9
    invoke-static {v4, v3}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v17

    goto :goto_7

    :pswitch_a
    invoke-virtual {v4}, LX/AuL;->A0A()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v7

    goto :goto_7

    :pswitch_b
    invoke-static {v4, v0}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_7

    :pswitch_c
    invoke-static {v4, v0}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v6

    goto :goto_7

    :pswitch_d
    invoke-interface {v11, v4, v3}, LX/BP7;->Ftl(LX/AuL;F)Ljava/lang/Object;

    move-result-object p4

    goto :goto_7

    :pswitch_e
    invoke-interface {v11, v4, v3}, LX/BP7;->Ftl(LX/AuL;F)Ljava/lang/Object;

    move-result-object p3

    goto :goto_7

    :pswitch_f
    invoke-virtual {v4}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_7

    :cond_16
    invoke-virtual {v4}, LX/AuL;->A0J()V

    if-eqz v7, :cond_17

    sget-object p0, LX/8Qq;->A02:Landroid/view/animation/Interpolator;

    move-object/from16 p4, p3

    :goto_8
    const/16 p2, 0x0

    new-instance v1, LX/8Qs;

    move/from16 p5, v2

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    :goto_9
    move-object/from16 v0, v17

    iput-object v0, v1, LX/8Qs;->A06:Landroid/graphics/PointF;

    iput-object v15, v1, LX/8Qs;->A07:Landroid/graphics/PointF;

    return-object v1

    :cond_17
    if-eqz v6, :cond_18

    if-eqz v5, :cond_18

    invoke-static {v6, v5}, LX/8Qq;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/BaseInterpolator;

    move-result-object p0

    goto :goto_8

    :cond_18
    sget-object p0, LX/8Qq;->A02:Landroid/view/animation/Interpolator;

    goto :goto_8

    :cond_19
    invoke-interface {v11, v4, v3}, LX/BP7;->Ftl(LX/AuL;F)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/8Qs;

    invoke-direct {v1, v0}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
