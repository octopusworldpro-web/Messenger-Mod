.class public final LX/Vst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yel;


# instance fields
.field public final A00:LX/Wo9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Vst;-><init>(LX/Wo9;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/Wo9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vst;->A00:LX/Wo9;

    return-void
.end method

.method public static A00(LX/VtH;)D
    .locals 1

    invoke-virtual {p0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/VtH;I)F
    .locals 0

    iget-object p0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A02(LX/VtH;)I
    .locals 0

    invoke-virtual {p0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final A03(LX/Vsu;LX/VtH;)Landroid/animation/ValueAnimator;
    .locals 15

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-array v0, v5, [F

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_11

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v4

    const v9, 0x7f0b0249

    invoke-static {v0, v9}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_10

    sget-object v0, LX/X6v;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/WqG;

    iget-object v0, v0, LX/WqG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/WqG;

    if-eqz v1, :cond_4

    iget-object v11, v1, LX/WqG;->A00:LX/W9m;

    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/WqG;

    iget-object v0, v0, LX/WqG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/WqG;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/WqG;->A00:LX/W9m;

    :cond_2
    if-eqz v11, :cond_10

    if-eqz v8, :cond_10

    invoke-virtual {v4}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget-object v12, v3, v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "SCALE"

    :goto_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_0
    const-string v0, "RESIZE"

    goto :goto_4

    :pswitch_1
    const-string v0, "SCALE_AND_RESIZE"

    goto :goto_4

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    move-object v11, v8

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto :goto_0

    :cond_6
    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v4}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x2

    invoke-static {v7}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v3, v10

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_9

    aget-object v1, v10, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v0, "NONE"

    :goto_6
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "CROSSFADE"

    goto :goto_6

    :cond_9
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    new-instance v3, LX/W6T;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v11, v3, LX/W6T;->A01:LX/W9m;

    iput-object v8, v3, LX/W6T;->A00:LX/W9m;

    iput-object v12, v3, LX/W6T;->A06:Ljava/lang/Integer;

    iput-object v1, v3, LX/W6T;->A05:Ljava/lang/Integer;

    iget-object v1, v8, LX/W9m;->A03:LX/8P1;

    iput-object v1, v3, LX/W6T;->A02:LX/8P1;

    iget-object v0, v11, LX/W9m;->A04:LX/Vmz;

    iput-object v0, v3, LX/W6T;->A04:LX/Vmz;

    iget-object v0, v8, LX/W9m;->A04:LX/Vmz;

    iput-object v0, v3, LX/W6T;->A03:LX/Vmz;

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_c

    invoke-static {v1, v9}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v6}, LX/Vxd;->A00(Ljava/lang/String;Z)LX/X0T;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v0, LX/Vxd;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X0T;

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/X0T;->A08:Z

    if-nez v0, :cond_c

    :cond_b
    new-instance v1, LX/Sgg;

    invoke-direct {v1, v3, v7}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/X0T;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, LX/W6T;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_d

    if-eq v0, v5, :cond_e

    if-eq v0, v7, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    new-array v0, v7, [F

    fill-array-data v0, :array_0

    goto :goto_7

    :cond_e
    new-array v0, v5, [F

    aput v14, v0, v6

    :goto_7
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 v1, 0x6

    new-instance v0, LX/Vyg;

    invoke-direct {v0, v3, v1}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/Vor;

    invoke-direct {v0, v3, v5}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v4, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_f
    return-object v3

    :cond_10
    const/16 v0, 0x26

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    sget-object v0, LX/X6u;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "create"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v10

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(LX/Vmz;)LX/X15;
    .locals 4

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x646f

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/X15;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/X15;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/X15;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/X15;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public static final A05(LX/Vsu;LX/VtH;)LX/WH6;
    .locals 11

    const/4 v8, 0x0

    const/4 v1, 0x1

    iget-object v7, p0, LX/Vsu;->A02:LX/8P1;

    if-nez v7, :cond_1

    const/4 v10, 0x0

    :cond_0
    return-object v10

    :cond_1
    invoke-static {p1, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/c4N;

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v6, v0, v1

    const/4 v5, 0x2

    aget-object v2, v0, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vst;->A01(LX/VtH;I)F

    move-result v4

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x5

    aget-object v3, v1, v0

    check-cast v3, Landroid/animation/TimeInterpolator;

    :try_start_0
    invoke-static {v2}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v2

    invoke-static {v10}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v2

    invoke-static {v10}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v10, LX/WH6;

    invoke-direct {v10}, LX/W0X;-><init>()V

    iput-object v0, v10, LX/WH6;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v5, [F

    aput v2, v0, v8

    invoke-static {v10, v0, v1, v4}, LX/Vst;->A1j(Landroid/animation/ValueAnimator;[FFF)V

    invoke-virtual {v10, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v10, p0, v9, v5}, LX/W0Y;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_0

    new-instance v0, LX/Pyz;

    invoke-direct {v0, v8, v7, v6, p0}, LX/Pyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v10

    :catch_0
    move-exception v1

    const-string v0, "Could not parse start and end values. "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/Vsu;LX/VtH;)LX/W6D;
    .locals 3

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/Vst;->A02(LX/VtH;)I

    move-result p0

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    new-instance p1, LX/W6D;

    invoke-direct {p1}, Landroid/animation/Animator;-><init>()V

    invoke-static {v2, v0}, LX/VrY;->A0B(Landroid/animation/Animator;LX/8P1;)V

    iput-object v2, p1, LX/W6D;->A03:Landroid/animation/Animator;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    iput-wide v0, p1, LX/W6D;->A02:J

    iput p0, p1, LX/W6D;->A00:I

    if-gtz p0, :cond_1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance v0, LX/W6O;

    invoke-direct {v0, p1, p0}, LX/W6O;-><init>(LX/W6D;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A07(LX/Vsu;LX/VtH;)LX/WH7;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/c4N;

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v11

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vst;->A01(LX/VtH;I)F

    move-result v1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vst;->A01(LX/VtH;I)F

    move-result v5

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vst;->A01(LX/VtH;I)F

    move-result v0

    new-instance v10, LX/WH7;

    invoke-direct {v10}, LX/W0X;-><init>()V

    iput v11, v10, LX/WH7;->A04:F

    iput v0, v10, LX/WH7;->A05:F

    float-to-double v1, v1

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    iput-wide v7, v10, LX/WH7;->A01:D

    float-to-double v5, v5

    cmpg-double v0, v5, v3

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    iput-wide v5, v10, LX/WH7;->A03:D

    sub-float/2addr v12, v11

    float-to-double v0, v12

    iput-wide v0, v10, LX/WH7;->A00:D

    cmpg-double v0, v7, v3

    if-eqz v0, :cond_5

    const-wide v1, 0x3ff000010c6f7a0bL    # 1.000001

    cmpl-double v0, v5, v1

    if-lez v0, :cond_2

    mul-double v11, v5, v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double/2addr v5, v0

    :cond_2
    mul-double/2addr v5, v7

    cmpl-double v0, v5, v3

    if-lez v0, :cond_5

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v3, v0

    div-double/2addr v3, v5

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    :cond_3
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    :cond_4
    :goto_0
    iput-wide v3, v10, LX/WH7;->A02:D

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v10, p0, v9, v0}, LX/W0Y;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v10

    :cond_5
    cmpg-double v0, v7, v3

    if-nez v0, :cond_3

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A08(LX/Vsu;LX/XIR;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 13

    const/4 v5, 0x1

    move-object v0, p1

    iget-object v1, p1, LX/XIR;->A07:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, p1, LX/XIR;->A0H:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v1

    invoke-interface {v1, v2}, LX/YiJ;->CQ2(Ljava/lang/String;)LX/Vqw;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/XIR;->A0D:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v5}, LX/Vst;->A1O(LX/Vsu;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "initial"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ls"

    invoke-static {v3, v1, v10, v2}, LX/Vqw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/Vsv;->A02:LX/VtG;

    iget v2, v3, LX/VtG;->A00:I

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v5, v2}, LX/VvF;->A00(LX/VtG;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "initial"

    invoke-static {v1, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ls"

    invoke-static {v3, v1, v10, v2}, LX/Vqw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    iget-object v2, p1, LX/XIR;->A08:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XEj;

    iget-object v2, v3, LX/XEj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_5
    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v1, p1, LX/XIR;->A0C:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/Vst;->A0C(LX/Vsu;Ljava/lang/String;)LX/XEj;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v1, p1, LX/XIR;->A0E:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v1

    invoke-interface {v1, v2}, LX/YiJ;->C16(Ljava/lang/String;)LX/Vr2;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const-string v0, "Function table entry for Script ID "

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_6

    :cond_8
    const-string v0, "Data Manifest for referenced internal variable id "

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_6
    const-string v0, " not found! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you\'re not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v7, v9

    goto :goto_7

    :cond_a
    new-instance v7, LX/Vr1;

    invoke-direct {v7, v9, v4}, LX/Vr1;-><init>(LX/Vql;Ljava/util/Map;)V

    :goto_7
    iget-object v1, p1, LX/XIR;->A0G:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v1

    invoke-interface {v1, v2}, LX/YiJ;->DrW(Ljava/lang/String;)LX/XG0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const-string v1, "Value for referenced id "

    const-string v0, " not found! "

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you\'re not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v4, v9

    :cond_d
    iget-object v1, p1, LX/XIR;->A0B:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v5}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v1

    invoke-interface {v1, v2}, LX/YiJ;->BWg(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v3, v9

    :cond_f
    iget-object v6, p1, LX/XIR;->A00:LX/Vmz;

    if-eqz p3, :cond_10

    if-eqz v6, :cond_10

    if-eqz p4, :cond_1d

    iget-object v2, p0, LX/Vsv;->A02:LX/VtG;

    :goto_a
    new-instance v1, LX/W0m;

    invoke-direct {v1, v6, v2}, LX/W0m;-><init>(LX/Vmz;LX/VtG;)V

    invoke-static {v9, v1, v6}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v6

    :cond_10
    iget-object v5, p1, LX/XIR;->A02:LX/Vr1;

    if-eqz v7, :cond_1c

    if-eqz v5, :cond_12

    iget-object v2, v5, LX/Vr1;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/Vr1;->A01:Ljava/util/Map;

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v7, LX/Vr1;->A00:LX/Vql;

    if-nez v1, :cond_11

    iget-object v1, v5, LX/Vr1;->A00:LX/Vql;

    :cond_11
    new-instance v7, LX/Vr1;

    invoke-direct {v7, v1, v2}, LX/Vr1;-><init>(LX/Vql;Ljava/util/Map;)V

    :cond_12
    :goto_b
    iget-object p1, p1, LX/XIR;->A0I:Ljava/util/List;

    if-eqz v4, :cond_13

    if-eqz p1, :cond_1b

    invoke-static {v4, p1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_13
    :goto_c
    iget-object v2, v0, LX/XIR;->A0J:Ljava/util/Map;

    if-eqz v3, :cond_14

    if-eqz v2, :cond_1a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v2, v1

    :cond_14
    :goto_d
    iget-object p0, v0, LX/XIR;->A0A:Ljava/util/List;

    iget-object v11, v0, LX/XIR;->A06:Ljava/util/List;

    iget-object v12, v0, LX/XIR;->A09:Ljava/util/List;

    iget-object v1, v0, LX/XIR;->A0K:Ljava/util/Map;

    iget-object v8, v0, LX/XIR;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/XIR;->A01:LX/XEk;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/XEk;->A00:Ljava/lang/String;

    :cond_15
    const/4 v5, 0x0

    if-nez v11, :cond_16

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_16
    if-nez v12, :cond_17

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_17
    if-nez v7, :cond_18

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v7, LX/Vr1;

    invoke-direct {v7, v5, v0}, LX/Vr1;-><init>(LX/Vql;Ljava/util/Map;)V

    :cond_18
    if-nez p0, :cond_19

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_19
    new-instance v4, Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 p4, v2

    move-object/from16 p3, v1

    invoke-direct/range {v4 .. v17}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Woh;LX/Vmz;LX/Vr1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :cond_1a
    move-object v2, v3

    goto :goto_d

    :cond_1b
    move-object p1, v4

    goto :goto_c

    :cond_1c
    move-object v7, v5

    goto :goto_b

    :cond_1d
    move-object v2, v9

    goto :goto_a
.end method

.method public static A09(LX/Vsu;)LX/VrO;
    .locals 0

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object p0

    invoke-static {p0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object p0

    return-object p0
.end method

.method public static final A0A(LX/8P1;Ljava/lang/String;)LX/Vmz;
    .locals 8

    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v0

    iget-object v5, v0, LX/XTO;->A02:LX/XN6;

    const/4 v0, 0x0

    invoke-static {v0}, LX/XTO;->A00(LX/XN6;)V

    :try_start_0
    invoke-static {p0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v7

    new-instance v6, LX/W0U;

    invoke-direct {v6, p1}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/VrO;->A0T:LX/Vmz;

    if-eqz v2, :cond_0

    new-instance v1, LX/Y96;

    invoke-direct {v1, v6}, LX/Y96;-><init>(LX/Yei;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/W0V;->A01(LX/Vmz;LX/Yei;I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v6}, LX/W0V;->A00(LX/VrO;LX/Yei;)LX/Vmz;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v7}, LX/VrO;->A05()LX/Vmz;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v6, v4}, LX/W0V;->A01(LX/Vmz;LX/Yei;I)LX/Vmz;

    move-result-object v3

    const-string v2, "BloksModelFinder"

    const-string v1, "Found node %s in unbound tree but not in bound tree %s"

    iget-object v0, v7, LX/VrO;->A0A:LX/Xdt;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/VrO;->A0T:LX/Vmz;

    :goto_0
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/VrO;->A09:LX/Vu7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Vu7;->A02:LX/Vmz;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-static {v5}, LX/XTO;->A00(LX/XN6;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v5}, LX/XTO;->A00(LX/XN6;)V

    throw v0
.end method

.method public static A0B(LX/VtH;)LX/Vmz;
    .locals 0

    invoke-virtual {p0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Vmz;

    return-object p0
.end method

.method public static final A0C(LX/Vsu;Ljava/lang/String;)LX/XEj;
    .locals 1

    invoke-static {p0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiJ;->CtP(Ljava/lang/String;)LX/XEj;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Payload for referenced embedded payload id "

    const-string v0, " not found!"

    invoke-static {p0, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you\'re not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {p0, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/Vsu;LX/VtH;)LX/WxT;
    .locals 2

    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object p1

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/YfG;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/YfG;

    invoke-interface {p0, p1}, LX/YfG;->DeE(LX/Vmz;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    new-instance v1, LX/WxT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WxT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p0, LX/UWs;

    if-eqz v0, :cond_2

    check-cast p0, LX/UWs;

    invoke-virtual {p0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Ljava/lang/String;)Ljava/lang/Double;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    :goto_0
    if-le v6, v2, :cond_0

    add-int/lit8 v0, v6, -0x1

    invoke-static {p0, v0}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    if-ne v2, v6, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    sub-int v1, v6, v2

    const/4 v5, 0x0

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x30

    if-ne v0, v7, :cond_3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x58

    if-eq v1, v0, :cond_7

    const/16 v0, 0x62

    if-eq v1, v0, :cond_6

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x78

    if-eq v1, v0, :cond_7

    :cond_3
    invoke-static {p0, v2}, LX/Vst;->A1g(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v5, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    return-object v5

    :cond_4
    invoke-static {p0, v2}, LX/XcS;->A00(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_1

    :cond_5
    const/16 v4, 0x8

    goto :goto_2

    :cond_6
    const/4 v4, 0x2

    goto :goto_2

    :cond_7
    const/16 v4, 0x10

    :goto_2
    add-int/lit8 v3, v2, 0x2

    move v2, v3

    :goto_3
    if-ge v2, v6, :cond_a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v7, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_8

    sub-int/2addr v1, v7

    :goto_4
    if-ge v1, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/16 v0, 0x61

    if-gt v0, v1, :cond_9

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x57

    goto :goto_4

    :cond_9
    const/16 v0, 0x41

    if-gt v0, v1, :cond_1

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x37

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto/16 :goto_1
.end method

.method public static A0F(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "LOCATION_FOREGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "LOCATION_BACKGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "PHOTO_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/16 v0, 0x273

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "MICROPHONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "ADS_TRACKING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "CALENDAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string v0, "NOTIFICATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string v0, "LOCAL_NETWORK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_9
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "LOCATION_PRECISE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "LOCATION_IMPRECISE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "PHOTO_READ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "PHOTO_WRITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "PHOTO_READ_WRITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "STORAGE_READ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "STORAGE_WRITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "STORAGE_READ_WRITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string v0, "CONTACTS_READ_WRITE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string v0, "UNSPECIFIED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_9
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0H()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0I(Landroid/content/Context;LX/Vsu;LX/c4N;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/W2R;Lorg/json/JSONObject;Z)Ljava/lang/Object;
    .locals 43

    const/4 v8, 0x1

    const/16 v20, -0x1

    const/4 v7, 0x0

    const/16 v39, 0x0

    const-string v19, "BKBloksActionFxPasskeyUsePasskeyImpl"

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v9, p13

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v6, p14

    if-nez v0, :cond_1

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "public-key"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "allowCredentials"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, LX/W2R;->A0F()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v6, LX/feH;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, LX/feH;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v38, LX/Slp;

    move-object/from16 v42, p7

    move-object/from16 v41, p8

    move-object/from16 v40, p9

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    invoke-direct/range {v38 .. v44}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const/4 v1, 0x2

    new-instance v17, LX/YYN;

    move-object/from16 v2, p6

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v9, v10}, LX/YYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/MbR;

    move-object/from16 v1, p2

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v9, v1, v10}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/Mav;

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v0, v37

    move/from16 v1, v39

    move-object v2, v10

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, LX/Mav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v15, LX/VNI;

    invoke-direct {v15, v9, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v14, LX/cNg;

    invoke-direct {v14, v9, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/VNI;

    invoke-direct {v13, v9, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v11, LX/VNI;

    invoke-direct {v11, v9, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/PNd;

    invoke-direct {v5, v9, v8}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/VNI;

    invoke-direct {v4, v9, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v40

    const/16 v0, 0x9

    new-instance v3, LX/VNI;

    invoke-direct {v3, v9, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, v18

    move-object/from16 v21, p10

    if-eqz p10, :cond_2

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/feJ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/W2S;

    invoke-direct {v0, v12, v1}, LX/W2S;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/feF;

    move/from16 v0, p15

    invoke-direct {v1, v7, v2, v0}, LX/feF;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    invoke-static {v12, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v12, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/feF;

    iget-object v1, v6, LX/feH;->A02:LX/DxS;

    new-instance v0, LX/feI;

    move-object/from16 v29, v3

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 v34, v11

    move-object/from16 v35, v5

    move-object/from16 v36, v16

    move-object/from16 v39, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v21

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    invoke-direct/range {v22 .. v40}, LX/feI;-><init>(LX/feF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/feH;Z)V

    sget-object v2, LX/1En;->A00:LX/1En;

    move-object/from16 v3, p3

    invoke-static {v3, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    invoke-virtual {v9}, LX/W2R;->A0F()V

    goto :goto_1

    :catch_3
    move-exception v3

    :goto_1
    const-string v2, "Passkey assertion request build error"

    move-object/from16 v0, v19

    invoke-static {v0, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    invoke-static/range {v20 .. v20}, LX/VnC;->A00(I)LX/VnC;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    move-object/from16 v0, p2

    invoke-static {v10, v1, v0, v2, v8}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7
.end method

.method public static A0J(LX/VxC;LX/WG9;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 8

    const-string v0, "bk.action.collection.ScrollToIndexById"

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, LX/WG9;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/VxC;->A01:LX/8WE;

    iget-object v5, v0, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v3, :cond_3

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "CollectionBinderUtils"

    if-eqz v0, :cond_5

    const-string v0, "Offsets defined as a percentage value are not supported"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v5, 0x0

    :goto_2
    iget-object v0, p0, LX/VxC;->A02:LX/VxB;

    iget-object v1, v0, LX/VxB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {p1, v4}, LX/WG9;->A0G(Z)V

    iget-object v0, p0, LX/VxC;->A00:LX/WFV;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/WFV;

    invoke-direct {v0, v6}, LX/Ssr;-><init>(Landroid/content/Context;)V

    iput v4, v0, LX/WFV;->A00:I

    iput-boolean v2, v0, LX/WFV;->A03:Z

    iput v4, v0, LX/WFV;->A01:I

    iput-object v0, p0, LX/VxC;->A00:LX/WFV;

    :cond_1
    iget-object v2, p0, LX/VxC;->A08:LX/4un;

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/VxC;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    invoke-static {v0}, LX/X2S;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/VxC;->A00:LX/WFV;

    new-instance v6, LX/XF4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/XF4;->A02:LX/WFV;

    iput-object v2, v6, LX/XF4;->A01:LX/4un;

    iput-object v1, v6, LX/XF4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v2, p0, LX/VxC;->A00:LX/WFV;

    iput-object v6, v2, LX/WFV;->A02:LX/XF4;

    invoke-virtual {v2, p4}, LX/WFV;->A0G(Ljava/lang/String;)V

    iput v5, v2, LX/WFV;->A00:I

    iput-boolean p6, v2, LX/WFV;->A03:Z

    iput v3, v2, LX/W3F;->A00:I

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/Vm9;->A1a(LX/W3F;)V

    :cond_2
    if-nez v5, :cond_3

    iget-object v0, p0, LX/VxC;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    invoke-static {v0}, LX/X2S;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/WG9;->A02:LX/4un;

    if-eqz v2, :cond_3

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v1, v2, p1, v3, v4}, LX/WG9;->A00(LX/Vm9;LX/4un;LX/WG9;IZ)V

    :cond_3
    return-object v7

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-static {p3}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v5, v0

    goto/16 :goto_2
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing offset when scrolling to index"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    iput v3, v0, LX/VxB;->A00:I

    if-nez p4, :cond_8

    const-string p5, ""

    :cond_8
    iput-object p5, v0, LX/VxB;->A09:Ljava/lang/String;

    iput v5, v0, LX/VxB;->A03:I

    iput-boolean p6, v0, LX/VxB;->A0C:Z

    return-object v7
.end method

.method public static A0K(LX/Vsu;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    const v0, 0x3014b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_onboarding_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    new-instance v3, LX/WHz;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0E:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8qO;->A06:LX/8qO;

    invoke-static {v0, v3}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    new-instance v2, LX/WI0;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2lA;->A1C:LX/2lA;

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/WI1;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    new-instance v0, LX/DNj;

    invoke-direct {v0}, LX/DNj;-><init>()V

    invoke-virtual {v0, v1}, LX/DNj;->A01(Landroid/content/Context;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A0L(LX/Vsu;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v2

    invoke-static {v2}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v1, v0, LX/VrO;->A0T:LX/Vmz;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v1

    const-string p0, "input_method"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/XXe;->A00:LX/XXe;

    invoke-static {v2, v0}, LX/XXe;->A00(Landroid/content/Context;LX/XXe;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    goto :goto_0
.end method

.method public static A0M(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 19

    const-string v11, "Failed to build intent from BloksModel"

    const-string v9, "BKBloksActionOxygenAndroidSendIntentImpl"

    const-string v18, "Unknown security_scope \'"

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v13, p0

    iget-object v1, v13, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_33

    move-object/from16 v0, p1

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v8, v0, v12

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/Vmz;

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v10

    const/16 v0, 0x2b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v8, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    :goto_0
    invoke-virtual {v8}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v7

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v8}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    :goto_3
    const/16 v0, 0x30

    invoke-virtual {v8, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    :goto_4
    const/16 v0, 0x24

    invoke-static {v8, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_6
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_2

    invoke-static {v3}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "Unexpected extras data type: "
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2b

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    const-string v6, ""

    :cond_b
    const-string v15, "\'"

    const-string v2, "Unsupported list element type for key \'"

    const-string v3, "Converting unsupported type "

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Skipping extra with empty key"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_c
    const-string v1, "intent_sender"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/high16 v0, 0x4000000

    invoke-static {v10, v12, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "Error attaching trusted IntentSender"

    goto/16 :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_d
    :try_start_5
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    instance-of v0, v4, Ljava/lang/Double;

    if-eqz v0, :cond_10

    move-object v5, v4

    check-cast v5, Ljava/lang/Double;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    long-to-double v0, v2

    invoke-static {v5, v0, v1}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v7, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v0

    goto :goto_7

    :cond_10
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_11
    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_12
    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_13
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_14
    instance-of v0, v4, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v12}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_1e

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_17

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_1a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v4

    double-to-long v2, v4

    long-to-double v0, v2

    cmpg-double v2, v4, v0

    if-eqz v2, :cond_1b

    invoke-static {v14}, LX/Vlv;->A1S(Ljava/util/Collection;)[D

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_7

    :cond_1c
    invoke-static {v4}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_7

    :cond_1d
    invoke-static {v3, v12}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1e
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_21

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {v3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_21
    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_24

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-static {v3}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_24
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-static {v3}, LX/Vlv;->A1W(Ljava/util/Collection;)[Z

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_27
    if-eqz v3, :cond_28

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_28
    const-string v0, "\': "

    invoke-static {v2, v6, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_29
    if-nez v4, :cond_2a

    invoke-virtual {v7, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2a
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " to string for key \'"

    invoke-static {v3, v1, v0, v6, v15}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_1
    :try_start_6
    move-exception v1

    const-string v0, "Error adding extra \'"

    invoke-static {v0, v6, v15}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v9, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_6

    :cond_2b
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_2
    :try_start_7
    move-exception v1

    const-string v0, "Error adding extras to intent"

    invoke-static {v9, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    :goto_f
    const/16 v0, 0x2a

    invoke-static {v8, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2d
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_10

    :cond_2e
    if-nez v2, :cond_2f

    const v2, 0x10008000

    :cond_2f
    invoke-virtual {v7, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_3
    :try_start_8
    move-exception v1

    const-string v0, "Error building intent"

    invoke-static {v9, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :goto_11
    const/16 v0, 0x31

    invoke-virtual {v8, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_30
    const-string v2, "\', intent not sent"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "bloks_oxygen_send_intent_unknown_security_scope"

    invoke-static {v0, v11}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-static {v13, v8, v11}, LX/Vst;->A1l(LX/Vsu;LX/Vmz;Ljava/lang/String;)V

    goto :goto_15

    :sswitch_0
    const-string v0, "family"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, v10, v7}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_13

    :sswitch_1
    const/16 v0, 0x255

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10, v7}, LX/Vst;->A1p(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_13

    :sswitch_2
    const-string v0, "internal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v10, v7}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    :goto_13
    if-nez v0, :cond_31

    const-string v0, "SecureContextHelper failed to launch intent"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v11, "Failed to launch intent"

    goto :goto_12

    :sswitch_3
    const-string v0, "risky_no_security"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v10, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_31
    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_32
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    :try_start_a
    move-exception v1

    const-string v0, "Error executing success callback"

    invoke-static {v9, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_32
    :goto_14
    const/4 v0, 0x1

    goto :goto_16
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Error sending Android intent"

    invoke-static {v9, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Error sending Android intent: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v8, v0}, LX/Vst;->A1l(LX/Vsu;LX/Vmz;Ljava/lang/String;)V

    :goto_15
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4c67a49c -> :sswitch_0
        -0xf542d37 -> :sswitch_3
        0x1a321a0e -> :sswitch_1
        0x21ffc6bd -> :sswitch_2
    .end sparse-switch
.end method

.method public static A0N(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v5, :cond_2

    invoke-static {p1, v2}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v4

    invoke-virtual {v4}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/W23;->A00(Ljava/lang/String;)LX/W23;

    move-result-object v7

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v4, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long p0, v1

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Landroid/view/animation/Interpolator;

    :cond_0
    new-array v1, v3, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LX/W6F;

    invoke-direct/range {v4 .. v9}, LX/W6F;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;LX/W23;J)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v6
.end method

.method public static A0O(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/c4N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v8

    :goto_0
    invoke-static {p0}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    instance-of v0, v7, LX/VuZ;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v8, v2

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, v7

    check-cast v0, LX/VuZ;

    iget-object v0, v0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v7, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    invoke-static {v3, v4}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/M8d;

    invoke-direct/range {v3 .. v9}, LX/M8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/2W7;->A03(LX/BPt;)V

    return-object v2

    :cond_1
    return-object v2
.end method

.method public static A0P(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x1

    move-object v4, p1

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "waterfall_trace_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :goto_0
    move-object v6, v1

    :catch_0
    :goto_1
    new-instance p1, LX/Xcl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p1, LX/Xcl;->A00:Z

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    new-instance v2, LX/YV9;

    move-object v3, p0

    move-object p0, v7

    invoke-direct/range {v2 .. v9}, LX/YV9;-><init>(LX/Vsu;LX/VtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/Xcl;)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v7
.end method

.method public static A0Q(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 27

    const/4 v10, 0x0

    const/4 v8, 0x1

    sget-object v0, LX/X6t;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/Vmz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/Vmz;

    :goto_0
    const-string v0, "BKBloksActionFxPasskeyCreatePasskeyImpl"

    if-nez v4, :cond_1

    const-string v2, "Invalid options: not a BloksModel"

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v4, v1

    goto :goto_0

    :cond_1
    const/16 v6, 0x5d51

    iget v5, v4, LX/Vmz;->A05:I

    if-eq v6, v5, :cond_2

    const-string v2, "Invalid options: wrong style ID"

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object/from16 v15, p0

    iget-object v5, v15, LX/Vsu;->A02:LX/8P1;

    if-eqz v5, :cond_3

    iget-object v5, v5, LX/8P1;->A00:Landroid/content/Context;

    :goto_1
    invoke-static {v5}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v2, "No Activity found in Bloks context"

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v5, v1

    goto :goto_1

    :cond_4
    const v5, 0x20023

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VsH;

    if-eqz v14, :cond_5

    const v5, 0x4011b4a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v14, v5, v2, v10}, LX/VsH;->A04(IIZ)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v14, v1

    :catch_1
    :cond_5
    :goto_2
    const-string v6, "ceremony_type"

    const-string v5, "creation"

    invoke-static {v14, v6, v5, v2}, LX/Vst;->A1k(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "flow_variant"

    const-string v5, "fx"

    invoke-static {v14, v6, v5, v2}, LX/Vst;->A1k(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "os_api"

    const-string v5, "androidx_credential_manager"

    invoke-static {v14, v6, v5, v2}, LX/Vst;->A1k(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "payload_version"

    const-string v5, "android_fx"

    invoke-static {v14, v6, v5, v2}, LX/Vst;->A1k(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v19

    if-nez v19, :cond_6

    const-string v4, "Missing onSuccess callback"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1

    :cond_6
    const/16 v5, 0x2a

    invoke-virtual {v4, v5}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v4, "Missing onError callback"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1

    :cond_7
    const/16 v6, 0x29

    invoke-virtual {v4, v6}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v20

    if-nez v20, :cond_8

    const-string v4, "Missing onCancel callback"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1

    :cond_8
    invoke-static {v4}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_15

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_14

    const/16 v6, 0x30

    invoke-virtual {v4, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x31

    invoke-virtual {v4, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_12

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "passkey_native_parse_start"

    invoke-static {v14, v6, v2}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V

    const/16 v6, 0x28

    invoke-static {v4, v6}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v26

    const/16 v6, 0x32

    invoke-virtual {v4, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    const/16 v6, 0x33

    invoke-virtual {v4, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v17

    invoke-virtual {v4}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v4

    const/16 v22, 0x0

    if-eqz v4, :cond_9

    const/16 v6, 0x24

    invoke-static {v4, v6}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_9

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_9

    const-string v6, "salt_input_first"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_9

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    :cond_9
    const/4 v6, 0x1

    if-eqz v11, :cond_a

    const/16 v4, 0x23

    invoke-virtual {v11, v4, v10}, LX/Vmz;->getBoolean(IZ)Z

    move-result v7

    const/4 v4, 0x1

    if-eq v7, v8, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    if-nez v22, :cond_c

    const/4 v6, 0x0

    :cond_c
    const-string v9, "has_server_prf_input"

    if-eqz v14, :cond_d

    :try_start_2
    const v8, 0x4011b4a

    invoke-static {v14}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    invoke-interface {v7, v8, v2, v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_d
    invoke-static/range {v26 .. v26}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v9

    const-string v8, "has_exclude_credentials"

    if-eqz v14, :cond_e

    :try_start_3
    const v7, 0x4011b4a

    invoke-static {v14}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-interface {v6, v7, v2, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_e
    const-string v8, "needs_device_key"

    if-eqz v14, :cond_f

    :try_start_4
    const v7, 0x4011b4a

    invoke-static {v14}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-interface {v6, v7, v2, v8, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_f
    const-string v6, "passkey_native_parse_end"

    invoke-static {v14, v6, v2}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V

    new-instance v12, LX/YZ0;

    move-object/from16 p0, v3

    move/from16 p1, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v28}, LX/YZ0;-><init>(Landroid/app/Activity;LX/VsH;LX/Vsu;LX/Vmz;LX/Vmz;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    if-eqz v4, :cond_11

    const-string v4, "passkey_device_key_fetch_start"

    invoke-static {v14, v4, v2}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    const/4 v4, 0x5

    new-instance v11, LX/VR1;

    invoke-direct {v11, v14, v6, v2, v4}, LX/VR1;-><init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v9

    new-instance v8, LX/YOR;

    invoke-direct {v8, v14, v3, v11, v2}, LX/YOR;-><init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const-wide/32 v6, 0xea60

    invoke-virtual {v9, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_5
    new-instance v4, LX/VVO;

    move-object/from16 v16, v4

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/VVO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v6

    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v11}, LX/VR1;->invoke()Ljava/lang/Object;

    const-string v4, "Cross-app device key fetch error"

    invoke-static {v0, v6, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v4, v0

    :cond_10
    invoke-static {v4}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v15, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v1

    :cond_11
    invoke-virtual {v12, v1}, LX/YZ0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_12
    const-string v4, "Missing username parameter"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {v4}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v15, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v1

    :cond_13
    const-string v4, "Missing userid parameter"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {v4}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v15, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v1

    :cond_14
    const-string v4, "Missing challenge parameter"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {v4}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v15, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v1

    :cond_15
    const-string v4, "Missing rpid parameter"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {v4}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v15, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v1
.end method

.method public static A0R(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    const-string v5, "OxygenGooglePlayRedirect"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1, v4}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Invalid or empty package name provided"

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_google_play_redirect_no_package_name"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/Vsu;->A07()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "No Android context available for Google Play redirect"

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_google_play_redirect_no_context"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_9

    new-instance v12, Landroid/net/Uri$Builder;

    invoke-direct {v12}, Landroid/net/Uri$Builder;-><init>()V

    const-string v11, "utm_source"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v10, Ljava/lang/String;

    :goto_1
    const-string v9, "utm_campaign"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/lang/String;

    :goto_2
    const-string v7, "utm_medium"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v8, v3

    goto :goto_2

    :cond_4
    move-object v10, v3

    goto :goto_1

    :cond_5
    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v12, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v12, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v12, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    :cond_9
    const/16 v0, 0x3e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, "id"

    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "referrer"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v8}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/Vst;->A1p(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_b

    :try_start_2
    invoke-static {v8}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/Vst;->A1p(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_5
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    const/4 v0, 0x0

    :cond_b
    :goto_5
    if-nez v0, :cond_d

    :try_start_3
    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "store/apps/details"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "referrer"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/Vst;->A1p(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_6
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    :try_start_5
    move-exception v1

    const-string v0, "No app found to open Play Store website"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :cond_d
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Unexpected error in Google Play redirect action"

    invoke-static {v5, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "bloks_oxygen_google_play_redirect_unexpected_error"

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x0

    iget v0, p1, LX/VtH;->A00:I

    const-string v4, "OxygenOpenApp"

    if-nez v0, :cond_0

    const-string v1, "No arguments provided for OpenApp action"

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_app_no_arguments"

    :goto_0
    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v5, :cond_8

    iget-object v9, v5, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v9, :cond_8

    :try_start_0
    const-string v7, "Failed to launch activity for: "

    const-string v3, "No launch intent found for: "

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_app_no_launch_intent"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_app_failed_to_launch"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v0, "activity"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x11

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/app/ActivityManager;

    invoke-virtual {v9}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v0, ":"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget v1, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_6
    :try_start_3
    invoke-virtual {v9, v10}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    :goto_4
    const/4 v0, 0x1

    goto :goto_6

    :catch_0
    :try_start_4
    const-string v0, "Cannot check running tasks due to security restrictions"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    :try_start_5
    move-exception v2

    const-string v0, "Error checking if app is in foreground: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "bloks_oxygen_open_app_error_checking_foreground"

    invoke-static {v3, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    const/4 v0, 0x0

    :goto_6
    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :try_start_6
    move-exception v3

    const-string v0, "Failed to open app: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "bloks_oxygen_open_app_failed_to_open_app"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v0, "Error opening app: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "bloks_oxygen_open_app_error_opening_app"

    invoke-static {v5, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    const-string v1, "No Android context available"

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_app_no_android_context"

    goto/16 :goto_0

    :cond_9
    const-string v1, "Invalid or empty package name"

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_app_invalid_package_name"

    goto/16 :goto_0
.end method

.method public static A0T(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 22

    const-string v10, "BKBloksFxActionLaunch3POAuthImpl"

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v6}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4N;

    invoke-static {v3}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmz;

    const-string v3, ""

    const/16 v0, 0x23

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    move-object/from16 v20, v3

    :cond_0
    invoke-static {v4, v6}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v21

    const/16 v0, 0x29

    invoke-static {v4, v3, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x2d

    invoke-static {v4, v3, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v3

    if-eqz v0, :cond_1

    move-object v15, v0

    :cond_1
    invoke-static {v4}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v3

    if-eqz v0, :cond_2

    move-object/from16 v16, v0

    :cond_2
    invoke-static {v4}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v3

    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    :cond_3
    invoke-static {v4}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v3

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const/16 v0, 0x30

    invoke-static {v4, v3, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v3, LX/faw;->A00:LX/faw;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Failed to parse extra data: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_6
    :goto_1
    const-string v0, "campaign"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    check-cast v4, Ljava/lang/String;

    :goto_2
    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/Vsu;->A07()Landroid/content/Context;

    move-result-object v8

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-nez v13, :cond_8

    const-string v0, "Can\'t get host activity"

    invoke-static {v10, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_7
    move-object v4, v11

    goto :goto_2

    :cond_8
    const-string v0, "spotify"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, LX/aq1;->A00:LX/aq1;

    const-string v0, " "

    invoke-static {v6, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v19

    new-instance v14, LX/bd3;

    invoke-direct {v14, v3, v1, v2}, LX/bd3;-><init>(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    move/from16 v20, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v20}, LX/aq1;->A01(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_9
    sget-object v15, LX/aq1;->A00:LX/aq1;

    new-instance v0, LX/bd4;

    invoke-direct {v0, v3, v1, v2, v7}, LX/bd4;-><init>(LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    invoke-virtual/range {v15 .. v21}, LX/aq1;->A02(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-object v11
.end method

.method public static A0U(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v12

    invoke-static {v2}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v16

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v18

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v1, 0x7

    aget-object v8, v2, v1

    check-cast v8, Ljava/lang/String;

    const/16 v1, 0x8

    aget-object v9, v2, v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x405a

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v4, LX/ZCZ;

    invoke-direct {v4, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v5, 0x0

    const-string v11, ""

    const-wide/16 p0, 0x0

    invoke-static {v4, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    new-instance v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v3, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v2, LX/Y03;

    invoke-direct/range {v2 .. v21}, LX/Y03;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJ)V

    invoke-static {v3, v1, v2, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-object v5
.end method

.method public static A0V(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v2, :cond_5

    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Vmz;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/Vmz;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {v2}, Lcom/facebook/fbpay/modularatmanager/BlueModularAuthTicketManagerProvider;->A00(Landroid/content/Context;)LX/8ZJ;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, p1, p0, v1}, LX/8ZJ;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v2

    const-string v1, "pub"

    iget-object v0, v2, LX/8ZN;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string v1, "fp"

    iget-object v0, v2, LX/8ZN;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "SHARED"

    invoke-static {v1, v0, p0, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MftSecurityGetDeviceKeys"

    const-string v0, "evaluate: failed to get device keys"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c4N;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    invoke-virtual {v2}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "FOA_NTA"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    :goto_0
    sget-object v0, LX/X2R;->$redex_init_class:LX/X2R;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v12, "FOA_SEAMLESS_LINKING_ACCEPT_DISCLOSURE"

    :goto_1
    const/4 v13, 0x0

    move-object v3, p0

    if-eqz v10, :cond_3

    if-eqz v8, :cond_3

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    new-instance v2, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;

    invoke-direct/range {v2 .. v13}, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;-><init>(LX/Vsu;LX/c4N;LX/c4N;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v13

    :cond_0
    const-string v12, "FOA_NTA_ACCEPT_DISCLOSURE"

    goto :goto_1

    :cond_1
    const-string v0, "SEAMLESS_LINKING"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, LX/YIa;

    invoke-direct {v0, p0, v4}, LX/YIa;-><init>(LX/Vsu;LX/c4N;)V

    invoke-static {v0}, LX/Vxl;->A00(Ljava/lang/Runnable;)V

    return-object v13
.end method

.method public static A0X(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    const-string v5, "OxygenCancelDownload"

    const-string v3, "Unexpected state for cancellation: "

    const-string v6, "Expected InstallSessionContext but got "

    const/4 v4, 0x0

    :try_start_0
    iget v0, p1, LX/VtH;->A00:I

    if-nez v0, :cond_0

    const-string v1, "No install session provided for cancellation"

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_cancel_download_no_install_session"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "installSession"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/aHB;

    if-eqz v0, :cond_1

    check-cast v2, LX/aHB;

    :goto_0
    const-string v0, "state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/c31;

    if-eqz v0, :cond_2

    check-cast v1, LX/c31;

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_1
    if-nez v2, :cond_3

    const-string v0, ". Only InstallSessionContext instances can be cancelled."

    invoke-static {v6, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/ZEV;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/ZEU;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, ". Expected DownloadingState or PendingInstallationState"

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_cancel_download_invalid_state"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    :try_start_1
    invoke-virtual {v2}, LX/aHB;->A01()V

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "Error cancelling download"

    invoke-static {v5, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "bloks_oxygen_cancel_download_error_cancelling"

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Unexpected error in cancel download action"

    invoke-static {v5, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "bloks_oxygen_cancel_download_unexpected_error"

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static A0Y(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v3

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "start"

    :cond_0
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VxC;

    if-eqz v7, :cond_19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v7, LX/VxC;->A02:LX/VxB;

    iget-object v1, v0, LX/VxB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_19

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v6, :cond_19

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    iget-object v0, v6, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v12

    if-nez v4, :cond_c

    const/4 v8, 0x0

    :goto_1
    instance-of v1, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_b

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v4

    :goto_2
    if-nez v1, :cond_a

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v5

    :goto_3
    move v3, v5

    const/4 v0, -0x1

    if-eq v4, v0, :cond_19

    if-eq v5, v0, :cond_19

    const-string v0, "end"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {v6, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v10

    sget-object v9, LX/VxC;->A0C:Landroid/view/ViewGroup$MarginLayoutParams;

    move-object p1, v9

    :goto_4
    if-eqz v10, :cond_11

    if-lt v5, v4, :cond_11

    if-gt v5, v3, :cond_11

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v9

    :goto_5
    if-eqz p0, :cond_8

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v1, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_6
    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v0, :cond_11

    if-eqz v11, :cond_6

    add-int/lit8 v5, v5, -0x1

    :goto_8
    invoke-virtual {v6, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v10

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v1, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    if-gt v1, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_7

    :cond_9
    move-object v9, p1

    goto :goto_5

    :cond_a
    const/4 v5, -0x1

    goto :goto_3

    :cond_b
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_c
    if-eqz p0, :cond_d

    goto :goto_9

    :cond_d
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_a
    invoke-static {v4}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/Vtn;->A00(Ljava/lang/String;)F
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/Vlm;->A01(FF)F

    move-result v1

    :goto_b
    :try_start_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const-string v0, "end"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_e
    invoke-static {v4}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_b

    :goto_c
    sub-float v1, v3, v1

    :cond_f
    float-to-int v8, v1

    goto/16 :goto_1
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "CollectionBinderUtils"

    const-string v0, "Error parsing offset"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    goto/16 :goto_0

    :cond_11
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v10, v9}, LX/Vlo;->A08(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    if-eqz p0, :cond_17

    if-eqz v12, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_d
    if-eqz v11, :cond_15

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_e
    add-int/2addr v6, v0

    sub-int/2addr v8, v6

    :goto_f
    const/high16 v6, 0x3f800000    # 1.0f

    int-to-float v1, v8

    int-to-float v0, v3

    if-eqz p0, :cond_12

    int-to-float v0, v4

    :cond_12
    div-float/2addr v1, v0

    sub-float/2addr v6, v1

    iget-object v0, v7, LX/VxC;->A01:LX/8WE;

    iget-object v1, v0, LX/VwB;->A03:Ljava/util/List;

    if-ltz v5, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_14

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_10
    if-eqz v1, :cond_13

    const-string v0, "visibleItemId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v0, "visibleItemIndex"

    invoke-static {v0, v2, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visibleItemWidth"

    invoke-static {v0, v2, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visibleItemHeight"

    invoke-static {v0, v2, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "visibleItemFractionFromOffset"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_14
    const/4 v1, 0x0

    goto :goto_10

    :cond_15
    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v8, v1, v8

    goto :goto_f

    :cond_16
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_d

    :cond_17
    if-eqz v11, :cond_18

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v6

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_e

    :cond_18
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v8

    move v8, v1

    goto :goto_f

    :cond_19
    return-object v2

    :cond_1a
    const-string v0, "Called GetVisibleCollectionItemAt when not attached to a tree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Z(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    const/4 v5, 0x0

    iget-object p0, p0, LX/Vsu;->A02:LX/8P1;

    const-string v7, "Required value was null."

    if-eqz p0, :cond_3

    invoke-static {p1, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v6

    const v0, 0x7f0b024a

    invoke-static {p0, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v6}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v6}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Gdp;

    invoke-direct {v0, v6, v1}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/Xou;

    invoke-direct {v11, v2, v3, v0, v4}, LX/Xou;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v8, LX/Vuq;->A03:LX/Vuq;

    iget-object v9, p0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v9, :cond_2

    const/4 v0, 0x0

    new-instance v10, LX/XaS;

    invoke-direct {v10, v5, v1}, LX/XaS;-><init>(ZZ)V

    invoke-virtual/range {v8 .. v13}, LX/Vuq;->A05(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0a(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/VrY;->A01(LX/8P1;Ljava/lang/String;)LX/eDh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/eDh;->A08(Ljava/lang/String;)V

    return-object p0

    :sswitch_1
    const-string v0, "play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/eDh;->A04()V

    return-object p0

    :sswitch_2
    const-string v0, "mute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/eDh;->A07(Ljava/lang/String;)V

    return-object p0

    :sswitch_3
    const-string v0, "unmute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/eDh;->A09(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x321793ce -> :sswitch_3
        0x335219 -> :sswitch_2
        0x348b34 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0b(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const-string v1, "media_store"

    invoke-static {v3}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YgM;

    instance-of v0, v7, LX/cVI;

    if-eqz v0, :cond_2

    check-cast v7, LX/cVI;

    if-eqz v7, :cond_2

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v2, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object p1, v2, v0

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x2

    aget-object v9, v2, v0

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x4

    aget-object v10, v2, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v6

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v0, v7, LX/cVI;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v5, LX/P69;

    invoke-direct/range {v5 .. v12}, LX/P69;-><init>(Landroid/content/Context;LX/cVI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4

    :cond_1
    move-object v8, v4

    goto :goto_0

    :cond_2
    const-string v1, "bk.action.media.LoadMediaV3"

    const-string v0, "Failed to load media: MediaStore data module is not found."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static A0c(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    const/4 v10, 0x0

    invoke-virtual {v3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v9

    const/16 v2, 0x28

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    move-object v4, v10

    :cond_0
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10228

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AkZ;

    if-eqz v9, :cond_1

    invoke-static {p0, v9}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/GUg;

    invoke-direct {v2, v1, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v3, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0, v4, v6, v5, v2}, LX/Qyx;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    move-object v2, v10

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public static A0d(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x5

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, ", "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKS::debugLog"

    invoke-static {v3, v0, v1}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BKS::debugLog"

    const-string v0, "Failed to log"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/Vsu;->A08()LX/8P1;

    move-result-object v0

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v1, 0x7f0b0213

    iget-object v0, v0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public static A0e(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v7, v1, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v8, v1, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v10, v1, v0

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x300f0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XH9;

    if-nez v10, :cond_0

    const-string v10, "com.bloks.www.consent.flow.action"

    :cond_0
    iget-object v0, v5, LX/XH9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/YQW;

    invoke-direct/range {v3 .. v10}, LX/YQW;-><init>(Landroid/content/Context;LX/XH9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-object v2
.end method

.method public static A0f(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v1

    invoke-static {p1}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W0G;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlp;->A0K(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    :cond_0
    int-to-float v1, v3

    const-string v0, "px"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v0}, LX/XQu;->A01(FLandroid/content/Context;)F

    move-result v1

    :cond_1
    float-to-double v0, v1

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Unrecognised unit string "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bk.action.component.GetHeight2"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0g(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v1

    invoke-static {p1}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W0G;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlp;->A0K(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    :cond_0
    int-to-float v1, v3

    const-string v0, "px"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v0}, LX/XQu;->A01(FLandroid/content/Context;)F

    move-result v1

    :cond_1
    float-to-double v0, v1

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Unrecognised unit string "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bk.action.component.GetWidth2"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0h(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p0, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object p1

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/Y4o;

    invoke-direct {v3, p1}, LX/Y4o;-><init>(LX/W3J;)V

    const v0, 0x3014d

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XT3;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    new-instance v0, LX/XFt;

    invoke-direct {v0, v1, v2, v4}, LX/XFt;-><init>(LX/4kX;LX/XT3;Ljava/lang/Integer;)V

    sput-object v3, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A01:LX/Ydt;

    sput-object v0, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A00:LX/XFt;

    iget-object v1, v2, LX/XT3;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-object p0
.end method

.method public static A0i(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p0, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object p1

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/Y4p;

    invoke-direct {v3, p1}, LX/Y4p;-><init>(LX/W3J;)V

    const v0, 0x3014d

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XT3;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    new-instance v0, LX/XFt;

    invoke-direct {v0, v1, v2, v4}, LX/XFt;-><init>(LX/4kX;LX/XT3;Ljava/lang/Integer;)V

    sput-object v3, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A01:LX/Ydt;

    sput-object v0, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A00:LX/XFt;

    iget-object v1, v2, LX/XT3;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-object p0
.end method

.method public static A0j(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 18

    const/4 v5, 0x1

    move-object/from16 v7, p0

    iget-object v4, v7, LX/Vsu;->A02:LX/8P1;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v3, :cond_7

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v6

    invoke-static {v0, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {v8, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Map;

    const/16 v0, 0x28

    invoke-virtual {v6, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v7, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    :goto_0
    const-string v0, "__infra__app_id"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v10, "__infra__ttrc_analytics_extras"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {v9}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v8, v0

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v2, LX/Vmz;->A05:I

    const/16 v9, 0x409e

    if-eq v0, v9, :cond_5

    const/16 v9, 0x413c

    if-eq v0, v9, :cond_5

    const/16 v9, 0x4196

    if-eq v0, v9, :cond_5

    const/16 v9, 0x5c47

    if-eq v0, v9, :cond_5

    const/16 v9, 0x5d2e

    if-eq v0, v9, :cond_5

    move-object v13, v11

    :goto_1
    const/16 v9, 0x33

    invoke-virtual {v6, v9}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_3

    iget v9, v9, LX/Vmz;->A05:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    sget-object v9, LX/XUf;->A00:LX/XUf;

    invoke-virtual {v9, v3, v10}, LX/XUf;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v14

    invoke-virtual {v6}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v16

    const/16 v9, 0x2b

    invoke-virtual {v6, v9, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v12, LX/Xoi;

    move-object/from16 p0, v1

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, LX/Xoi;-><init>(LX/YfD;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v13, LX/Xoy;

    move-object v14, v12

    move-object/from16 p0, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    move-object v15, v4

    invoke-direct/range {v13 .. v19}, LX/Xoy;-><init>(LX/Xoi;LX/8P1;LX/Vsu;LX/Vmz;LX/Vmz;Z)V

    sget-object v14, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-instance v0, LX/XaS;

    invoke-direct {v0, v1, v5}, LX/XaS;-><init>(ZZ)V

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 p0, v4

    invoke-virtual/range {v14 .. v19}, LX/Vuq;->A05(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;Ljava/lang/Integer;)V

    return-object v11

    :cond_3
    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/YfD;->Czg()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v11

    goto :goto_2

    :cond_5
    invoke-static {v2, v0}, LX/1JG;->A03(LX/Vmz;I)LX/YfD;

    move-result-object v13

    goto :goto_1

    :cond_6
    move-object v1, v11

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0k(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    sget-object v0, LX/X73;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810751000234b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p0, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    new-instance v2, LX/T28;

    invoke-direct {v2}, LX/T28;-><init>()V

    const-string v1, "PymkPostContactImportFragment"

    const v0, 0x1020002

    invoke-virtual {v3, v2, v1, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    return-object v4
.end method

.method public static A0l(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const v0, 0x3014b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/XXB;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v3, :cond_1

    const v0, 0x1c170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKj;

    invoke-static {p1, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0, v4}, LX/RKj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v2, v0, v5}, LX/RKj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v3}, LX/gxw;->A00(Landroid/content/Context;)LX/hMR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hMR;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt5;

    invoke-virtual {v0}, LX/gt5;->A02()V

    goto :goto_0
.end method

.method public static A0m(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 17

    const/16 v16, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p0

    iget-object v7, v6, LX/Vsu;->A02:LX/8P1;

    if-eqz v7, :cond_5

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f0b025c

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v0, v1}, LX/VrY;->A09(LX/8P1;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_4

    const v1, 0x7f0b025b

    const-class v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v7, v0, v1}, LX/VrY;->A09(LX/8P1;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_4

    const/16 v0, 0x11b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const-string v4, "BKBloksActionXsSendTextMessageCTA"

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/X74;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/9aq;

    invoke-direct {v7}, LX/9aq;-><init>()V

    iput-object v5, v7, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v7, LX/9aq;->A1x:Ljava/lang/String;

    iput-object v0, v7, LX/9aq;->A1n:Ljava/lang/String;

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v8}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    invoke-virtual {v7, v0}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Parse platform token JSON error"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v11

    goto :goto_1

    :goto_0
    const-string v0, "cta_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    move-object v10, v11

    if-lez v0, :cond_1

    move-object v10, v1

    :cond_1
    :goto_1
    new-instance v9, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 p0, v2

    invoke-direct/range {v9 .. v17}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;-><init>(Z)V

    filled-new-array {v9, v0}, [Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v0

    invoke-static {v0}, LX/A2V;->A04([Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9aq;->A0K(Ljava/util/Map;)V

    iput-object v3, v7, LX/9aq;->A1z:Ljava/lang/String;

    :cond_2
    invoke-static {v6}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x104c3

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yr;

    new-instance v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v2, v7}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {v4}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A0y:LX/97C;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v6}, LX/Vsu;->A07()Landroid/content/Context;

    move-result-object v0

    if-lez v8, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/X3E;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0n(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    invoke-static {p1, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vst;->A0F(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v8

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vst;->A0G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v3, v8

    :goto_1
    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    if-eqz v3, :cond_6

    const/16 v1, 0x4077

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_3

    if-ne v7, v5, :cond_1

    const v0, 0x3014d

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const/4 v0, 0x2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/4kX;->A05(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    :goto_2
    invoke-virtual {v1, v6, v0}, LX/4kX;->A05(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_3
    invoke-static {p0, v4}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v4

    new-instance v1, LX/XK3;

    invoke-direct {v1, v4, v0}, LX/XK3;-><init>(LX/W3J;Z)V

    if-eq v7, v2, :cond_5

    if-ne v7, v5, :cond_7

    const v0, 0x3014d

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XT3;

    invoke-static {v1, v0, v3, v5}, LX/XT3;->A01(LX/XK3;LX/XT3;Ljava/lang/Integer;Z)V

    return-object v8

    :cond_2
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_2

    :cond_3
    const v0, 0x3014d

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    :goto_4
    invoke-virtual {v1, v6, v0}, LX/4kX;->A05(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_4

    :cond_5
    const v0, 0x3014d

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XT3;

    invoke-static {v1, v0, v3, v2}, LX/XT3;->A01(LX/XK3;LX/XT3;Ljava/lang/Integer;Z)V

    return-object v8

    :cond_6
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    sget-object v0, LX/Wla;->A08:LX/Wla;

    iget-object v0, v0, LX/Wla;->state:Ljava/lang/String;

    invoke-static {p0, v1, v4, v0, v2}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v8

    :cond_7
    return-object v8
.end method

.method public static A0o(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget-object v2, v6, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v10, v1, v0

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v11, v1, v0

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v12, v1, v0

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v15, v1, v0

    check-cast v15, Ljava/util/List;

    const/4 v0, 0x7

    aget-object v13, v1, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    iget-object v1, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/16 v0, 0x9

    aget-object v18, v1, v0

    check-cast v18, Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4N;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    iget-object v4, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/16 v3, 0xc

    aget-object v3, v4, v3

    check-cast v3, LX/Vmz;

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    const/16 v4, 0x28

    invoke-virtual {v3, v4}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v16

    const/4 v5, 0x0

    const/16 v4, 0x29

    invoke-virtual {v3, v4, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result p1

    invoke-static {v3}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    new-instance v3, LX/Y75;

    invoke-direct {v3, v6, v1, v0}, LX/Y75;-><init>(LX/Vsu;LX/c4N;LX/c4N;)V

    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v1, LX/aec;

    move-object v5, v4

    move-object v7, v4

    move-object/from16 p0, v4

    invoke-direct/range {v1 .. v20}, LX/aec;-><init>(Landroid/content/Context;LX/c7u;LX/aUM;LX/aAD;LX/aD3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v1}, LX/aLw;->A00(LX/aec;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v16, v14

    const/16 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0p(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v3

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/VrY;->A01(LX/8P1;Ljava/lang/String;)LX/eDh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/eDh;->A08(Ljava/lang/String;)V

    return-object p0

    :sswitch_1
    const-string v0, "play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/eDh;->A04()V

    return-object p0

    :sswitch_2
    const-string v0, "mute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/eDh;->A07(Ljava/lang/String;)V

    return-object p0

    :sswitch_3
    const-string v0, "unmute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/eDh;->A09(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x321793ce -> :sswitch_3
        0x335219 -> :sswitch_2
        0x348b34 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0q(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v4}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v7}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c4N;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v2}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A0F(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v6

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A0G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v2, v6

    :goto_1
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_2
    sget-object v0, LX/Wla;->A08:LX/Wla;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-eq v0, v7, :cond_1

    sget-object v0, LX/Wla;->A07:LX/Wla;

    :cond_0
    :goto_3
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/Wla;->state:Ljava/lang/String;

    invoke-static {p0, v1, v5, v0, v4}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v6

    :cond_1
    const v0, 0x3014d

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XT3;

    invoke-static {v0, v2, v7}, LX/XT3;->A00(LX/XT3;Ljava/lang/Integer;Z)LX/Wla;

    move-result-object v0

    goto :goto_3

    :cond_2
    const v0, 0x3014d

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XT3;

    invoke-static {v0, v2, v4}, LX/XT3;->A00(LX/XT3;Ljava/lang/Integer;Z)LX/Wla;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_2
.end method

.method public static A0r(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 32

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    const-string v0, ""

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    invoke-virtual {v1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v18

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v0, 0x10143

    const/4 v1, 0x1

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/8iI;

    const/16 v0, 0x4381

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/28N;

    iget-object v3, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v30 .. v31}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v9, v0, v9}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/jQQ;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, v13}, LX/Yck;->GGQ(Ljava/lang/String;)LX/Ycl;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Ycl;->GMr(Ljava/lang/String;)LX/Ycm;

    move-result-object v0

    invoke-interface {v0, v8}, LX/Ycm;->GX4(Ljava/lang/String;)LX/YiH;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/YiH;->GJ8(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/YiH;->GLa(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/YiH;->GLb(Ljava/lang/String;)V

    invoke-interface {v1, v12}, LX/YiH;->GLd(Ljava/lang/String;)V

    invoke-interface {v1, v14}, LX/YiH;->GLe(Ljava/lang/String;)V

    invoke-interface {v1, v15}, LX/YiH;->GLr(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/YiH;->GLs(Ljava/lang/String;)V

    invoke-interface {v1, v8}, LX/YiH;->GVx(Ljava/lang/String;)V

    invoke-interface {v1, v11}, LX/YiH;->GVy(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/YiH;->GW0(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/YiH;->GW1(Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/YiH;->GVz(Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/YiH;->GLc(Ljava/lang/String;)V

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x68

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v2, LX/QJK;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-interface {v3, v2}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v1

    invoke-static {v3}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v1}, LX/c9W;->AXq()LX/6ry;

    move-result-object v20

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    goto :goto_2

    :cond_0
    check-cast v1, LX/YrE;

    const/16 v0, 0x68

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/QDg;

    invoke-direct {v2, v1, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/jEz;

    invoke-direct {v0}, LX/jEz;-><init>()V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    new-instance v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;

    move-object/from16 v23, v8

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v31}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionypsupervisioninvitesende2eexma/BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;LX/8iI;LX/28N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;J)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    iget-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    const-string v0, "Unexpected error sending supervision invite XMA invite:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKBloksActionYpSupervisionInviteSendE2eeXmaImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9
.end method

.method public static A0s(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v2}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ADS_TRACKING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-string v0, "LOCATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "NFC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v6

    :goto_0
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "status_error"

    :goto_2
    invoke-static {p0, v1, v3, v0, v2}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v6

    :pswitch_0
    const-string v0, "os_restricted"

    goto :goto_2

    :pswitch_1
    const-string v0, "os_granted"

    goto :goto_2

    :cond_3
    const v0, 0x3014d

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XT3;

    iget-object v1, v0, LX/XT3;->A00:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/location/LocationManager;

    invoke-virtual {v1}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0t(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    const/4 v9, 0x1

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v9}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4N;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v10}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7

    :cond_0
    iget-object v0, v3, LX/Vsu;->A02:LX/8P1;

    if-nez v0, :cond_1

    return-object v7

    :cond_1
    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v12

    new-instance v4, LX/76A;

    invoke-direct {v4}, LX/76A;-><init>()V

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/771;

    const-string v2, "BKBloksActionSaveImageImpl"

    const-string v0, "photo_save_photo_view"

    invoke-static {v2, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    invoke-virtual {v4, v12}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object p1

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    :cond_2
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 p0, v4

    invoke-static/range {v12 .. v17}, LX/771;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v3, v1}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    new-instance v1, LX/PmG;

    invoke-direct {v1, v0, v10}, LX/PmG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v7
.end method

.method public static A0u(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object p1

    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x403c

    if-ne v1, v0, :cond_2

    invoke-static {p1, v2}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XV7;

    invoke-static {p0}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v0

    iget-object v0, v0, LX/Wy3;->A00:LX/WBj;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v0

    iget-boolean v0, v0, LX/Wy3;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/XV7;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v1

    new-instance v4, LX/DpT;

    invoke-direct {v4, p1, p0, v3}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Wy3;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLE;

    invoke-virtual {v0, v2, p1}, LX/XLE;->A01(Landroid/view/View;LX/Vmz;)LX/Vtb;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/Wy3;->A00:LX/WBj;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vux;

    invoke-virtual {v1, v3}, LX/Vux;->GPm(LX/Vtb;)V

    invoke-virtual {v4, v2}, LX/DpT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LX/XV7;->A01(LX/XV7;LX/Vmz;ZZ)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v1, "bk.action.tooltip.Show"

    const-string v0, "Signature called with invalid model."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0v(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    const-string v6, "Failed to open system settings: "

    iget v0, p1, LX/VtH;->A00:I

    const-string v5, "OxygenOpenSystemSettings"

    if-nez v0, :cond_1

    const-string v1, "No arguments provided for OpenSystemSettings action"

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_system_settings_no_arguments"

    :goto_0
    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {v4}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/Vst;->A1p(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v6, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_system_settings_failed_to_open"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error opening system settings: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "bloks_oxygen_open_system_settings_error_opening"

    invoke-static {v3, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "No Android context available"

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_system_settings_no_android_context"

    goto :goto_0

    :cond_3
    const-string v1, "Invalid or empty settings action"

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_open_system_settings_invalid_settings_action"

    goto :goto_0
.end method

.method public static A0w(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x1

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v6, v1, v0

    check-cast v6, LX/c4N;

    const/4 v0, 0x2

    aget-object v5, v1, v0

    check-cast v5, LX/c4N;

    const-string v0, "Inflate"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    new-instance v3, LX/Y8o;

    invoke-direct {v3, p0, v0}, LX/Y8o;-><init>(LX/Vsv;Ljava/util/Iterator;)V

    invoke-virtual {v3}, LX/Y8o;->EqM()Ljava/lang/Integer;

    new-instance v2, LX/Vql;

    invoke-direct {v2, v4}, LX/Vql;-><init>(LX/Vql;)V

    const-string v0, "InflateSync"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Vql;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v0, "(unknown)"

    iput-object v0, v2, LX/Vql;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vqn;->A00(LX/Vql;LX/Yif;)LX/Vmz;

    move-result-object v0

    if-eqz v6, :cond_0

    const-string v1, "SuccessCallback"

    invoke-static {v0}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, v6, v1}, LX/Vst;->A1m(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-eqz v5, :cond_0

    :try_start_1
    const-string v1, "FailureCallback"

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p0, v0, v5, v1}, LX/Vst;->A1m(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/1oI;->A00()V

    throw v0

    :cond_0
    :goto_0
    invoke-static {}, LX/1oI;->A00()V

    return-object v4
.end method

.method public static A0x(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v1

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, p0}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VxC;

    if-eqz v4, :cond_0

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "bk.action.collection.SetIndexById"

    iget-object v0, v4, LX/VxC;->A03:LX/WG9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/WG9;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/VxC;->A01:LX/8WE;

    iget-object v3, v0, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_0

    invoke-virtual {v4, v1, v5}, LX/VxC;->A01(IZ)V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "setIndexById cannot be called from a background thread."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A0y(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, p0}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VxC;

    if-eqz v3, :cond_0

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "bk.action.hcollection.SetOffset"

    iget-object v0, v3, LX/VxC;->A03:LX/WG9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/WG9;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/VxC;->A02:LX/VxB;

    iget v0, v0, LX/VxB;->A04:I

    sub-int/2addr v2, v0

    invoke-static {v3, v2, v5, v4}, LX/VxC;->A00(LX/VxC;IIZ)V

    goto :goto_0

    :cond_2
    const-string v0, "Cannot getScroll off the main thread!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "setXOffset cannot be called from a background thread."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A0z(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, p0}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VxC;

    if-eqz v3, :cond_0

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "bk.action.vcollection.SetOffset"

    iget-object v0, v3, LX/VxC;->A03:LX/WG9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/WG9;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/VxC;->A02:LX/VxB;

    iget v0, v0, LX/VxB;->A05:I

    sub-int/2addr v2, v0

    invoke-static {v3, v5, v2, v4}, LX/VxC;->A00(LX/VxC;IIZ)V

    goto :goto_0

    :cond_2
    const-string v0, "Cannot getScroll off the main thread!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "setYOffset cannot be called from  a background thread!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A10(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v4, v1, v0

    invoke-static {v4}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_1

    const-string v1, "gs"

    invoke-static {v0}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YgM;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Vue;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vue;

    iget-object v2, v1, LX/Vue;->A00:LX/VuU;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/VuU;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v0, v3, p0}, LX/Vsy;->A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LX/Vsu;->A0A()Ljava/lang/String;

    invoke-static {}, LX/Vvr;->A00()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v0, v1

    :goto_0
    :try_start_2
    invoke-virtual {v2, v4, v0}, LX/VuU;->A01(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_0
    const-string v1, "BKBloksActionBloksUpdateGlobalConsistencyStoreImpl"

    const-string v0, "Global State Module not found"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A11(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v2, v0, v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Vmz;

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v1

    invoke-virtual {v2}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "index_of_child_without_id"

    const-string v0, "bk.action.bloks.IndexOfChild called on a container without an ID"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    invoke-virtual {v2}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/W0U;

    invoke-direct {v2, v0}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/VrO;->A05()LX/Vmz;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/W0V;->A01(LX/Vmz;LX/Yei;I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/W0U;

    invoke-direct {v0, v3}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, LX/W0u;->A00(LX/Yei;Ljava/util/List;Z)I

    move-result v0

    goto :goto_0
.end method

.method public static A12(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    invoke-static {v1}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-string v0, "ParseEmbedded"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-static {v1}, LX/Vlo;->A0l(Ljava/lang/String;)LX/Ysb;

    move-result-object v0

    invoke-virtual {v0}, LX/Ysb;->EqM()Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/VrI;->A00(LX/Yif;)LX/VrI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, v0, v1, v2, v2}, LX/Vst;->A08(LX/Vsu;LX/XIR;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {}, LX/1oI;->A00()V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_1
    const-string v0, "Encountered empty BloksResponse. Could not parse embedded payload"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Could not parse embedded payload"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A13(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v0

    invoke-static {p1}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UWs;

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    invoke-static {v2}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v0, p0, LX/UWs;->A04:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/UWs;->A04:Ljava/lang/CharSequence;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object v2, p1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iget-object v0, p0, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static A14(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/YId;

    invoke-direct {v0, p0, v2}, LX/YId;-><init>(LX/Vsu;LX/c4N;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Vsu;->A03(LX/Vsu;)LX/Vsu;

    move-result-object p0

    :cond_1
    :goto_1
    new-instance v0, LX/YIe;

    invoke-direct {v0, p0, v2}, LX/YIe;-><init>(LX/Vsu;LX/c4N;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object p0

    goto :goto_1
.end method

.method public static A15(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_2

    const/4 v12, 0x1

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4N;

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/facebook/fbpay/modularatmanager/BlueModularAuthTicketManagerProvider;->A00(Landroid/content/Context;)LX/8ZJ;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v10, v6

    invoke-static/range {v4 .. v12}, LX/8ZJ;->A00(LX/8ZJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/8ZN;

    move-result-object v0

    iget-object v0, v0, LX/8ZN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/Wnq; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    invoke-static {v0}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_4
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_5
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_6
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_7
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_8
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_9
    move-exception v0

    new-instance v1, LX/Wnq;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_1
    .catch LX/Wnq; {:try_start_1 .. :try_end_1} :catch_a

    :catch_a
    move-exception v6

    const/4 v5, 0x0

    invoke-static {v6}, LX/aLy;->A00(Ljava/lang/Throwable;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/aLy;->A00(Ljava/lang/Throwable;)I

    move-result v2

    :cond_0
    const-string v1, "exception"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "error_code"

    invoke-static {v0, v2}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "error_message"

    invoke-static {v0, v1, v4, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v5}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A16(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v5, v3, LX/Vsu;->A02:LX/8P1;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4N;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/16 v0, 0x215

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SMS_OTP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MFT_SMS_OTP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MFT_RECOVERY_CODE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v5, LX/8P1;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v6, LX/Y76;

    invoke-direct {v6, v3, v2, v1, v4}, LX/Y76;-><init>(LX/Vsu;LX/c4N;LX/c4N;I)V

    const-string v0, "need_register_trusted_device_key"

    invoke-static {v0, v14}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p1

    new-instance v7, LX/bNJ;

    move-object v8, v5

    move-object v9, v6

    invoke-direct/range {v7 .. v14}, LX/bNJ;-><init>(Landroid/content/Context;LX/c7v;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const/16 p0, 0x0

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    move-result-object v13

    move-object v12, v5

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v18}, LX/at4;->A02(Landroid/content/Context;LX/alS;LX/c7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v5, LX/8P1;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v6, LX/Y76;

    invoke-direct {v6, v3, v2, v1, v0}, LX/Y76;-><init>(LX/Vsu;LX/c4N;LX/c4N;I)V

    move-object v9, v4

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    invoke-static/range {v5 .. v14}, LX/at4;->A03(Landroid/content/Context;LX/c7v;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static A17(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v3

    move-object/from16 v9, p0

    iget-object v8, v9, LX/Vsu;->A02:LX/8P1;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    const v2, 0x7f0b0215

    invoke-virtual {v8, v2}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vuh;

    :goto_0
    const-string v5, "BKBloksActionAsyncComponentCacheWriteImpl"

    if-eqz v8, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v8}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v8

    const-string v2, "Tree resources can only be read from the UI Thread"

    invoke-static {v2}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v10, v8, LX/VrO;->A0I:LX/VrS;

    iget-object v2, v10, LX/VrS;->A01:LX/VrO;

    iget-object v2, v2, LX/VrO;->A07:LX/VrP;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v2, LX/VrP;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XEl;

    if-nez v8, :cond_1

    invoke-virtual {v10}, LX/VrS;->A00()LX/VrP;

    move-result-object v2

    iget-object v2, v2, LX/VrP;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XEl;

    if-nez v8, :cond_1

    const-string v0, "Didn\'t find payload with id "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v11, v4

    goto :goto_0

    :cond_1
    const/16 v2, 0x2a

    invoke-virtual {v3, v2}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/VtH;->A02:LX/VtH;

    invoke-static {v9, v2, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    :goto_1
    iget-object v2, v8, LX/XEl;->A00:Landroid/util/Pair;

    if-eqz v2, :cond_3

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/XSo;

    if-eqz v14, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v4}, LX/W1X;->A00(LX/XSo;Ljava/util/List;)LX/W1Y;

    move-result-object v12

    iget-object v2, v11, LX/Vuh;->A02:LX/Vzc;

    invoke-static {v2, v15, v3, v0, v1}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v13

    move/from16 p1, v6

    move-object/from16 p0, v3

    invoke-virtual/range {v11 .. v17}, LX/Vuh;->A07(LX/W1Y;LX/VzQ;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :cond_2
    sget-object v3, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_3
    const-string v1, "Stored payload for "

    const-string v0, " is null"

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string v0, "Failed to get query store"

    invoke-static {v0, v5}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static A18(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c4N;

    invoke-static {p1}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "This app:"

    const/16 v0, 0x87

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wne;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v0, "fb4a"

    goto :goto_0

    :sswitch_1
    const-string v0, "ig4a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "894032761246-7f5ii0dscmtvqu9lcs7bquii0vb6ddc8.apps.googleusercontent.com"

    goto :goto_1

    :sswitch_2
    const-string v0, "mn4a"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "15057814354-80cg059cn49j6kmhhkjam4b00on1gb2n.apps.googleusercontent.com"

    goto :goto_1

    :sswitch_3
    const-string v0, "fblite4a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "37858054444-61gu2sctvhvn7tphd98vjuilkbq2aqvf.apps.googleusercontent.com"

    :goto_1
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    new-instance v3, LX/W4A;

    invoke-direct {v3, p0, v5, v6}, LX/W4A;-><init>(LX/Vsu;LX/c4N;I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/SJu;

    invoke-direct {v0, v1, v4, v6}, LX/SJu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-virtual {v4}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v7

    :cond_1
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, v1, v5, v0, v6}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7
    :try_end_0
    .catch LX/Wne; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, v1, v5, v0, v6}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        0x2fd469 -> :sswitch_0
        0x31444b -> :sswitch_1
        0x33300e -> :sswitch_2
        0x6223d397 -> :sswitch_3
    .end sparse-switch
.end method

.method public static A19(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const v0, 0x4045a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    const-string v0, "primary"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ee00004365L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    const/16 v0, 0x40ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lb;

    invoke-interface {v1}, LX/0qM;->now()J

    const-string v0, "click"

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/YB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YB0;->A01:Ljava/lang/String;

    iput v6, v1, LX/YB0;->A00:I

    invoke-static {v4, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/YB0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_0
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/2JW;

    invoke-direct {v2, v3, v0}, LX/2JW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x30bb8e8c    # -3.2957696E9f

    if-eq v1, v0, :cond_3

    const v0, -0x12c2f1fe

    if-eq v1, v0, :cond_2

    const v0, 0x63a3b28a

    if-ne v1, v0, :cond_1

    const-string v0, "dismiss"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Gvp;->A03:LX/Gvp;

    :goto_0
    invoke-virtual {v2, v0, v4}, LX/2JW;->A03(LX/Gvp;Ljava/lang/String;)V

    const v0, 0x4046c

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-eqz v7, :cond_1

    sget-object v0, LX/Gvp;->A05:LX/Gvp;

    goto :goto_0

    :cond_3
    const-string v0, "secondary"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Gvp;->A06:LX/Gvp;

    goto :goto_0

    :cond_4
    const-string v0, "Unexpected null bloksContext"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1A(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/c4N;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v10, v0, LX/Vsu;->A02:LX/8P1;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v0

    iget-object v1, v0, LX/Vsu;->A02:LX/8P1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/Vsv;->A02:LX/VtG;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/Vsu;->A04:LX/YhP;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/Vsu;->A09:Ljava/util/Map;

    iget-object v14, v0, LX/Vsu;->A05:LX/Yel;

    iget-object v7, v0, LX/Vsu;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/Vsv;->A00:LX/Yhk;

    invoke-virtual {v0}, LX/Vsu;->A0A()Ljava/lang/String;

    move-result-object v24

    iget-object v5, v0, LX/Vsu;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/Vsu;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v17

    :goto_0
    const/4 v4, 0x1

    iget-object v1, v0, LX/Vsu;->A03:LX/YiJ;

    new-instance v0, LX/Vsu;

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 p0, v15

    move/from16 p1, v4

    move-object v15, v6

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, LX/XG7;

    invoke-direct {v1, v0, v12, v11, v9}, LX/XG7;-><init>(LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    new-instance v5, LX/WyP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    iput-object v6, v5, LX/WyP;->A01:Landroid/os/Handler;

    iput-wide v2, v5, LX/WyP;->A00:J

    iput-boolean v13, v5, LX/WyP;->A05:Z

    iput-boolean v8, v5, LX/WyP;->A04:Z

    iput-boolean v4, v5, LX/WyP;->A06:Z

    iput-object v1, v5, LX/WyP;->A02:LX/XG7;

    new-instance v1, LX/YIJ;

    invoke-direct {v1, v5}, LX/YIJ;-><init>(LX/WyP;)V

    iput-object v1, v5, LX/WyP;->A03:Ljava/lang/Runnable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v8, v5, LX/WyP;->A06:Z

    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f0b0238

    invoke-virtual {v10, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WyP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WyP;->A00()V

    const-string v1, "Timer with id "

    const-string v0, " already exists. Overwriting previous timer."

    invoke-static {v1, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksTimer"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1B(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 15

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v14

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4N;

    invoke-static {p0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v0

    new-instance v6, LX/Vz4;

    invoke-direct {v6, v0, v1}, LX/Vz4;-><init>(LX/Vsu;LX/c4N;)V

    iget v1, v3, LX/VtH;->A00:I

    const/4 v0, 0x2

    const/4 v13, 0x0

    if-gt v1, v0, :cond_d

    if-le v1, v2, :cond_c

    iget-object v0, v3, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v10, v0, v2

    :goto_0
    sget-object v0, LX/Xbe;->A03:LX/Xbe;

    if-nez v10, :cond_3

    sget-object v7, LX/Xbe;->A03:LX/Xbe;

    :cond_0
    :goto_1
    const-string v1, "device_location"

    invoke-static {v14}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/Vru;

    move-object v0, v13

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    if-eqz v7, :cond_2

    if-nez v0, :cond_e

    const-string v1, "Device location module not found"

    :goto_2
    const-string v0, "BKBloksActionBloksGetCurrentLocationWithOptions"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/XWi;->A00(Ljava/lang/Integer;)LX/XWi;

    move-result-object v0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-virtual {v0}, LX/XWi;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    return-object v13

    :cond_2
    const-string v1, "Invalid location request options"

    goto :goto_2

    :cond_3
    instance-of v0, v10, Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "android_priority"

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/Xbe;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/ZvK;->A00(Ljava/lang/Object;)LX/ZvK;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android_desired_accuracy_m"

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    sget-object v9, LX/Xbe;->A03:LX/Xbe;

    iget-wide v2, v9, LX/Xbe;->A01:J

    const-string v4, "max_age_ms"

    invoke-static {v4, v10, v2, v3}, LX/Xbe;->A00(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v9, LX/Xbe;->A02:J

    const-string v9, "timeout_ms"

    invoke-static {v9, v10, v2, v3}, LX/Xbe;->A00(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v9, "max_horizontal_accuracy_m"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v9, v7

    :goto_4
    invoke-static {v0, v1}, LX/Xbe;->A01(D)Z

    move-result v10

    if-eqz v10, :cond_0

    const-wide/16 v11, 0x0

    cmp-long v10, v4, v11

    if-lez v10, :cond_0

    const-wide/16 v11, 0x1

    cmp-long v10, v11, v2

    if-gtz v10, :cond_0

    const-wide/32 v11, 0xea61

    cmp-long v10, v2, v11

    if-gez v10, :cond_0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, LX/Xbe;->A01(D)Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_1

    :cond_8
    instance-of v9, v10, Ljava/lang/Number;

    if-eqz v9, :cond_0

    invoke-static {v10}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_4

    :cond_9
    sget-object v0, LX/Xbe;->A03:LX/Xbe;

    iget-wide v0, v0, LX/Xbe;->A00:D

    goto :goto_3

    :cond_a
    new-instance v7, LX/Xbe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/Xbe;->A00:D

    iput-wide v4, v7, LX/Xbe;->A01:J

    iput-wide v2, v7, LX/Xbe;->A02:J

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Xbe;->A01(D)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "max_horizontal_accuracy_m must be positive and finite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    move-object v10, v13

    goto/16 :goto_0

    :cond_d
    move-object v7, v13

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x4

    new-instance v1, LX/byq;

    invoke-direct {v1, v6, v0}, LX/byq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/XWi;->A00(Ljava/lang/Integer;)LX/XWi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/byq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13
.end method

.method public static final A1C(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Bloks Reduce"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/VrO;->A05()LX/Vmz;

    move-result-object v3

    new-instance v2, LX/WhF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/WhF;->A02:Ljava/lang/String;

    iput-object p0, v2, LX/WhF;->A00:LX/Vsu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v1, v2, v3}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v0

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/1oI;->A00()V

    return-object v1

    :cond_0
    const-string v0, "Reflow traversal produced an updated component"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Accessing state is only supported from the UI Thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1D(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v4, v1, v0

    instance-of v0, v4, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    const/4 v0, 0x2

    aget-object p0, v1, v0

    instance-of v0, p0, LX/Vmz;

    if-eqz v0, :cond_5

    check-cast p0, LX/Vmz;

    if-eqz p0, :cond_5

    const/16 v0, 0x46a5

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x6473

    if-ne v1, v0, :cond_4

    const/16 v3, 0x26

    invoke-virtual {p0, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x6475

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/16 v5, 0x24

    invoke-virtual {p0, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v1, v3, LX/Vmz;->A05:I

    const/16 v0, 0x6474

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v5}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A04(LX/Vmz;)LX/X15;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v5}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    const/16 v3, 0x23

    invoke-virtual {p0, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x6472

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UpdateGooglePaySheet"

    const-string v0, "FrontierGooglePayProvider is absent; dropping payment data update for request %s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object p1
.end method

.method public static final A1E(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v10

    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Vmz;

    const-string v8, ""

    invoke-static {v1, v8}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x28

    invoke-static {v1, v8, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v8}, LX/Vlo;->A0t(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v8}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v8

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    const/16 v0, 0x2d

    invoke-static {v1, v8, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v3

    const/16 v0, 0xa5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "CM_BROADCAST_CHAT"

    invoke-static {v7, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v10, LX/8P1;->A02:LX/YgG;

    check-cast v5, LX/VuZ;

    new-instance v4, LX/WsI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/WsI;->A00:LX/W3J;

    iput-object v6, v4, LX/WsI;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/WsI;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msg_picker_page_data"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/5Vv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A01:LX/WsI;

    iget-object v1, v5, LX/VuZ;->A01:LX/0Wk;

    const-string v0, "BKBloksActionMwbOpenMessageSelectionScreenImpl"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A1F(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 33

    const-string v6, "OxygenStartDownload"

    const-string v7, "Expected state to be InstallabaleState but got "

    const-string v8, "Expected InstallSessionContext but got "

    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v2, p1

    iget v0, v2, LX/VtH;->A00:I

    if-nez v0, :cond_0

    const-string v1, "No install session provided for starting download"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_start_download_no_install_session"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/16 v23, 0x0

    invoke-static {v2, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v14, Ljava/util/Map;

    :goto_0
    invoke-virtual {v2}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Vmz;

    if-eqz v0, :cond_2

    check-cast v2, LX/Vmz;

    :goto_1
    const-string v0, "installSession"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/aHB;

    if-eqz v0, :cond_1

    check-cast v4, LX/aHB;

    :goto_2
    const-string v0, "state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/c31;

    if-eqz v0, :cond_4

    check-cast v1, LX/c31;

    goto :goto_3

    :cond_1
    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v14, v5

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_3
    if-nez v4, :cond_5

    const-string v0, ". Only InstallSessionContext instances can be installed."

    invoke-static {v8, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/cGD;

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v5

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, ". Only instances in installable state  can be installed."

    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v2, :cond_8

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v22

    invoke-static {v2, v3}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v23

    goto :goto_6

    :cond_8
    const/16 v22, 0x0

    :goto_6
    if-nez v14, :cond_9

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_9
    :try_start_1
    const/16 v0, 0x136

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    goto :goto_7

    :cond_a
    move-object v1, v15

    :goto_7
    const-wide/16 v20, 0x0

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    const-wide/16 v18, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_9
    const/16 v0, 0x62

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_a
    const/16 v0, 0xdd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :cond_c
    const/16 v0, 0x2b7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_d
    const/16 v0, 0x2b8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    :cond_e
    const-string v1, ""

    if-nez v15, :cond_10

    goto :goto_b

    :cond_f
    const-wide/16 v16, 0x0

    goto :goto_a

    :goto_b
    move-object v15, v1

    :cond_10
    const/16 v0, 0x2b5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_12

    :cond_11
    const-string v7, "bloks"

    :cond_12
    const/16 v0, 0x2b6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v1

    :cond_14
    const-string v0, "utm_source"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    const/16 v32, 0x0

    if-eqz v0, :cond_1c

    check-cast v13, Ljava/lang/String;

    :goto_c
    const-string v0, "utm_medium"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v12, Ljava/lang/String;

    :goto_d
    const-string v0, "utm_campaign"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v11, Ljava/lang/String;

    :goto_e
    const-string v0, "utm_content"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v10, Ljava/lang/String;

    :goto_f
    const-string v0, "utm_term"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v9, Ljava/lang/String;

    :goto_10
    const-string v0, "utm_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v8, Ljava/lang/String;

    :goto_11
    const-string v0, "impression_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/String;

    :goto_12
    const/16 v0, 0x1c4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object/from16 v32, v14

    check-cast v32, Ljava/lang/String;

    :cond_15
    new-instance v14, LX/aqV;

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v32}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/aHY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/aHY;->A03:J

    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/aHY;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/aHY;->A01:J

    iput v3, v8, LX/aHY;->A00:I

    iput-object v15, v8, LX/aHY;->A07:Ljava/lang/String;

    iput-object v7, v8, LX/aHY;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/aHY;->A06:Ljava/lang/String;

    iput-object v14, v8, LX/aHY;->A04:LX/aqV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_16
    move-object/from16 v1, v32

    goto :goto_12

    :cond_17
    move-object/from16 v8, v32

    goto :goto_11

    :cond_18
    move-object/from16 v9, v32

    goto :goto_10

    :cond_19
    move-object/from16 v10, v32

    goto :goto_f

    :cond_1a
    move-object/from16 v11, v32

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v12, v32

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v13, v32

    goto/16 :goto_c

    :goto_13
    const-string v7, ""

    const/16 v0, 0xc2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/aqV;

    move-object v8, v2

    move-object v10, v9

    move-object v11, v6

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    new-instance v8, LX/aHY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/aHY;->A03:J

    iput-wide v0, v8, LX/aHY;->A02:J

    iput-wide v0, v8, LX/aHY;->A01:J

    iput v3, v8, LX/aHY;->A00:I

    iput-object v7, v8, LX/aHY;->A07:Ljava/lang/String;

    iput-object v7, v8, LX/aHY;->A05:Ljava/lang/String;

    iput-object v7, v8, LX/aHY;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/aHY;->A04:LX/aqV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iget-object v4, v4, LX/aHB;->A04:LX/aBL;

    iget-object v3, v4, LX/aBL;->A04:LX/acI;

    new-instance v2, LX/bk1;

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-direct {v2, v8, v4, v1, v0}, LX/bk1;-><init>(LX/aHY;LX/aBL;ZZ)V

    invoke-virtual {v3, v2}, LX/acI;->A01(Ljava/lang/Runnable;)V

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "Error starting download"

    invoke-static {v6, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "bloks_oxygen_start_download_error_starting_download"

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Unexpected error in start download action"

    invoke-static {v6, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "bloks_oxygen_start_download_unexpected_error"

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public static final A1G(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v3

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v5

    invoke-static {v3, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/YfG;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/YfG;

    invoke-interface {v1, v3, v2}, LX/YfG;->GW3(LX/Vmz;Ljava/lang/CharSequence;)V

    return-object v4

    :cond_0
    instance-of v0, v1, LX/UWs;

    if-eqz v0, :cond_1

    check-cast v1, LX/UWs;

    invoke-virtual {v1, v2}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "Illegal parameter type to bk.action.textinput.SetTextV2: controller "

    const-string v0, " is not a text input controller"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    iget-object v0, p0, LX/Vsv;->A00:LX/Yhk;

    new-instance v1, LX/YTA;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/YTA;->mSourceMapNode:LX/Yhk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "bk.action.textinput.SetTextV2"

    invoke-static {v5, v0, v3, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A1H(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Vmz;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x30153

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x400d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X9z;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/X9y;

    invoke-direct {v1, v0}, LX/X9y;-><init>(LX/X9z;)V

    const v0, 0x3014e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XUw;

    const/16 p1, 0x4455

    const-string v0, "BloksLCF"

    new-instance v7, LX/XdM;

    invoke-direct {v7, v1, v3, v4, v0}, LX/XdM;-><init>(LX/X9y;LX/XdM;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/2Az;->A00:LX/2Az;

    new-instance v0, LX/2LU;

    invoke-direct {v0, v1}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v0, v4}, LX/2LU;->A0k(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/XdM;->A08(LX/29j;)V

    move-object v10, v7

    new-instance v0, LX/YTW;

    invoke-direct {v0, v6}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x26

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    invoke-static/range {p0 .. p0}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12, v0, v8}, LX/Vmz;->getInt(II)I

    move-result v11

    const/4 v1, -0x2

    const/16 v0, 0x24

    invoke-virtual {v12, v0, v1}, LX/Vmz;->getInt(II)I

    move-result v9

    new-instance v1, LX/XMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/XMo;->A01:I

    iput v9, v1, LX/XMo;->A00:I

    iput-object v3, v1, LX/XMo;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/XdM;->A09(Ljava/lang/Object;)V

    const-string v6, "ALUnifiedBloksBridge"

    iget-object v1, v7, LX/XdM;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/XdM;->A03:LX/X9y;

    new-instance v7, LX/XdM;

    invoke-direct {v7, v0, v10, v1, v6}, LX/XdM;-><init>(LX/X9y;LX/XdM;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v12}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "element_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x2d

    invoke-virtual {v12, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "logging_token"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v12}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "action_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v12}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "action_url"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v12}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "instant_shopping_catalog_session_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v12}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "instant_shopping_catalog_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/XMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/XMo;->A01:I

    iput v9, v1, LX/XMo;->A00:I

    iput-object v6, v1, LX/XMo;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/XdM;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v13, :cond_e

    invoke-virtual {v13}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x2a

    invoke-virtual {v13, v0, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v15

    invoke-static {v13}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2d

    const/4 v9, -0x1

    invoke-virtual {v13, v0, v9}, LX/Vmz;->getInt(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v9, :cond_8

    move-object v14, v0

    :cond_8
    :goto_1
    const-string v1, "callsite_action_path"

    const-string v0, "UnifiedAutoLoggingHandler.kt"

    invoke-virtual {v7, v1, v0}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    const-string v0, "dynamic_item_metadata_asset_id"

    invoke-virtual {v7, v0, v11}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v10, :cond_a

    const-string v0, "dynamic_item_metadata_fallback_asset_id"

    invoke-virtual {v7, v0, v10}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v0, "dynamic_item_metadata_traffic_type"

    new-instance v1, LX/WHB;

    invoke-direct {v1, v0}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput v9, v1, LX/WHB;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/XdM;->A06(LX/XO7;)V

    :cond_b
    const/4 v13, 0x0

    if-eqz v12, :cond_c

    move-object v13, v12

    :cond_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v15, :cond_d

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "fbrpc"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v2, v7}, LX/XUw;->A01(LX/XdM;)V

    const-string v0, "is_open_application_experimental"

    new-instance v1, LX/WHA;

    invoke-direct {v1, v0}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v1, LX/WHA;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/XdM;->A06(LX/XO7;)V

    goto :goto_2

    :cond_e
    move-object v12, v3

    move-object v6, v3

    move-object v11, v3

    move-object v10, v3

    goto :goto_1

    :cond_f
    :goto_2
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2Px;

    invoke-virtual {v0, v7}, LX/2Px;->A03(LX/XdM;)V

    const-string v1, "callsite_infra_version"

    const-string v0, "ALv1.1"

    invoke-virtual {v7, v1, v0}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/7vK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v7, LX/XdM;->A03:LX/X9y;

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/XdM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-static {v2, v7, v6}, LX/XUw;->A00(LX/XUw;LX/XdM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v14, v3

    move-object v15, v3

    move/from16 p1, v8

    move-object v10, v7

    move-object v11, v6

    invoke-static/range {v10 .. v17}, LX/XdM;->A01(LX/XdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v2, LX/XUw;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XVN;

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v6, v0, v8}, LX/XVN;->A01(LX/XdM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V

    :cond_10
    const/16 v0, 0x41f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    const-string v1, "hasAdsData"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v4}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_11
    return-object v3
.end method

.method public static A1I(LX/Vsu;LX/VtH;I)Ljava/lang/Object;
    .locals 42

    const/16 v2, 0x4453

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v3, p2

    if-eq v3, v2, :cond_9a

    const/16 v2, 0x4454

    if-eq v3, v2, :cond_96

    const/16 v2, 0x446f

    if-eq v3, v2, :cond_95

    const/16 v2, 0x4470

    if-eq v3, v2, :cond_94

    const/16 v2, 0x4472

    if-eq v3, v2, :cond_93

    const/16 v2, 0x4473

    if-eq v3, v2, :cond_91

    const/16 v2, 0x448e

    if-eq v3, v2, :cond_8e

    const/16 v2, 0x448f

    if-eq v3, v2, :cond_8d

    sparse-switch p2, :sswitch_data_0

    invoke-static {v1, v0, v3}, LX/Vst;->A1J(LX/Vsu;LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {v0}, LX/Vst;->A02(LX/VtH;)I

    move-result v1

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v0}, LX/5oF;->EeJ()V

    goto/16 :goto_33

    :sswitch_1
    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    if-eqz v0, :cond_9c

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_9c

    const-class v2, LX/YgQ;

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/Vs4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Vs4;->A00:LX/Vs4;

    invoke-static {v0, v2, v1}, LX/Vs4;->A01(LX/Vs4;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/YgQ;

    if-eqz v0, :cond_9c

    invoke-interface {v0}, LX/YgQ;->BK0()LX/Yob;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/WjD;->A02:LX/WjD;

    invoke-interface {v1, v0}, LX/Yob;->Cx2(LX/WjD;)LX/Yer;

    move-result-object v1

    instance-of v0, v1, LX/VxZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/VxZ;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_9c

    iget-object v0, v1, LX/VxZ;->A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0B:LX/W20;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/W20;->A0H:LX/W23;

    :goto_3
    if-eqz v0, :cond_9c

    iget-object v0, v0, LX/W23;->value:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :sswitch_2
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_79

    const-string v0, "asNonnull got null\'"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :sswitch_3
    const/4 v3, 0x0

    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v2, v3

    if-eqz v3, :cond_98

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_4
    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v7}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/Vmz;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v9, LX/Vmz;

    :goto_4
    const-string v4, "BKBloksActionFxPasskeyUsePasskeyImpl"

    if-nez v9, :cond_4

    const-string v0, "Invalid options: not a BloksModel"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    move-object v9, v6

    goto :goto_4

    :cond_4
    const/16 v2, 0x5d53

    iget v0, v9, LX/Vmz;->A05:I

    if-eq v2, v0, :cond_5

    const-string v0, "Invalid options: wrong style ID"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_5
    const/16 v0, 0x2a

    invoke-virtual {v9, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_5
    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    const/16 v25, -0x1

    if-nez v10, :cond_7

    const-string v2, "No Activity found in Bloks context"

    invoke-static {v4, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9c

    invoke-static/range {v25 .. v25}, LX/VnC;->A00(I)LX/VnC;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v5}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v6

    :cond_6
    move-object v0, v6

    goto :goto_5

    :cond_7
    const v0, 0x20023

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VsH;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v12, v6

    :goto_6
    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x35

    invoke-virtual {v9, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v11

    const-string v8, "android_fx"

    new-instance v2, LX/W2R;

    move-object/from16 v0, v24

    invoke-direct {v2, v12, v0, v8, v11}, LX/W2R;-><init>(LX/VsH;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v34

    if-nez v34, :cond_8

    const-string v0, "Missing onSuccess callback"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    return-object v6

    :cond_8
    const/16 v0, 0x29

    invoke-virtual {v9, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v15

    const/16 v0, 0x2b

    invoke-virtual {v9, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v29

    const/16 v0, 0x34

    invoke-virtual {v9, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v30

    invoke-static {v9}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    monitor-enter v2

    :try_start_2
    const-string v8, "passkey_native_parse_start"

    iget-boolean v0, v2, LX/W2R;->A01:Z

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_9
    monitor-exit v2

    const/16 v8, 0x24

    invoke-static {v9, v8}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v36

    const/16 v0, 0x30

    invoke-virtual {v9, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v12

    const/16 v0, 0x31

    invoke-virtual {v9, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v13

    const/16 v0, 0x28

    invoke-virtual {v9, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_a

    const-string v0, "salt_input_first"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/String;

    :cond_a
    const/16 v0, 0x2d

    invoke-virtual {v9, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v22

    invoke-static/range {v23 .. v23}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v2, LX/W2R;->A01:Z

    if-nez v0, :cond_b

    const-string v0, "has_server_prf_input"

    invoke-static {v0, v2, v8}, LX/W2R;->A06(Ljava/lang/String;LX/W2R;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    monitor-exit v2

    invoke-static/range {v36 .. v36}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v8

    monitor-enter v2

    :try_start_4
    iget-boolean v0, v2, LX/W2R;->A01:Z

    if-nez v0, :cond_c

    const-string v0, "has_allow_credentials"

    invoke-static {v0, v2, v8}, LX/W2R;->A06(Ljava/lang/String;LX/W2R;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    monitor-exit v2

    monitor-enter v2

    :try_start_5
    iget-boolean v0, v2, LX/W2R;->A01:Z

    if-nez v0, :cond_d

    const-string v8, "prefer_immediate"

    move/from16 v0, v22

    invoke-static {v8, v2, v0}, LX/W2R;->A06(Ljava/lang/String;LX/W2R;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    monitor-exit v2

    invoke-virtual {v2}, LX/W2R;->A0A()V

    :try_start_6
    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    const-string v8, "passkey_request_build_start"

    iget-boolean v0, v2, LX/W2R;->A01:Z

    if-nez v0, :cond_e

    invoke-static {v8, v2}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_e
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    new-instance v9, LX/W2V;

    invoke-direct {v9, v10, v1, v6, v6}, LX/W2V;-><init>(Landroid/content/Context;LX/Vsu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-static {v12, v9}, LX/W2U;->A00(LX/Vmz;LX/W2V;)Ljava/util/List;

    move-result-object v21

    sget-object v8, LX/W2T;->A00:LX/W2T;

    move-object/from16 v0, v21

    invoke-virtual {v8, v11, v0, v9}, LX/W2T;->A00(Ljava/lang/String;Ljava/util/List;LX/W2V;)Ljava/lang/String;

    move-result-object v12

    if-nez v13, :cond_10

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_f
    :goto_7
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0x23

    invoke-virtual {v13, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/X6k;

    invoke-direct {v0}, LX/X6k;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    move-object/from16 v36, v6

    :cond_11
    const-string v0, "challenge"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rpId"

    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "timeout"

    const v0, 0xea60

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "userVerification"

    const-string v0, "required"

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v36, :cond_12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v24

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v23

    move-object/from16 v37, v21

    move-object/from16 v38, v2

    move-object/from16 v39, v11

    move/from16 v40, v22

    invoke-static/range {v25 .. v40}, LX/Vst;->A0I(Landroid/content/Context;LX/Vsu;LX/c4N;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/W2R;Lorg/json/JSONObject;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    :try_start_b
    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, LX/W2R;->A0F()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    new-instance v0, LX/feH;

    invoke-direct {v0, v10}, LX/feH;-><init>(Landroid/content/Context;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    new-instance p0, LX/Slp;

    move-object/from16 v31, p0

    move/from16 v32, v7

    move-object/from16 v33, v34

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    const/4 v9, 0x2

    new-instance v19, LX/YYN;

    move-object/from16 v8, v19

    invoke-direct {v8, v9, v15, v2, v1}, LX/YYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/MbR;

    move-object/from16 v8, v18

    invoke-direct {v8, v5, v2, v3, v1}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v41, LX/Mav;

    move-object/from16 v8, v41

    move v9, v7

    move-object v10, v1

    move-object/from16 v11, v29

    move-object v12, v2

    move-object/from16 v13, v30

    invoke-direct/range {v8 .. v13}, LX/Mav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xa

    new-instance v17, LX/VNI;

    move-object/from16 v7, v17

    invoke-direct {v7, v2, v8}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xb

    new-instance v16, LX/cNg;

    move-object/from16 v7, v16

    invoke-direct {v7, v2, v8}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/VNI;

    invoke-direct {v15, v2, v8}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xc

    new-instance v14, LX/VNI;

    invoke-direct {v14, v2, v7}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/PNd;

    invoke-direct {v13, v2, v5}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    new-instance v11, LX/VNI;

    invoke-direct {v11, v2, v7}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/16 v7, 0x9

    new-instance v10, LX/VNI;

    invoke-direct {v10, v2, v7}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, v20

    if-eqz v23, :cond_13

    move-object/from16 v7, v23

    invoke-static {v12, v7}, LX/feJ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_13
    sget-object v8, LX/fav;->A00:LX/fav;

    new-instance v7, LX/W2S;

    invoke-direct {v7, v12, v8}, LX/W2S;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, LX/feF;

    move/from16 v7, v22

    invoke-direct {v8, v6, v9, v7}, LX/feF;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    invoke-static {v12, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v12, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, LX/feF;

    iget-object v8, v0, LX/feH;->A02:LX/DxS;

    new-instance v7, LX/feI;

    move-object/from16 v32, v17

    move-object/from16 v33, v10

    move-object/from16 v34, v16

    move-object/from16 v35, v11

    move-object/from16 v36, v15

    move-object/from16 v37, v19

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v18

    move-object/from16 p1, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v23

    move-object/from16 v30, v20

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v44}, LX/feI;-><init>(LX/feF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/feH;Z)V

    sget-object v9, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v24

    invoke-static {v0, v9, v7, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-object v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v8

    goto :goto_a

    :catch_3
    move-exception v8

    goto :goto_a

    :catch_4
    move-exception v8

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    move-exception v8

    goto :goto_9

    :catch_6
    move-exception v8

    :goto_9
    invoke-virtual {v2}, LX/W2R;->A0F()V

    goto :goto_a

    :catch_7
    move-exception v8

    :goto_a
    const-string v7, "Passkey assertion request build error"

    invoke-static {v4, v8, v7}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    invoke-static/range {v25 .. v25}, LX/VnC;->A00(I)LX/VnC;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    invoke-static {v1, v2, v3, v7, v5}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v6

    :catchall_1
    move-exception v3

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    throw v3

    :catchall_2
    move-exception v3

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    throw v3

    :catchall_3
    move-exception v3

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    throw v3

    :catchall_4
    move-exception v3

    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    throw v3

    :cond_15
    const-string v7, "Missing challenge parameter"

    invoke-static {v4, v7}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    invoke-static/range {v25 .. v25}, LX/VnC;->A00(I)LX/VnC;

    move-result-object v0

    invoke-static {v1, v0, v3, v7, v5}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v6

    :cond_16
    const-string v7, "Missing rpid parameter"

    invoke-static {v4, v7}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    invoke-static/range {v25 .. v25}, LX/VnC;->A00(I)LX/VnC;

    move-result-object v0

    invoke-static {v1, v0, v3, v7, v5}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v6

    :sswitch_5
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v1

    if-eqz v1, :cond_18

    const-class v0, LX/XCs;

    invoke-virtual {v1, v0}, LX/W0G;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XCs;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/XCs;->A00:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/facebook/rendercore/text/RCTextView;->A0C()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_84

    :cond_17
    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_2e

    :cond_18
    const-string v1, "bk.action.text.IsTruncated"

    const-string v0, "called on non-text component"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :sswitch_6
    iget v1, v0, LX/VtH;->A00:I

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v4

    iget v6, v0, LX/VtH;->A00:I

    const/4 v3, 0x1

    :goto_c
    if-ge v3, v6, :cond_1a

    invoke-static {v0, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_19
    const-string v0, "bk.action.math.Min requires at least one argument"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_7
    iget v1, v0, LX/VtH;->A00:I

    if-eqz v1, :cond_1b

    invoke-static {v0}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v4

    iget v6, v0, LX/VtH;->A00:I

    const/4 v3, 0x1

    :goto_d
    if-ge v3, v6, :cond_1a

    invoke-static {v0, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    invoke-static {v4, v5}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_1b
    const-string v0, "bk.action.math.Max requires at least one argument"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_8
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v1, 0x0

    if-eqz v0, :cond_92

    invoke-static {v2, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;

    if-eqz v0, :cond_92

    invoke-static {v1}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v0, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    goto :goto_e

    :sswitch_9
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v1, 0x0

    if-eqz v0, :cond_92

    invoke-static {v2, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;

    if-eqz v0, :cond_92

    invoke-static {v1}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v0, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    :cond_1c
    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v3, :cond_1d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_1e

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_1e

    const-string v1, "bk.action.array.FindIndex"

    const-string v0, "Got non-boolean result while evaluating FindIndex predicate"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/4 v6, -0x1

    goto :goto_e

    :cond_1e
    invoke-static {v2}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :sswitch_b
    const/4 v2, 0x0

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_84

    goto/16 :goto_2d

    :sswitch_c
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    :goto_10
    const/16 v0, 0x4258

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    goto :goto_10

    :sswitch_d
    invoke-static {v0}, LX/Vst;->A02(LX/VtH;)I

    move-result v4

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v2, v1, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v0, v1, v3}, LX/5oF;->Epr(Ljava/lang/String;Z)V

    goto/16 :goto_33

    :sswitch_e
    invoke-static {v0}, LX/Vst;->A02(LX/VtH;)I

    move-result v5

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_20

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    :goto_11
    iget-object v1, v0, LX/Vsa;->A00:LX/Vsc;

    goto :goto_12

    :cond_20
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    goto :goto_11

    :goto_12
    :try_start_15
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5, v0, v2, v3}, LX/Vsc;->A00(LX/Vsc;IIJ)LX/9ym;

    goto/16 :goto_33
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_8

    :catch_8
    move-exception v1

    const-string v0, "BloksTTRCFunctionsUtil"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_33

    :sswitch_f
    invoke-static {v0}, LX/Vst;->A02(LX/VtH;)I

    move-result v3

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v0, v1}, LX/5oF;->AvQ(Ljava/lang/String;)V

    goto/16 :goto_33

    :sswitch_10
    invoke-static {v0}, LX/Vst;->A02(LX/VtH;)I

    move-result v3

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v0, v1}, LX/5oF;->GfM(Ljava/lang/String;)V

    goto/16 :goto_33

    :sswitch_11
    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v4}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v3

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v5

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    check-cast v1, LX/Vmz;

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_22

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    :goto_13
    iget-object v0, v0, LX/Vsa;->A00:LX/Vsc;

    iget-object v0, v0, LX/Vsc;->A00:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v9

    if-eqz v1, :cond_21

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    :cond_21
    invoke-static {v2, v3}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-interface/range {v4 .. v10}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    goto/16 :goto_33

    :cond_22
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    goto :goto_13

    :sswitch_12
    invoke-static {v0}, LX/Vst;->A02(LX/VtH;)I

    move-result v3

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v0, v1}, LX/5oF;->AA6(Ljava/lang/String;)V

    goto/16 :goto_33

    :sswitch_13
    invoke-static {v0}, LX/Vst;->A02(LX/VtH;)I

    move-result v3

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v0

    invoke-static {v2, v3}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v3

    if-eqz v3, :cond_98

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v0, v1, v2}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto/16 :goto_33

    :sswitch_14
    invoke-static {v0}, LX/Vst;->A02(LX/VtH;)I

    move-result v4

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v4}, LX/Vvv;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :sswitch_15
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v9, v2, v0

    const-string v8, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>"

    if-eqz v9, :cond_82

    check-cast v9, Ljava/util/Map;

    invoke-static {v1, v3}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0, v9}, LX/Vvv;->A02(LX/5oF;Ljava/util/Map;)V

    goto/16 :goto_33

    :sswitch_16
    const/4 v5, 0x1

    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget v3, v0, LX/VtH;->A00:I

    const/4 v2, 0x2

    div-int/2addr v3, v2

    iget-object v1, v1, LX/Vsv;->A02:LX/VtG;

    new-instance v7, LX/VrA;

    invoke-direct {v7, v1, v4, v3}, LX/Vmz;-><init>(LX/VtG;II)V

    iget v1, v0, LX/VtH;->A00:I

    invoke-static {v5, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1, v2}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v1

    iget v6, v1, LX/3EC;->A00:I

    iget v5, v1, LX/3EC;->A01:I

    iget v4, v1, LX/3EC;->A02:I

    if-lez v4, :cond_24

    if-le v6, v5, :cond_25

    :cond_23
    invoke-virtual {v7}, LX/Vmz;->A0Q()V

    return-object v7

    :cond_24
    if-gez v4, :cond_23

    if-gt v5, v6, :cond_23

    :cond_25
    :goto_14
    invoke-static {v0, v6}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v3

    add-int/lit8 v2, v6, 0x1

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v1, v2

    iget-object v1, v7, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eq v6, v5, :cond_23

    add-int/2addr v6, v4

    goto :goto_14

    :sswitch_17
    iget v0, v1, LX/Vsu;->A00:I

    if-lez v0, :cond_98

    invoke-static {}, LX/Vrk;->A00()V

    iget v0, v1, LX/Vsu;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_15

    :sswitch_18
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/Vs9;->A01:LX/Vs9;

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-virtual {v2, v3}, LX/Vs9;->A00(Ljava/lang/String;)V

    iget v0, v1, LX/Vsu;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_15
    iput v0, v1, LX/Vsu;->A00:I

    goto/16 :goto_33

    :sswitch_19
    iget-object v4, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v4, :cond_27

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x403c

    if-ne v1, v0, :cond_26

    invoke-static {v2, v4}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XV7;

    invoke-static {v1}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v0

    iget-object v0, v0, LX/Wy3;->A00:LX/WBj;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v1}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v0

    iget-boolean v0, v0, LX/Wy3;->A04:Z

    if-nez v0, :cond_98

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/XV7;->A01(LX/XV7;LX/Vmz;ZZ)V

    goto/16 :goto_33

    :cond_26
    const-string v1, "bk.action.tooltip.Hide"

    const-string v0, "Signature called with invalid model."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_27
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_1a
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_28

    const v0, 0x7f0b0238

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WyP;

    if-eqz v2, :cond_98

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/WyP;->A06:Z

    iget-object v1, v2, LX/WyP;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/WyP;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_33

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_1b
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_2a

    const v0, 0x7f0b0238

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WyP;

    if-eqz v4, :cond_98

    iget-boolean v0, v4, LX/WyP;->A04:Z

    if-nez v0, :cond_98

    iget-boolean v0, v4, LX/WyP;->A06:Z

    if-nez v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/WyP;->A06:Z

    iget-object v1, v4, LX/WyP;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/WyP;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_29
    iput-boolean v3, v4, LX/WyP;->A06:Z

    iget-object v3, v4, LX/WyP;->A01:Landroid/os/Handler;

    iget-object v2, v4, LX/WyP;->A03:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/WyP;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_33

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_1c
    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_2b

    const v0, 0x7f0b0238

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WyP;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, LX/WyP;->A00()V

    goto/16 :goto_33

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_1d
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWs;

    if-eqz v1, :cond_98

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v3, v1, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v3, :cond_98

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v4, :cond_98

    const/16 v1, 0x43

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v5, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_1e
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v2

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_98

    invoke-static {v2, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UWs;

    if-eqz v4, :cond_98

    const/4 v1, 0x0

    invoke-static {v1}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, v4, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eq v3, v2, :cond_2d

    invoke-interface {v0, v3, v2, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_33

    :cond_2d
    invoke-interface {v0, v3, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_17

    :sswitch_1f
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Vmz;

    invoke-static {v2, v1}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, LX/UWs;->A02()V

    goto/16 :goto_33

    :sswitch_20
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v3

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2}, LX/YiJ;->EIl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v3, v2}, LX/YiJ;->EGp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "Template with id "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_2e
    iget-object v1, v1, LX/Vsv;->A02:LX/VtG;

    new-instance v0, LX/Vx0;

    invoke-direct {v0, v1, v2, v6, v4}, LX/Vx0;-><init>(LX/VtG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_2f
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_30

    check-cast v5, Ljava/lang/Number;

    iget-object v1, v1, LX/Vsv;->A02:LX/VtG;

    new-instance v0, LX/Wgo;

    invoke-direct {v0, v1, v5, v6, v4}, LX/Wgo;-><init>(LX/VtG;Ljava/lang/Number;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_30
    instance-of v0, v5, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_31

    check-cast v5, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v1, v1, LX/Vsv;->A02:LX/VtG;

    new-instance v0, LX/Wgp;

    invoke-direct {v0, v5, v1, v6, v4}, LX/Wgp;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/VtG;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_31
    const-string v0, "Invalid templateId type - "

    invoke-static {v5, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_21
    const/4 v3, 0x0

    sget-object v2, LX/W07;->A00:LX/W07;

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/W07;->A01(Ljava/lang/Object;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v3

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_32

    invoke-static {v3, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/WxC;

    if-eqz v0, :cond_98

    check-cast v1, LX/WxC;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/WxC;->A0G:Landroid/widget/SeekBar;

    if-eqz v1, :cond_98

    const/high16 v0, 0x4f000000

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_33

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_23
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_35

    const/4 v4, 0x0

    const v0, 0x7f0b024a

    invoke-static {v1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/8P1;->A00:Landroid/content/Context;

    const/16 v0, 0x409e

    if-eq v2, v0, :cond_33

    const/16 v0, 0x413c

    if-eq v2, v0, :cond_34

    const/16 v0, 0x4196

    if-eq v2, v0, :cond_34

    const/16 v0, 0x5c47

    if-eq v2, v0, :cond_34

    const/16 v0, 0x5d2e

    if-eq v2, v0, :cond_34

    invoke-static {v3}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_33
    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v5, :cond_34

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, v1}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/Yob;->FBJ()V

    return-object v4

    :cond_34
    return-object v4

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_24
    iget-object v3, v1, LX/Vsu;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v5, "BKActionRefWrite"

    const/4 v4, 0x0

    if-ne v3, v2, :cond_36

    const-string v2, "Cannot write to ref value during bind"

    goto :goto_18

    :cond_36
    iget-object v3, v0, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v3}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Wq1;

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v2, LX/Wq1;

    const-string v0, "Ref value can only be written from the main thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v1, v2, LX/Wq1;->A00:Ljava/lang/Object;

    return-object v4

    :sswitch_25
    iget-object v3, v1, LX/Vsu;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v5, "BKActionRefRead"

    const/4 v4, 0x0

    if-ne v3, v2, :cond_37

    const-string v2, "Cannot read ref value during bind"

    :goto_18
    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v5, v2, v4}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_37
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Wq1;

    if-eqz v0, :cond_38

    check-cast v2, LX/Wq1;

    const-string v0, "Ref value can only be read from the main thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/Wq1;->A00:Ljava/lang/Object;

    return-object v0

    :cond_38
    const-string v2, "Argument 0 must be a BloksRef"

    goto :goto_18

    :sswitch_26
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Wq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Wq1;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_27
    invoke-virtual {v1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v3

    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3a

    const-string v1, "gql"

    invoke-static {v3}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YgM;

    if-eqz v3, :cond_39

    instance-of v0, v3, LX/Vrz;

    if-eqz v0, :cond_39

    check-cast v3, LX/Vrz;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/Vrz;->A01:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    invoke-interface {v0}, Lcom/facebook/pando/IPandoGraphQLService;->graphQLConsistency()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdaters(Ljava/util/List;Z)V

    goto/16 :goto_33

    :cond_39
    const-string v0, "Pando GraphQL Module not found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :cond_3a
    const-string v0, "Tried to publish null TreeUpdater"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :sswitch_28
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lcom/facebook/pando/TreeJNI;->maybeUpdateActiveFields()V

    goto/16 :goto_33

    :sswitch_29
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_3b

    invoke-static {v2, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSt;

    iget-object v0, v1, LX/XSt;->A00:LX/YiL;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/YiL;->stop()V

    goto :goto_19

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_2a
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v2

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_3d

    invoke-static {v2, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XSt;

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/XSt;->A00:LX/YiL;

    if-nez v0, :cond_3c

    iget-object v0, v2, LX/XSt;->A01:LX/XNM;

    iput v1, v0, LX/XNM;->A00:F

    goto :goto_19

    :cond_3c
    invoke-interface {v0, v1}, LX/YiL;->GDu(F)LX/YiL;

    goto :goto_19

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_2b
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_3f

    invoke-static {v2, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSt;

    iget-object v0, v1, LX/XSt;->A00:LX/YiL;

    if-nez v0, :cond_3e

    iget-object v1, v1, LX/XSt;->A01:LX/XNM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XNM;->A04:Z

    goto :goto_19

    :cond_3e
    invoke-interface {v0}, LX/YiL;->Fun()V

    goto :goto_19

    :cond_3f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_2c
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_41

    invoke-static {v2, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSt;

    iget-object v0, v1, LX/XSt;->A00:LX/YiL;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/YiL;->pause()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    iget-object v0, v1, LX/XSt;->A01:LX/XNM;

    iput-boolean v3, v0, LX/XNM;->A04:Z

    goto :goto_19

    :cond_41
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_2d
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_43

    invoke-static {v2, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSt;

    iget-object v0, v1, LX/XSt;->A00:LX/YiL;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/YiL;->isPlaying()Z

    move-result v2

    goto/16 :goto_2e

    :cond_42
    iget-object v0, v1, LX/XSt;->A01:LX/XNM;

    iget-boolean v2, v0, LX/XNM;->A04:Z

    goto/16 :goto_2e

    :cond_43
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_2e
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    iget v3, v0, LX/VtH;->A00:I

    const/4 v2, 0x2

    if-lt v3, v2, :cond_44

    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type kotlin.Number"

    if-eqz v9, :cond_82

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    :goto_1a
    iget-object v2, v1, LX/Vsv;->A02:LX/VtG;

    iget v0, v2, LX/VtG;->A00:I

    if-gt v3, v0, :cond_45

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v4, v3}, LX/VvF;->A00(LX/VtG;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vst;->A1M(LX/Vsu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_44
    const/4 v3, 0x0

    goto :goto_1a

    :cond_45
    const-string v0, "Depth supplied should never exceed the size of the key path."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_2f
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v4

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v1}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxC;

    if-eqz v0, :cond_98

    invoke-virtual {v0, v3, v2}, LX/VxC;->A01(IZ)V

    goto/16 :goto_33

    :sswitch_30
    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v2

    invoke-static {v0, v4}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v5

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-nez v0, :cond_46

    invoke-virtual {v1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    :cond_46
    invoke-static {v2, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VxC;

    const/16 v1, 0x24

    invoke-static {v5, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_47

    if-nez v13, :cond_48

    :cond_47
    invoke-static {v5, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_48
    if-eqz v11, :cond_79

    invoke-virtual {v5}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x26

    invoke-virtual {v5, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v5}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v12, v11, LX/VxC;->A03:LX/WG9;

    if-eqz v12, :cond_49

    move-object/from16 v16, v15

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/Vst;->A0J(LX/VxC;LX/WG9;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_49
    iget-object v0, v11, LX/VxC;->A01:LX/8WE;

    iget-object v6, v0, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v1, :cond_79

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-ltz v5, :cond_79

    if-eqz v14, :cond_4a

    invoke-static {v14}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "CollectionBinderUtils"

    if-eqz v0, :cond_4d

    const-string v0, "Offsets defined as a percentage value are not supported"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    :goto_1c
    const/4 v7, 0x0

    :goto_1d
    iget-object v0, v11, LX/VxC;->A02:LX/VxB;

    iget-object v6, v0, LX/VxB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4f

    iget-object v0, v11, LX/VxC;->A00:LX/WFV;

    if-nez v0, :cond_4b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/WFV;

    invoke-direct {v0, v1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    iput v3, v0, LX/WFV;->A00:I

    iput-boolean v4, v0, LX/WFV;->A03:Z

    iput v3, v0, LX/WFV;->A01:I

    iput-object v0, v11, LX/VxC;->A00:LX/WFV;

    :cond_4b
    iget-object v1, v11, LX/VxC;->A08:LX/4un;

    if-eqz v1, :cond_4c

    if-eqz v7, :cond_4c

    iget-object v0, v11, LX/VxC;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    if-eqz v15, :cond_4c

    invoke-static {v0}, LX/X2S;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4c

    iget-object v0, v11, LX/VxC;->A00:LX/WFV;

    new-instance v3, LX/XF4;

    invoke-direct {v3, v6, v1, v0}, LX/XF4;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/4un;LX/WFV;)V

    :goto_1e
    iget-object v1, v11, LX/VxC;->A00:LX/WFV;

    iput-object v3, v1, LX/WFV;->A02:LX/XF4;

    invoke-virtual {v1, v15}, LX/WFV;->A0G(Ljava/lang/String;)V

    iput v7, v1, LX/WFV;->A00:I

    iput-boolean v2, v1, LX/WFV;->A03:Z

    iput v5, v1, LX/W3F;->A00:I

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_79

    invoke-virtual {v0, v1}, LX/Vm9;->A1a(LX/W3F;)V

    return-object v10

    :cond_4c
    const/4 v3, 0x0

    goto :goto_1e

    :cond_4d
    :try_start_16
    invoke-static {v14}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v7, v0

    goto :goto_1d
    :try_end_16
    .catch LX/WiV; {:try_start_16 .. :try_end_16} :catch_9

    :catch_9
    const-string v0, "Error parsing offset when scrolling to index"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_4e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1b

    :cond_4f
    iput v5, v0, LX/VxB;->A00:I

    if-nez v15, :cond_50

    const-string v15, ""

    :cond_50
    iput-object v15, v0, LX/VxB;->A09:Ljava/lang/String;

    iput v7, v0, LX/VxB;->A03:I

    iput-boolean v2, v0, LX/VxB;->A0C:Z

    return-object v10

    :cond_51
    const-string v0, "scrollToIndexById cannot be called from a background thread."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :sswitch_31
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    invoke-virtual {v2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/W23;->A00(Ljava/lang/String;)LX/W23;

    move-result-object v3

    :goto_1f
    invoke-virtual {v2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/W21;->A02(LX/Vmz;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_79

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_79

    invoke-static {v0, v10, v2, v3, v10}, LX/VyU;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/W23;Ljava/lang/Integer;)V

    return-object v10

    :cond_52
    move-object v3, v10

    goto :goto_1f

    :sswitch_32
    const/4 v5, 0x0

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v5

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v0, :cond_60

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v2, :cond_60

    if-nez v4, :cond_53

    invoke-static {v2, v3}, LX/VyU;->A07(Landroid/content/Context;LX/Yet;)V

    return-object v3

    :cond_53
    new-instance v0, LX/YBL;

    invoke-direct {v0, v1, v4, v5}, LX/YBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/VyU;->A07(Landroid/content/Context;LX/Yet;)V

    return-object v3

    :sswitch_33
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    iget-object v1, v1, LX/Vsv;->A02:LX/VtG;

    new-instance v0, LX/Vz4;

    invoke-direct {v0, v2, v1}, LX/Vz4;-><init>(LX/c4N;LX/VtG;)V

    return-object v0

    :sswitch_34
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    new-instance v0, LX/Vz4;

    invoke-direct {v0, v1, v2}, LX/Vz4;-><init>(LX/Vsu;LX/c4N;)V

    return-object v0

    :sswitch_35
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vz4;

    if-eqz v2, :cond_98

    invoke-virtual {v0}, LX/VtH;->A00()LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_36
    iget-object v3, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v3, :cond_56

    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_55

    const-string v1, "gql"

    invoke-static {v3}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YgM;

    if-eqz v1, :cond_54

    instance-of v0, v1, LX/Vrz;

    if-eqz v0, :cond_54

    check-cast v1, LX/Vrz;

    iget-object v0, v1, LX/Vrz;->A01:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    invoke-interface {v0}, Lcom/facebook/pando/IPandoGraphQLService;->graphQLConsistency()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0, v2}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publish(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_54
    const-string v0, "Pando GraphQL Module not found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :cond_55
    const-string v0, "Tried to publish a null GraphQL payload to Pando."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :cond_56
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_37
    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v7}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v1, LX/Vsv;->A02:LX/VtG;

    iget v0, v4, LX/VtG;->A00:I

    if-gt v8, v0, :cond_5c

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v3, v9

    invoke-static {v4, v9, v5, v8}, LX/VvF;->A00(LX/VtG;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A03:LX/YiJ;

    if-eqz v0, :cond_57

    invoke-interface {v0, v2}, LX/YiJ;->EDY(Ljava/lang/String;)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_58

    :goto_21
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_59

    invoke-static {v4, v3, v5, v8}, LX/VvF;->A00(LX/VtG;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vst;->A1M(LX/Vsu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_57
    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    invoke-virtual {v0}, LX/VrO;->A04()LX/YgH;

    move-result-object v0

    invoke-interface {v0, v2}, LX/YgH;->EBq(Ljava/lang/String;)Z

    move-result v0

    goto :goto_20

    :cond_58
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v9, v5, v8}, LX/VvF;->A00(LX/VtG;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/YiJ;->Afx(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98

    goto :goto_21

    :cond_59
    if-nez v8, :cond_5a

    invoke-static {v1, v5, v6}, LX/Vst;->A1O(LX/Vsu;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5a
    invoke-static {v1, v5, v8}, LX/Vst;->A1N(LX/Vsu;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5b
    const-string v0, "no BloksContext or variables override"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_5c
    const-string v0, "Trying to read a scoped client param from an un-scoped environment."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_38
    iget-object v7, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v7, :cond_61

    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v5, v2, v0

    const/4 v0, 0x2

    aget-object v9, v2, v0

    const-string v8, "null cannot be cast to non-null type kotlin.Number"

    if-eqz v9, :cond_82

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    if-eqz v6, :cond_60

    iget-object v2, v1, LX/Vsv;->A02:LX/VtG;

    iget-object v0, v1, LX/Vsu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5f

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/Vvr;->A00()V

    if-nez v4, :cond_5d

    invoke-static {v7}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v2

    new-instance v1, LX/VvD;

    invoke-direct {v1, v6, v5}, LX/VvD;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_22
    invoke-virtual {v2, v1}, LX/VrO;->A0A(LX/Woi;)V

    return-object v3

    :cond_5d
    iget v0, v2, LX/VtG;->A00:I

    if-gt v4, v0, :cond_5e

    invoke-static {v2, v1, v6, v4}, LX/VvF;->A00(LX/VtG;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v2

    new-instance v1, LX/VvD;

    invoke-direct {v1, v0, v5}, LX/VvD;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_22

    :cond_5e
    const-string v0, "Depth supplied should never exceed the size of the key path."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_5f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_39
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/VFc;

    invoke-direct {v0, v1, v4, v2}, LX/VFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_60
    return-object v3

    :cond_61
    const-string v0, "Called WriteLocalState when not attached to a tree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_3a
    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    if-eqz v9, :cond_82

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v4, v2, v0

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_64

    const-string v2, "gs"

    invoke-static {v0}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YgM;

    const/4 v2, 0x0

    if-eqz v3, :cond_63

    instance-of v0, v3, LX/Vue;

    if-eqz v0, :cond_63

    check-cast v3, LX/Vue;

    iget-object v0, v3, LX/Vue;->A00:LX/VuU;

    invoke-virtual {v0, v9, v4}, LX/VuU;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LX/Vsu;->A01:Ljava/lang/String;

    if-nez v0, :cond_62

    invoke-virtual {v1}, LX/Vsu;->A0A()Ljava/lang/String;

    :cond_62
    invoke-static {}, LX/Vvr;->A00()V

    return-object v2

    :cond_63
    const-string v1, "BKBloksActionBloksWriteGlobalConsistencyStoreImpl"

    const-string v0, "Global State Module not found"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_64
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_3b
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v0, v1, LX/Vsv;->A02:LX/VtG;

    invoke-virtual {v0, v3}, LX/VtG;->A00(I)LX/VtG;

    move-result-object v10

    iget-object v5, v1, LX/Vsu;->A02:LX/8P1;

    iget-object v8, v1, LX/Vsu;->A04:LX/YhP;

    iget-object v14, v1, LX/Vsu;->A09:Ljava/util/Map;

    iget-object v9, v1, LX/Vsu;->A05:LX/Yel;

    iget-object v12, v1, LX/Vsu;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/Vsv;->A00:LX/Yhk;

    invoke-virtual {v1}, LX/Vsu;->A0A()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v1, LX/Vsu;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/Vsu;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v6

    :goto_23
    iget-boolean v15, v1, LX/Vsu;->A0A:Z

    iget-object v7, v1, LX/Vsu;->A03:LX/YiJ;

    new-instance v3, LX/Vsu;

    invoke-direct/range {v3 .. v15}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v3, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_65
    const/4 v6, 0x0

    goto :goto_23

    :sswitch_3c
    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v2

    check-cast v3, LX/Vmz;

    if-eqz v3, :cond_84

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    invoke-virtual {v3, v0}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3d
    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v2

    check-cast v3, LX/Vmz;

    if-eqz v3, :cond_84

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    invoke-virtual {v3, v0}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-static {v0}, LX/Vst;->A1e(LX/VtH;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vst;->A1c(LX/VrO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/W0U;

    invoke-direct {v0, v4}, LX/W0U;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/W1H;

    invoke-direct {v1, v0}, LX/W1H;-><init>(LX/Yei;)V

    new-instance v0, LX/Whc;

    invoke-direct {v0, v4, v2}, LX/Whc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v1, v0}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_3f
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Vst;->A1e(LX/VtH;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vst;->A1c(LX/VrO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/W0U;

    invoke-direct {v1, v4}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/X6I;->A00(LX/VrO;LX/Yei;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_40
    invoke-static {v0}, LX/Vst;->A1e(LX/VtH;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vst;->A1c(LX/VrO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/W0u;->A05(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_41
    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v2

    new-instance v0, LX/W0U;

    invoke-direct {v0, v3}, LX/W0U;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/W1H;

    invoke-direct {v1, v0}, LX/W1H;-><init>(LX/Yei;)V

    new-instance v0, LX/Whc;

    invoke-direct {v0, v3, v4}, LX/Whc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1, v0}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_42
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v2

    new-instance v1, LX/W0U;

    invoke-direct {v1, v4}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/X6I;->A00(LX/VrO;LX/Yei;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_43
    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/W0u;->A05(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_44
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Vmz;

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v4

    iget v0, v3, LX/Vmz;->A04:I

    int-to-long v2, v0

    new-instance v1, LX/Whb;

    invoke-direct {v1, v6, v5}, LX/Whb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/W1K;

    invoke-direct {v0, v2, v3}, LX/W1K;-><init>(J)V

    invoke-virtual {v4, v0, v1}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_45
    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v2

    new-instance v0, LX/W0U;

    invoke-direct {v0, v3}, LX/W0U;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/W1H;

    invoke-direct {v1, v0}, LX/W1H;-><init>(LX/Yei;)V

    new-instance v0, LX/Wha;

    invoke-direct {v0, v3}, LX/Wha;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_46
    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const/4 v0, 0x1

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_66

    invoke-virtual {v1, v2}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_66
    const-string v1, "Tried to read field \'"

    const-string v0, "\' on null tree."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :sswitch_47
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Vst;->A1e(LX/VtH;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vst;->A1c(LX/VrO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/W0U;

    invoke-direct {v1, v4}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/X6I;->A00(LX/VrO;LX/Yei;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_48
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v2

    new-instance v1, LX/W0U;

    invoke-direct {v1, v4}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/X6I;->A00(LX/VrO;LX/Yei;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_49
    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vst;->A0C(LX/Vsu;Ljava/lang/String;)LX/XEj;

    move-result-object v0

    iget-object v0, v0, LX/XEj;->A00:LX/VrI;

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    iget-object v2, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v2, :cond_67

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v4}, LX/Vst;->A08(LX/Vsu;LX/XIR;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_67
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_4a
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    if-eqz v2, :cond_98

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_68

    invoke-static {v0, v1, v2}, LX/X6B;->A00(LX/8P1;LX/Vsu;LX/Vmz;)LX/Vmz;

    move-result-object v0

    return-object v0

    :cond_68
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_4b
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    const/4 v9, 0x0

    if-eqz v1, :cond_70

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_6f

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_6e

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_6d

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_69

    const-string v0, "points"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_24
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6a

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0, v6, v2, v1, v7}, LX/Vvv;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_25

    :cond_69
    move-object v1, v9

    goto :goto_24

    :cond_6a
    if-eqz v8, :cond_6b

    const-string v0, "annotations"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_26
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_70

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_70

    invoke-static {v1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_6b
    move-object v1, v9

    goto :goto_26

    :cond_6c
    invoke-static {v6, v7}, LX/Vvv;->A00(Ljava/lang/String;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0, v4}, LX/Vvv;->A02(LX/5oF;Ljava/util/Map;)V

    return-object v9

    :cond_6d
    invoke-static {}, LX/Vst;->A0H()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6e
    return-object v9

    :cond_6f
    return-object v9

    :cond_70
    return-object v9

    :sswitch_4c
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_98

    const v0, 0x7f0b0215

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vuh;

    invoke-virtual {v0, v3, v2}, LX/Vuh;->A09(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_33

    :sswitch_4d
    invoke-static {v0}, LX/Vst;->A1e(LX/VtH;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vst;->A1c(LX/VrO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/W0u;->A04(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_4e
    invoke-static {v0}, LX/Vst;->A1e(LX/VtH;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vst;->A1c(LX/VrO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/W0u;->A03(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_4f
    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/W0u;->A04(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_50
    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/Vst;->A1Z(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/W0u;->A03(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_51
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    const-string v5, "InflateSync"

    invoke-static {v5}, LX/1oI;->A01(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_17
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    new-instance v3, LX/Y8o;

    invoke-direct {v3, v1, v0}, LX/Y8o;-><init>(LX/Vsv;Ljava/util/Iterator;)V

    invoke-virtual {v3}, LX/Y8o;->EqM()Ljava/lang/Integer;

    new-instance v2, LX/Vql;

    invoke-direct {v2, v4}, LX/Vql;-><init>(LX/Vql;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Vql;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v0, "(unknown)"

    iput-object v0, v2, LX/Vql;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vqn;->A00(LX/Vql;LX/Yif;)LX/Vmz;

    move-result-object v4

    goto :goto_28
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catch_a
    move-exception v1

    :try_start_18
    const-string v0, "inflate_sync_error"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :goto_28
    invoke-static {}, LX/1oI;->A00()V

    return-object v4

    :catchall_5
    move-exception v3

    invoke-static {}, LX/1oI;->A00()V

    throw v3

    :sswitch_52
    const/4 v3, 0x1

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    if-eqz v9, :cond_82

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    aget-object v9, v0, v3

    const-string v8, "null cannot be cast to non-null type kotlin.Number"

    if-eqz v9, :cond_82

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_71

    invoke-static {v1, v2, v3}, LX/Vst;->A1O(LX/Vsu;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_71
    invoke-static {v1, v2, v0}, LX/Vst;->A1N(LX/Vsu;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_53
    const/4 v2, 0x1

    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    if-eqz v9, :cond_82

    check-cast v9, Ljava/lang/String;

    invoke-static {v1, v9, v2}, LX/Vst;->A1O(LX/Vsu;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/YiJ;->DrW(Ljava/lang/String;)LX/XG0;

    move-result-object v2

    if-eqz v2, :cond_73

    iget-object v0, v1, LX/Vsu;->A03:LX/YiJ;

    if-eqz v0, :cond_72

    invoke-interface {v0, v1, v2}, LX/YiJ;->Aex(LX/Vsu;LX/XG0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_72
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/XG0;->A00:LX/Vr2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/Vr2;->A00(LX/Yhk;LX/VtG;)LX/Vr2;

    move-result-object v3

    invoke-virtual {v3}, LX/Vr2;->A01()V

    sget-object v2, LX/VtH;->A02:LX/VtH;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_73
    const-string v1, "Value for referenced id "

    const-string v0, " not found! "

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you\'re not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_55
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    if-eqz v9, :cond_82

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, v9}, LX/YiJ;->C16(Ljava/lang/String;)LX/Vr2;

    move-result-object v3

    if-eqz v3, :cond_74

    iget-object v2, v1, LX/Vsv;->A02:LX/VtG;

    iget-object v0, v1, LX/Vsv;->A00:LX/Yhk;

    invoke-virtual {v3, v0, v2}, LX/Vr2;->A00(LX/Yhk;LX/VtG;)LX/Vr2;

    move-result-object v0

    invoke-virtual {v0}, LX/Vr2;->A01()V

    return-object v0

    :cond_74
    const-string v1, "Expression for Script ID not found!"

    const-string v0, "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you\'re not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :sswitch_56
    const/4 v5, 0x1

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v5

    check-cast v4, Ljava/util/Map;

    invoke-static {v1, v2}, LX/Vst;->A0C(LX/Vsu;Ljava/lang/String;)LX/XEj;

    move-result-object v0

    iget-object v0, v0, LX/XEj;->A00:LX/VrI;

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    iget-object v3, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v3, :cond_75

    iget-object v2, v1, LX/Vsv;->A02:LX/VtG;

    iget-object v0, v3, LX/XIR;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/VtG;->A02(Ljava/lang/Integer;)LX/VtG;

    move-result-object v2

    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v2, v0}, LX/VtG;->A00(I)LX/VtG;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vsu;->A04(LX/Vsu;LX/VtG;)LX/Vsu;

    move-result-object v0

    invoke-static {v0, v3, v4, v5, v5}, LX/Vst;->A08(LX/Vsu;LX/XIR;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_75
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :sswitch_57
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    if-eqz v9, :cond_82

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, v9}, LX/YiJ;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vst;->A0A(LX/8P1;Ljava/lang/String;)LX/Vmz;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_77

    invoke-static {v2}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_29
    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-nez v0, :cond_76

    invoke-virtual {v1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    :cond_76
    invoke-static {v0, v2}, LX/Vst;->A0A(LX/8P1;Ljava/lang/String;)LX/Vmz;

    move-result-object v0

    return-object v0

    :cond_77
    check-cast v2, Ljava/lang/String;

    goto :goto_29

    :sswitch_5a
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-static {v0}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmz;

    const/4 v10, 0x0

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vzl;->valueOf(Ljava/lang/String;)LX/Vzl;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.BloksComponentQueryStore.BloksAsyncComponentQueryPurpose"

    if-eqz v9, :cond_82

    const/16 v0, 0x29

    invoke-virtual {v4, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v18

    const/16 v0, 0x28

    invoke-virtual {v4, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v17

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    const-wide/16 v2, -0x1

    const/16 v0, 0x35

    invoke-virtual {v4, v0, v2, v3}, LX/Vmz;->getLong(IJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    move-object v11, v10

    if-ltz v0, :cond_78

    move-object v11, v4

    :cond_78
    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_79

    const v0, 0x7f0b0215

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vuh;

    invoke-virtual/range {v8 .. v18}, LX/Vuh;->A08(LX/Vzl;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-object v10

    :cond_79
    return-object v10

    :cond_7a
    invoke-static {}, LX/Vst;->A1i()V

    throw v10

    :sswitch_5b
    iget-object v2, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_7d

    invoke-static {v2}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v1, v0, LX/VrO;->A0T:LX/Vmz;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    if-nez v1, :cond_7b

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-virtual {v1, v2}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v1

    const-string v3, "input_method"

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_7e

    invoke-static {v1, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    goto :goto_2a

    :cond_7c
    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/XXe;->A00:LX/XXe;

    invoke-static {v2, v0}, LX/XXe;->A00(Landroid/content/Context;LX/XXe;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_98

    invoke-static {v1, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    goto/16 :goto_33

    :cond_7d
    invoke-static {v1}, LX/Vst;->A0L(LX/Vsu;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-static {v0}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    invoke-virtual {v2, v0}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_98

    :cond_7e
    :goto_2a
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_33

    :sswitch_5d
    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_98

    const v0, 0x7f0b0215

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vuh;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/Vuh;->A06:LX/Vzg;

    iget-object v0, v1, LX/Vzg;->A02:LX/Vze;

    invoke-virtual {v0, v2}, LX/Vze;->A03(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/Vzg;->A03:LX/Vze;

    invoke-virtual {v0, v2}, LX/Vze;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_33

    :sswitch_5e
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Vmz;

    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x1

    aget-object v3, v0, v4

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.BloksParseResult>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vst;->A1c(LX/VrO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/W0U;

    invoke-direct {v0, v5}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v1, v4}, LX/X6I;->A00(LX/VrO;LX/Yei;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_60
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v2, v0, v3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/Vst;->A09(LX/Vsu;)LX/VrO;

    move-result-object v1

    new-instance v0, LX/W0U;

    invoke-direct {v0, v4}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v3}, LX/X6I;->A00(LX/VrO;LX/Yei;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_61
    const/4 v3, 0x0

    const/4 v8, 0x1

    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v7, v2, v3

    check-cast v7, Ljava/util/List;

    invoke-static {v0, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c4N;

    if-nez v7, :cond_7f

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_7f
    invoke-static {v7}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_2b
    if-ge v3, v4, :cond_9c

    invoke-static {v3}, LX/VnC;->A00(I)LX/VnC;

    move-result-object v2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :sswitch_62
    const/4 v3, 0x0

    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v9, v2, v3

    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    if-eqz v9, :cond_82

    check-cast v9, Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/c4N;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v5, :cond_9c

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_80

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_80

    const-string v1, "bk.action.array.Filter"

    const-string v0, "Got non-boolean result while evaluating filter predicate"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_80
    invoke-static {v2}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :sswitch_63
    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    if-eqz v9, :cond_82

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x1

    aget-object v9, v2, v0

    if-eqz v9, :cond_82

    check-cast v9, Ljava/util/Collection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_82
    invoke-static {v9, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_64
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_33

    :sswitch_65
    const/4 v6, 0x0

    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v2, v6

    check-cast v5, Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    aget-object v1, v2, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/Vst;->A01(LX/VtH;I)F

    move-result v2

    const/4 v7, 0x0

    if-eqz v5, :cond_88

    invoke-static {v5}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    new-array v0, v3, [F

    aput v1, v0, v6

    invoke-static {v5, v0, v4, v2}, LX/Vst;->A1j(Landroid/animation/ValueAnimator;[FFF)V

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-object v7

    :sswitch_66
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_67
    const/4 v3, 0x0

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-nez v1, :cond_83

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_83
    invoke-static {v0, v3}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_84

    :goto_2d
    const/4 v2, 0x1

    :cond_84
    :goto_2e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_68
    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v7, 0x0

    if-eqz v1, :cond_88

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_85

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_85
    long-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_86

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_6a
    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    if-eqz v1, :cond_88

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/W1D;->A00(Landroid/animation/Animator;)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :sswitch_6b
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WH6;

    invoke-static {v0}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/WH6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_87

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f%%"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_87
    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v1

    const-string v0, "px"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6c
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08x"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6d
    iget-object v2, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v7, 0x0

    if-eqz v2, :cond_88

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f0b0212

    invoke-virtual {v2, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_88
    return-object v7

    :sswitch_6e
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "android.intent.action.VIEW"

    const/4 v4, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v2

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_89

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_2f
    invoke-virtual {v2, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v4

    :cond_89
    move-object v0, v4

    goto :goto_2f

    :sswitch_6f
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BLOKS_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/W1r;->A01:LX/W1r;

    invoke-virtual {v0, v1, v2}, LX/W1r;->A8w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_70
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/X2W;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_71
    sget-object v2, LX/5P9;->A03:LX/5P9;

    iget-object v0, v2, LX/5P9;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/5P9;->A00(LX/5P9;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-static {v1, v0}, LX/Vst;->A1C(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-static {v1, v0}, LX/Vst;->A1d(LX/Vsu;LX/VtH;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-static {v1, v0}, LX/e6y;->A02(LX/Vsu;LX/VtH;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_77
    const/4 v5, 0x0

    :try_start_19
    invoke-static {v0, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, LX/1Jq;

    invoke-direct {v2, v4, v1}, LX/1Jq;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    invoke-static {v9}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v2, v6, v1, v5}, LX/1Jq;->A00(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_98

    const/16 v2, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    const/16 v1, 0x154

    invoke-virtual {v8, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v7, v3}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8a
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_8a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_8a

    invoke-virtual {v8, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_8b
    invoke-static {v9, v5}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    :catch_b
    move-exception v2

    invoke-static {v0, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Error when evaluating "

    const-string v5, " fbt {"

    const-string v7, "} ("

    const-string v9, ")"

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Wng;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :sswitch_78
    const/4 v5, 0x0

    :try_start_1a
    invoke-static {v0, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, LX/1Jq;

    invoke-direct {v2, v3, v1}, LX/1Jq;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    invoke-static {v6}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v2, v4, v1, v5}, LX/1Jq;->A00(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_98

    const-string v1, "_"

    invoke-static {v3, v1, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    aget-object v4, v3, v5

    array-length v2, v3

    const/4 v1, 0x1

    if-le v2, v1, :cond_8c

    aget-object v1, v3, v1

    :goto_31
    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v4, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8c
    const-string v1, ""

    goto :goto_31
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c

    :catch_c
    move-exception v2

    invoke-static {v0, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Error when evaluating "

    const-string v5, " fbt {"

    const-string v7, "} ("

    const-string v9, ")"

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Wnf;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :sswitch_79
    :try_start_1b
    sget-object v2, LX/W07;->A00:LX/W07;

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/W07;->A02(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_d

    :catch_d
    move-exception v1

    const-string v0, "Trying to decode malformed json"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :sswitch_7a
    :try_start_1c
    sget-object v1, LX/W07;->A00:LX/W07;

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W07;->A03(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_e

    :catch_e
    move-exception v1

    const-string v0, "Trying to decode malformed json"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :sswitch_7b
    invoke-static {v1, v0}, LX/Vst;->A0r(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-static {v0}, LX/Vst;->A1V(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-static {v1, v0}, LX/Vst;->A15(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-static {v1, v0}, LX/Vst;->A16(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-static {v1, v0}, LX/Vst;->A17(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-static {v1, v0}, LX/Vst;->A18(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-static {v1, v0}, LX/Vst;->A19(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-static {v1, v0}, LX/Vst;->A0s(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_83
    invoke-static {v1, v0}, LX/Vst;->A0t(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_84
    invoke-static {v1, v0}, LX/Vst;->A0u(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_85
    invoke-static {v1, v0}, LX/Vst;->A0v(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_86
    invoke-static {v0, v1}, LX/Vst;->A1X(LX/VtH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_87
    invoke-static {v1, v0}, LX/Vst;->A0w(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_88
    invoke-static {v1, v0}, LX/Vst;->A0x(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_89
    invoke-static {v1, v0}, LX/Vst;->A0y(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_8a
    invoke-static {v1, v0}, LX/Vst;->A0z(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_8b
    invoke-static {v1, v0}, LX/Vst;->A10(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_8c
    invoke-static {v0}, LX/Vst;->A1W(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_8d
    invoke-static {v1, v0}, LX/Vst;->A11(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_8e
    invoke-static {v1, v0}, LX/Vst;->A12(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_8f
    invoke-static {v1, v0}, LX/Vst;->A13(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_90
    invoke-static {v1, v0}, LX/Vst;->A14(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8d
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-virtual {v0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/Vst;->A01(LX/VtH;I)F

    move-result v1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :cond_8e
    const/4 v7, 0x1

    iget-object v6, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v5, 0x0

    if-nez v6, :cond_8f

    return-object v5

    :cond_8f
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-static {v0, v7}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/W1D;->A00:LX/W1D;

    invoke-static {v4, v6, v3}, LX/VrY;->A0C(Landroid/animation/Animator;LX/8P1;Ljava/lang/String;)V

    iget-object v0, v1, LX/Vsv;->A00:LX/Yhk;

    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    :goto_32
    invoke-virtual {v2, v6, v3, v0, v7}, LX/W1D;->A03(LX/8P1;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :cond_90
    move-object v0, v5

    goto :goto_32

    :cond_91
    iget-object v2, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v1, 0x0

    if-eqz v2, :cond_92

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_92
    return-object v1

    :cond_93
    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    return-object v0

    :cond_94
    iget-object v2, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_98

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-static {v0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/VrY;->A0C(Landroid/animation/Animator;LX/8P1;Ljava/lang/String;)V

    return-object v1

    :cond_95
    iget-object v5, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v5, :cond_98

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    const/4 v2, 0x0

    new-instance v0, LX/Pyz;

    invoke-direct {v0, v2, v5, v3, v1}, LX/Pyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v4

    :cond_96
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_97

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_97
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_98

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :sswitch_91
    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_98
    :goto_33
    const/4 v0, 0x0

    return-object v0

    :cond_99
    const/16 v0, 0x24

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_9a
    const/4 v4, 0x1

    invoke-static {v0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    if-eqz v0, :cond_9b

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_9b

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_34
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_9c

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-object v6

    :cond_9b
    move-object v2, v6

    goto :goto_34

    :cond_9c
    return-object v6

    :sswitch_data_0
    .sparse-switch
        0x4397 -> :sswitch_7f
        0x439f -> :sswitch_74
        0x43b7 -> :sswitch_90
        0x43c7 -> :sswitch_76
        0x43cc -> :sswitch_70
        0x43ea -> :sswitch_6f
        0x4412 -> :sswitch_6e
        0x4421 -> :sswitch_83
        0x447b -> :sswitch_6d
        0x447c -> :sswitch_6c
        0x447d -> :sswitch_6b
        0x447e -> :sswitch_6a
        0x447f -> :sswitch_69
        0x4480 -> :sswitch_68
        0x4481 -> :sswitch_67
        0x4491 -> :sswitch_91
        0x4492 -> :sswitch_86
        0x4493 -> :sswitch_66
        0x4497 -> :sswitch_65
        0x4498 -> :sswitch_64
        0x44a3 -> :sswitch_63
        0x44a5 -> :sswitch_62
        0x44a7 -> :sswitch_a
        0x44ad -> :sswitch_61
        0x44b5 -> :sswitch_73
        0x44b6 -> :sswitch_39
        0x44f6 -> :sswitch_60
        0x44f7 -> :sswitch_5f
        0x4501 -> :sswitch_5e
        0x4502 -> :sswitch_5d
        0x4503 -> :sswitch_5c
        0x450c -> :sswitch_5b
        0x450d -> :sswitch_5a
        0x450f -> :sswitch_59
        0x4510 -> :sswitch_58
        0x451c -> :sswitch_57
        0x451d -> :sswitch_56
        0x4520 -> :sswitch_55
        0x4526 -> :sswitch_54
        0x4529 -> :sswitch_53
        0x452b -> :sswitch_52
        0x452c -> :sswitch_8d
        0x452e -> :sswitch_87
        0x4530 -> :sswitch_51
        0x4534 -> :sswitch_50
        0x4535 -> :sswitch_4f
        0x4536 -> :sswitch_4e
        0x4537 -> :sswitch_4d
        0x4538 -> :sswitch_4c
        0x453a -> :sswitch_8c
        0x453d -> :sswitch_4b
        0x4540 -> :sswitch_4a
        0x4550 -> :sswitch_8e
        0x4554 -> :sswitch_49
        0x4556 -> :sswitch_48
        0x4557 -> :sswitch_47
        0x455e -> :sswitch_46
        0x455f -> :sswitch_72
        0x4561 -> :sswitch_45
        0x4564 -> :sswitch_44
        0x4565 -> :sswitch_43
        0x4568 -> :sswitch_42
        0x4569 -> :sswitch_41
        0x456b -> :sswitch_40
        0x456d -> :sswitch_3f
        0x456e -> :sswitch_3e
        0x4570 -> :sswitch_3d
        0x4577 -> :sswitch_3c
        0x457b -> :sswitch_71
        0x457d -> :sswitch_8b
        0x457f -> :sswitch_3b
        0x4580 -> :sswitch_3a
        0x4582 -> :sswitch_38
        0x4587 -> :sswitch_37
        0x458c -> :sswitch_36
        0x45b6 -> :sswitch_80
        0x46b5 -> :sswitch_35
        0x46b7 -> :sswitch_34
        0x46b9 -> :sswitch_33
        0x46e0 -> :sswitch_32
        0x46e1 -> :sswitch_31
        0x4706 -> :sswitch_30
        0x4707 -> :sswitch_2f
        0x4708 -> :sswitch_88
        0x4731 -> :sswitch_2e
        0x4b0c -> :sswitch_89
        0x4b10 -> :sswitch_78
        0x4c48 -> :sswitch_75
        0x4c56 -> :sswitch_2d
        0x4c57 -> :sswitch_2c
        0x4c58 -> :sswitch_2b
        0x4c59 -> :sswitch_2a
        0x4c5a -> :sswitch_29
        0x4cba -> :sswitch_7d
        0x4dd0 -> :sswitch_28
        0x4dd1 -> :sswitch_27
        0x4def -> :sswitch_82
        0x4e3e -> :sswitch_81
        0x4e76 -> :sswitch_26
        0x4e77 -> :sswitch_25
        0x4e78 -> :sswitch_24
        0x4eb2 -> :sswitch_23
        0x4ee6 -> :sswitch_22
        0x4f10 -> :sswitch_7a
        0x4f11 -> :sswitch_79
        0x4f12 -> :sswitch_21
        0x4f36 -> :sswitch_20
        0x4f3d -> :sswitch_5
        0x4f3e -> :sswitch_8f
        0x4f3f -> :sswitch_1f
        0x4f41 -> :sswitch_1e
        0x4f42 -> :sswitch_1d
        0x4f56 -> :sswitch_1c
        0x4f58 -> :sswitch_1b
        0x4f5b -> :sswitch_1a
        0x4f5f -> :sswitch_19
        0x4f60 -> :sswitch_84
        0x4f62 -> :sswitch_18
        0x4f64 -> :sswitch_17
        0x4f66 -> :sswitch_16
        0x4f68 -> :sswitch_15
        0x4f69 -> :sswitch_14
        0x4f6b -> :sswitch_13
        0x4f6c -> :sswitch_12
        0x4f6d -> :sswitch_11
        0x4f6e -> :sswitch_10
        0x4f70 -> :sswitch_f
        0x4f73 -> :sswitch_e
        0x4f74 -> :sswitch_d
        0x4f75 -> :sswitch_0
        0x4f83 -> :sswitch_8a
        0x518b -> :sswitch_c
        0x51be -> :sswitch_7e
        0x5765 -> :sswitch_b
        0x5864 -> :sswitch_9
        0x5865 -> :sswitch_8
        0x5aed -> :sswitch_7
        0x5aee -> :sswitch_6
        0x5bce -> :sswitch_85
        0x5d66 -> :sswitch_4
        0x5d76 -> :sswitch_3
        0x5d7a -> :sswitch_2
        0x5db1 -> :sswitch_1
        0x61a3 -> :sswitch_7b
        0x6584 -> :sswitch_77
        0x687f -> :sswitch_7c
    .end sparse-switch
.end method

.method public static A1J(LX/Vsu;LX/VtH;I)Ljava/lang/Object;
    .locals 7

    sparse-switch p2, :sswitch_data_0

    invoke-static {p0, p1, p2}, LX/Vst;->A1K(LX/Vsu;LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    sget-object v0, LX/X6y;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1
    sget-object v0, LX/X6x;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2
    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v3

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_3
    const/4 v5, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v6, :cond_1

    invoke-static {p1, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p0, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object p2

    invoke-static {p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    const v0, 0x3014b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2}, LX/XXB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {v1, v6}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v2

    sget-object v1, LX/X72;->A00:[Ljava/lang/String;

    sget-object v0, LX/Yig;->A00:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v4, LX/WcT;

    invoke-direct/range {v4 .. v9}, LX/WcT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4, v1}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object v3

    :cond_1
    return-object v3

    :sswitch_4
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VyS;

    iget v0, v0, LX/VyS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VyS;

    iget-boolean v0, v0, LX/VyS;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.bloks.foa.visibility.ViewpointSnapshotWithData"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/VyS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, LX/VyS;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget-object v3, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-static {p1}, LX/Vst;->A02(LX/VtH;)I

    move-result v2

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/VrY;->A01(LX/8P1;Ljava/lang/String;)LX/eDh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/eeN;->A06:LX/BaB;

    const-string v0, ""

    invoke-interface {v1, v2, v0}, LX/BaB;->GDm(ILjava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_8
    const/4 v0, 0x0

    iget-object v2, p0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-static {p1, v0}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/VrY;->A01(LX/8P1;Ljava/lang/String;)LX/eDh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v1

    :sswitch_9
    const-string v2, "unprepared"

    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/VrY;->A01(LX/8P1;Ljava/lang/String;)LX/eDh;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/eDh;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/X5V;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_a
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/VrY;->A01(LX/8P1;Ljava/lang/String;)LX/eDh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Dyf()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_b
    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VxC;

    if-eqz v2, :cond_21

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/VxC;->A02:LX/VxB;

    iget v0, v0, LX/VxB;->A05:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/XQu;->A01(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Cannot getScroll off the main thread!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_c
    invoke-static {p1}, LX/Vst;->A02(LX/VtH;)I

    move-result v5

    invoke-static {p1}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v4, v3, v2, v5}, LX/Vvv;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_d
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v0, :cond_b

    const-string v1, "bk.action.toast.ShowToastV2"

    const-string v0, "Cannot show toast without options."

    invoke-static {v5, v1, v0, v4}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_b
    new-instance v3, LX/Xp5;

    invoke-direct {v3, v5, p0, v1, v0}, LX/Xp5;-><init>(LX/8P1;LX/Vsu;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;)V

    sget-object v2, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v5}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/XaS;

    invoke-direct {v0, v6, v6}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v2, v1, v0, v3, v5}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-object v4

    :sswitch_e
    iget-object v6, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v5, 0x0

    if-eqz v6, :cond_17

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/Xos;

    invoke-direct {v3, v0, v4}, LX/Xos;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v6}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/XaS;

    invoke-direct {v0, v4, v4}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v2, v1, v0, v3, v6}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-object v5

    :sswitch_f
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0Q;

    iget v0, v0, LX/U0Q;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0Q;

    iget v0, v0, LX/U0Q;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0Q;

    iget v0, v0, LX/U0Q;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0Q;

    iget v0, v0, LX/U0Q;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_13
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v3

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v1

    const/16 v0, 0x63

    invoke-virtual {v3, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    invoke-static {v3, v1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/YfG;

    if-eqz v0, :cond_d

    check-cast v1, LX/YfG;

    invoke-interface {v1, v3}, LX/YfG;->DeE(LX/Vmz;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_c
    const-string v0, ""

    return-object v0

    :cond_d
    instance-of v0, v1, LX/UWs;

    if-eqz v0, :cond_e

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    invoke-virtual {v2}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/W21;->A01(LX/Vmz;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v4

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v3

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_10

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, v1}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4, v3}, LX/Yob;->GmS(Lcom/facebook/dsp/core/ColorData;F)V

    :cond_e
    return-object v2

    :cond_f
    const-string v0, "Cannot update modal container without an existing bottom sheet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_15
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    if-eqz v2, :cond_21

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x3417

    if-ne v1, v0, :cond_21

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/X2X;->A00(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v2}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bloks/foa/extensions/regex/StringRegexUtils;->matchesRegex(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_18
    const/4 v4, 0x0

    sget-object v3, LX/W07;->A00:LX/W07;

    iget-object v2, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v4

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, LX/W07;->A01(Ljava/lang/Object;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_19
    sget-object v3, LX/W07;->A00:LX/W07;

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0, v1}, LX/W07;->A01(Ljava/lang/Object;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/X2X;->A00(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v2, :cond_12

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v3

    :catch_0
    :cond_12
    return-object v3

    :sswitch_1d
    const v0, 0x3015a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XON;

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const-string v0, "chain_interstitial_bloks_action"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v0, 0x3018c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWV;

    invoke-static {p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p1}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_1
    const/16 v1, 0x2b

    new-instance v0, LX/VQ6;

    invoke-direct {v0, p1, p0, v1}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4, v3, v0}, LX/XWV;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1e
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-nez v1, :cond_15

    :cond_14
    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_15
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "android.permission.WRITE_CONTACTS"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "DENIED"

    :goto_2
    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, "GRANTED"

    goto :goto_2

    :sswitch_1f
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/16 v1, 0x460c

    const v0, 0x1805e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const v0, 0x1c1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    :try_start_1
    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LX/SEy;

    invoke-direct {v0, v4, v2, v3}, LX/SEy;-><init>(Landroid/app/Activity;LX/13Y;LX/13Y;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v5

    :catchall_0
    move-exception v0

    throw v0

    :cond_17
    return-object v5

    :sswitch_20
    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p1, v3}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Wm3;->A00(Ljava/lang/String;)LX/Wm3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v4, :cond_1a

    if-eq v1, v5, :cond_19

    if-eq v1, v3, :cond_18

    invoke-static {v2}, LX/Xcf;->A01(Ljava/lang/String;)V

    return-object v0

    :cond_18
    invoke-static {v2}, LX/Xcf;->A03(Ljava/lang/String;)V

    return-object v0

    :cond_19
    invoke-static {v2}, LX/Xcf;->A02(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    invoke-static {v2}, LX/Xcf;->A00(Ljava/lang/String;)V

    return-object v0

    :sswitch_21
    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/TreeJNI;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, Ljava/util/HashMap;

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    const-string v0, "null cannot be cast to non-null type com.facebook.pando.TreeJNI"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, v2}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0

    :sswitch_22
    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :sswitch_23
    iget-object v5, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v4, 0x0

    if-eqz v5, :cond_1b

    const-string v1, "media_store"

    invoke-static {v5}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YgM;

    instance-of v0, v3, LX/cVI;

    if-eqz v0, :cond_1c

    check-cast v3, LX/cVI;

    if-eqz v3, :cond_1c

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/cVI;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/P5H;

    invoke-direct {v0, v3, v5, v2}, LX/P5H;-><init>(LX/cVI;LX/8P1;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    return-object v4

    :cond_1c
    const-string v1, "bk.action.media.LoadAlbums"

    const-string v0, "Failed to load albums: MediaStore data module is not found."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :sswitch_24
    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v1

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_1e

    invoke-static {v1, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSt;

    iget-object v0, v1, LX/XSt;->A00:LX/YiL;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/YiL;->D5b()F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, v1, LX/XSt;->A01:LX/XNM;

    iget v0, v0, LX/XNM;->A00:F

    goto :goto_3

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_25
    invoke-static {p0, p1}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A05(LX/Vsu;LX/VtH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_26
    invoke-static {p1}, LX/Vst;->A0B(LX/VtH;)LX/Vmz;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VxC;

    if-eqz v2, :cond_21

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/VxC;->A02:LX/VxB;

    iget v0, v0, LX/VxB;->A04:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/XQu;->A01(FLandroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v0, "Cannot getScroll off the main thread!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_27
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Vsu;->A02:LX/8P1;

    const-string v1, "bk.action.errorreporting.ReportError"

    const/4 v0, 0x0

    if-nez v3, :cond_20

    invoke-static {v2, v1, v4, v0}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_20
    invoke-static {v2, v1, v4, v0}, LX/Vsh;->A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :sswitch_28
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c4N;

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v5

    invoke-static {p0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YMH;

    invoke-direct {v0, v5, v4, v6}, LX/YMH;-><init>(LX/8P1;LX/Vsu;LX/c4N;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_29
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vmz;

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/W0G;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlp;->A0K(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vmz;

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/W0G;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlp;->A0K(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :sswitch_2b
    invoke-static {p0, p1}, LX/Vst;->A1A(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-static {p0, p1}, LX/Vst;->A1G(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-static {p0, p1}, LX/Vst;->A0D(LX/Vsu;LX/VtH;)LX/WxT;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-static {p0, p1}, LX/Vst;->A1E(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-static {p0, p1}, LX/Vst;->A1h(LX/Vsu;LX/VtH;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :sswitch_30
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    return-object v0

    :sswitch_31
    invoke-static {p0, p1}, LX/Vst;->A0Y(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-static {p0, p1}, LX/Vst;->A0j(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-static {p0, p1}, LX/Vst;->A0m(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-static {p0, p1}, LX/Vst;->A0n(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-static {p0, p1}, LX/Vst;->A0o(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-static {p0, p1}, LX/Vst;->A0p(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-static {p0, p1}, LX/Vst;->A0q(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-static {p1}, LX/Vst;->A1U(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-static {p0}, LX/Vst;->A0K(LX/Vsu;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-static {p0, p1}, LX/Vst;->A0Z(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-static {p0, p1}, LX/Vst;->A0a(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-static {p0, p1}, LX/Vst;->A0b(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-static {p0, p1}, LX/Vst;->A0c(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-static {p0, p1}, LX/Vst;->A0d(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-static {p0, p1}, LX/Vst;->A0e(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-static {p0, p1}, LX/Vst;->A0f(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-static {p0, p1}, LX/Vst;->A0g(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-static {p0, p1}, LX/Vst;->A0h(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-static {p0, p1}, LX/Vst;->A0i(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-static {p0, p1}, LX/Vst;->A0k(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-static {p1}, LX/Vst;->A1S(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-static {p1}, LX/Vst;->A1T(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-static {p0, p1}, LX/Vst;->A0l(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x46e2 -> :sswitch_14
        0x4705 -> :sswitch_31
        0x4715 -> :sswitch_2a
        0x4716 -> :sswitch_40
        0x4718 -> :sswitch_29
        0x4719 -> :sswitch_41
        0x471a -> :sswitch_2f
        0x4723 -> :sswitch_30
        0x472b -> :sswitch_28
        0x4748 -> :sswitch_38
        0x476a -> :sswitch_3e
        0x476d -> :sswitch_48
        0x4772 -> :sswitch_1
        0x4773 -> :sswitch_0
        0x4790 -> :sswitch_27
        0x4b0b -> :sswitch_26
        0x4c35 -> :sswitch_25
        0x4c55 -> :sswitch_24
        0x4c9d -> :sswitch_23
        0x4ca0 -> :sswitch_3c
        0x4cbb -> :sswitch_35
        0x4d37 -> :sswitch_2e
        0x4dcc -> :sswitch_22
        0x4dcd -> :sswitch_21
        0x4ded -> :sswitch_37
        0x4df6 -> :sswitch_20
        0x4dfd -> :sswitch_1f
        0x4e0a -> :sswitch_42
        0x4e0c -> :sswitch_43
        0x4e0e -> :sswitch_3f
        0x4e11 -> :sswitch_34
        0x4e1d -> :sswitch_1e
        0x4e2c -> :sswitch_1d
        0x4e95 -> :sswitch_3d
        0x4eac -> :sswitch_3a
        0x4eaf -> :sswitch_32
        0x4ecb -> :sswitch_1c
        0x4ecd -> :sswitch_1b
        0x4f09 -> :sswitch_1a
        0x4f13 -> :sswitch_19
        0x4f14 -> :sswitch_18
        0x4f17 -> :sswitch_17
        0x4f20 -> :sswitch_45
        0x4f25 -> :sswitch_16
        0x4f3c -> :sswitch_15
        0x4f45 -> :sswitch_2d
        0x4f46 -> :sswitch_13
        0x4f4e -> :sswitch_2c
        0x4f4f -> :sswitch_12
        0x4f50 -> :sswitch_11
        0x4f51 -> :sswitch_10
        0x4f52 -> :sswitch_f
        0x4f5a -> :sswitch_2b
        0x4f5c -> :sswitch_e
        0x4f5e -> :sswitch_d
        0x4f6a -> :sswitch_c
        0x4f82 -> :sswitch_b
        0x4f8b -> :sswitch_a
        0x4f8e -> :sswitch_9
        0x4f91 -> :sswitch_8
        0x4f95 -> :sswitch_3b
        0x4f96 -> :sswitch_36
        0x4f98 -> :sswitch_7
        0x4f9a -> :sswitch_6
        0x4f9b -> :sswitch_5
        0x4f9c -> :sswitch_4
        0x5003 -> :sswitch_3
        0x5004 -> :sswitch_39
        0x5005 -> :sswitch_47
        0x5007 -> :sswitch_44
        0x500b -> :sswitch_33
        0x5124 -> :sswitch_2
        0x5188 -> :sswitch_46
    .end sparse-switch
.end method

.method public static A1K(LX/Vsu;LX/VtH;I)Ljava/lang/Object;
    .locals 5

    sparse-switch p2, :sswitch_data_0

    invoke-static {p0, p1, p2}, LX/Vst;->A1L(LX/Vsu;LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {p0, p1}, LX/Vst;->A0P(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-static {p1}, LX/Vst;->A1R(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-static {p0, p1}, LX/Vst;->A0O(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-static {p0, p1}, LX/Vst;->A0N(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-static {p1}, LX/Vst;->A1Q(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-static {p1}, LX/Vst;->A1P(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-static {p0, p1}, LX/Vst;->A0X(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-static {p0, p1}, LX/Vst;->A0W(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-static {p0, p1}, LX/Vst;->A0V(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-static {p0, p1}, LX/Vst;->A0U(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-static {p0, p1}, LX/Vst;->A0T(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-static {p0, p1}, LX/Vst;->A0S(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-static {p0, p1}, LX/Vst;->A0R(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-static {p0, p1}, LX/Vst;->A0Q(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-static {p0, p1}, LX/Vst;->A0M(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_c

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :sswitch_10
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiJ;->C16(Ljava/lang/String;)LX/Vr2;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/Vr2;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/Vsv;->A02:LX/VtG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/VtG;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2, v0}, LX/VtG;->A01(I)LX/VtG;

    move-result-object v2

    :cond_2
    :goto_1
    iget-object v0, p0, LX/Vsv;->A00:LX/Yhk;

    invoke-virtual {v3, v0, v2}, LX/Vr2;->A00(LX/Yhk;LX/VtG;)LX/Vr2;

    move-result-object v0

    invoke-virtual {v0}, LX/Vr2;->A01()V

    return-object v0

    :cond_3
    sget-object v2, LX/VtG;->A02:LX/VtG;

    goto :goto_1

    :cond_4
    const-string v1, "Expression for Script ID not found!"

    const-string v0, "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you\'re not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_11
    iget-object v3, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    const-string v1, "BKBloksActionScreenDisableChainedNavigationImpl"

    const-string v0, "Chained navigation can only be disabled from a Bloks screen."

    goto :goto_2

    :cond_5
    invoke-static {}, LX/Vuq;->A00()V

    invoke-static {v3}, LX/Vuq;->A02(LX/8P1;)V

    sget-object v1, LX/Vuq;->A00:LX/Wzy;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/Wzy;->A02:LX/1Ls;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "Navigation chaining must be disabled before any operations are enqueued. Ignoring request to disable."

    const-string v0, "BloksNavigationRegistry"

    invoke-static {v3, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/Wzy;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_12
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/XbW;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-static {p1}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-static {p1}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-static {p1}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/Vxp;->A01(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_16
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const-string v1, "BKBloksActionScreenEnableChainedNavigationImpl"

    const-string v0, "Chained navigation can only be enabled from a Bloks screen."

    :goto_2
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-static {}, LX/Vuq;->A00()V

    invoke-static {v0}, LX/Vuq;->A02(LX/8P1;)V

    return-object v2

    :sswitch_17
    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :sswitch_18
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Vz4;

    const/4 p1, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/Vz4;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, p0, v0}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    instance-of v0, v1, Landroid/animation/Animator;

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    return-object p1

    :sswitch_19
    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "accessibility_display_daltonizer_enabled"

    invoke-static {v3, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const-string v1, "accessibility_display_daltonizer"

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d

    if-nez v1, :cond_d

    const/4 v4, 0x1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    iget v0, p1, LX/VtH;->A00:I

    add-int/lit8 v4, v0, -0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-gt v2, v4, :cond_e

    const/4 v1, 0x1

    :goto_4
    if-eqz p0, :cond_f

    invoke-static {p1, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    if-eq v1, v4, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    if-eqz p0, :cond_f

    iget v0, p1, LX/VtH;->A00:I

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v3

    :sswitch_1c
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/TreeJNI;

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    invoke-static {p1}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    return-object v1

    :cond_11
    return-object v2

    :sswitch_1d
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :sswitch_1e
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-static {p1}, LX/Vst;->A1f(LX/VtH;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-static {p0, p1}, LX/Vst;->A1F(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-static {p0, p1}, LX/Vst;->A07(LX/Vsu;LX/VtH;)LX/WH7;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-static {p0, p1}, LX/Vst;->A03(LX/Vsu;LX/VtH;)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-static {p0, p1}, LX/RMu;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-static {p0, p1}, LX/Vst;->A1H(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x518a -> :sswitch_1d
        0x5768 -> :sswitch_1c
        0x5769 -> :sswitch_1b
        0x576a -> :sswitch_4
        0x5839 -> :sswitch_24
        0x586e -> :sswitch_a
        0x587e -> :sswitch_1a
        0x5888 -> :sswitch_8
        0x588e -> :sswitch_19
        0x58d7 -> :sswitch_3
        0x5927 -> :sswitch_18
        0x5928 -> :sswitch_17
        0x593f -> :sswitch_23
        0x59a8 -> :sswitch_22
        0x5a04 -> :sswitch_16
        0x5a09 -> :sswitch_9
        0x5aea -> :sswitch_15
        0x5aeb -> :sswitch_14
        0x5aec -> :sswitch_13
        0x5b53 -> :sswitch_21
        0x5b72 -> :sswitch_12
        0x5b96 -> :sswitch_5
        0x5b9a -> :sswitch_6
        0x5b9b -> :sswitch_20
        0x5ba6 -> :sswitch_b
        0x5bab -> :sswitch_0
        0x5c46 -> :sswitch_2
        0x5c5e -> :sswitch_7
        0x5c6d -> :sswitch_c
        0x5c93 -> :sswitch_1e
        0x5ccd -> :sswitch_11
        0x5d46 -> :sswitch_1
        0x5d4e -> :sswitch_d
        0x5d7b -> :sswitch_1f
        0x5d8e -> :sswitch_10
        0x5dfd -> :sswitch_f
        0x6045 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A1L(LX/Vsu;LX/VtH;I)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    sparse-switch p2, :sswitch_data_0

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    packed-switch p2, :pswitch_data_3

    invoke-static/range {p2 .. p2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v6, 0x0

    iget-object v4, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    invoke-static {v5, v6}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/W1D;->A00:LX/W1D;

    iget-object v0, v0, LX/Vsv;->A00:LX/Yhk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v4, v2, v0, v6}, LX/W1D;->A03(LX/8P1;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    move-object v0, v3

    goto :goto_0

    :pswitch_1
    const/4 v8, 0x1

    iget-object v7, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    if-nez v7, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    sget-object v4, LX/W1D;->A00:LX/W1D;

    const/4 v1, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    const-string v2, "NO_ID"

    invoke-static {v2, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v7, v2}, LX/VrY;->A0C(Landroid/animation/Animator;LX/8P1;Ljava/lang/String;)V

    iget-object v0, v0, LX/Vsv;->A00:LX/Yhk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v7, v2, v1, v8}, LX/W1D;->A03(LX/8P1;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :pswitch_2
    const/4 v2, 0x1

    iget-object v8, v0, LX/Vsu;->A02:LX/8P1;

    if-nez v8, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v5, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v4, v1

    invoke-static {v8, v7}, LX/W0p;->A01(LX/8P1;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, Landroid/animation/Animator;

    invoke-static {v3, v8}, LX/VrY;->A0B(Landroid/animation/Animator;LX/8P1;)V

    int-to-long v0, v1

    mul-long/2addr v0, v4

    invoke-static {v3, v0, v1}, LX/W1D;->A01(Landroid/animation/Animator;J)V

    move v1, v2

    goto :goto_1

    :cond_5
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/W0p;

    invoke-direct {v0, v1, v7}, LX/W0p;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :pswitch_3
    iget-object v4, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v4, v2}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_6

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/W1D;->A02(Landroid/animation/Animator;J)V

    return-object v3

    :cond_6
    return-object v3

    :pswitch_4
    iget-object v8, v0, LX/Vsu;->A02:LX/8P1;

    if-nez v8, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v8, v7}, LX/W0p;->A01(LX/8P1;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v0, :cond_a

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-static {v4, v8}, LX/VrY;->A0B(Landroid/animation/Animator;LX/8P1;)V

    if-lez v5, :cond_8

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/W1D;->A01(Landroid/animation/Animator;J)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/W0p;

    invoke-direct {v0, v1, v7}, LX/W0p;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_a
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v2, 0x0

    iget-object v1, v0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_16

    invoke-static {v5, v2}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :pswitch_6
    const/4 v3, 0x0

    iget-object v1, v0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-static {v5, v3}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_3
    const/4 v2, 0x1

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v2

    :pswitch_7
    iget-object v8, v0, LX/Vsu;->A02:LX/8P1;

    if-nez v8, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v7, 0x0

    iget-object v1, v5, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v6, v1, v7

    invoke-virtual {v5}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v5}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v1

    float-to-long v3, v2

    const/4 v2, 0x1

    invoke-static {v8, v5}, LX/W0p;->A01(LX/8P1;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_e

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-static {v2, v3, v4}, LX/W1D;->A01(Landroid/animation/Animator;J)V

    :goto_4
    if-eqz v6, :cond_10

    new-instance v1, LX/Pyz;

    invoke-direct {v1, v7, v8, v6, v0}, LX/Pyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-static {v1, v8}, LX/VrY;->A0B(Landroid/animation/Animator;LX/8P1;)V

    invoke-static {v1, v3, v4}, LX/W1D;->A01(Landroid/animation/Animator;J)V

    goto :goto_5

    :cond_f
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/W0p;

    invoke-direct {v2, v1, v5}, LX/W0p;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_4

    :cond_10
    return-object v2

    :pswitch_8
    invoke-static {v0, v5}, LX/Vst;->A06(LX/Vsu;LX/VtH;)LX/W6D;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v7, v0, LX/Vsu;->A02:LX/8P1;

    if-nez v7, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_11
    invoke-static {v5, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c4N;

    iget-object v1, v5, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v4, v1, v9

    invoke-virtual {v5}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/Vst;->A01(LX/VtH;I)F

    move-result v2

    iget-object v3, v5, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v1, 0x5

    aget-object v5, v3, v1

    check-cast v5, Landroid/animation/TimeInterpolator;

    const v1, 0x7f0b021e

    invoke-static {v7, v1}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v2, 0x0

    :cond_12
    new-instance v3, LX/W0X;

    invoke-direct {v3}, LX/W0X;-><init>()V

    filled-new-array {v11, v10}, [I

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v1

    float-to-long v1, v2

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v3, v0, v6, v9}, LX/W0Y;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_13

    new-instance v1, LX/Pyz;

    invoke-direct {v1, v8, v7, v4, v0}, LX/Pyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v3

    :cond_13
    return-object v3

    :pswitch_a
    const/4 v9, 0x0

    const/4 v2, 0x1

    iget-object v8, v0, LX/Vsu;->A02:LX/8P1;

    if-nez v8, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    invoke-static {v5, v9}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/c4N;

    iget-object v1, v5, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v7, v1, v2

    const/4 v11, 0x2

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/Vst;->A01(LX/VtH;I)F

    move-result v6

    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/Vst;->A01(LX/VtH;I)F

    move-result v4

    iget-object v2, v5, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v1, 0x5

    aget-object v3, v2, v1

    check-cast v3, Landroid/animation/TimeInterpolator;

    const v1, 0x7f0b021e

    invoke-static {v8, v1}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v4, 0x0

    :cond_15
    new-instance v1, LX/W0X;

    invoke-direct {v1}, LX/W0X;-><init>()V

    new-array v2, v11, [F

    aput v12, v2, v9

    invoke-static {v1, v2, v6, v4}, LX/Vst;->A1j(Landroid/animation/ValueAnimator;[FFF)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1, v0, v10, v9}, LX/W0Y;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_86

    new-instance v2, LX/Pyz;

    invoke-direct {v2, v9, v8, v7, v0}, LX/Pyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :pswitch_b
    iget-object v1, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-object v3

    :cond_16
    return-object v3

    :pswitch_c
    invoke-static {v0, v5}, LX/Vst;->A05(LX/Vsu;LX/VtH;)LX/WH6;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0x322

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v5}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    invoke-virtual {v1, v0}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-object v2

    :cond_18
    return-object v2

    :pswitch_f
    const/4 v4, 0x1

    const/4 v3, 0x1

    invoke-static {}, LX/Vst;->A1o()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    :goto_6
    const/4 v4, 0x0

    if-eqz v2, :cond_1b

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_19

    const/4 v3, 0x0

    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_6

    :cond_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {v5}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, LX/Vst;->A1q(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_22

    filled-new-array {v6}, [Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x8

    new-array v7, v0, [D

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1f

    invoke-static {v6, v1}, LX/XcS;->A00(Ljava/lang/String;I)I

    move-result v10

    if-gez v10, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1d
    invoke-virtual {v6, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_20

    array-length v0, v7

    if-ne v5, v0, :cond_1e

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1e
    add-int/lit8 v0, v5, 0x1

    aput-wide v8, v7, v5

    move v5, v0

    move v1, v10

    goto :goto_7

    :cond_1f
    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v5, :cond_21

    aget-wide v0, v7, v2

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_20
    const/4 v3, 0x0

    :cond_21
    if-nez v3, :cond_22

    const-string v0, "bk.action.css.ExtractNumbers"

    invoke-static {v0, v6}, LX/XR8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    return-object v3

    :sswitch_1
    iget-object v0, v5, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/Vst;->A1q(Ljava/lang/Number;)Z

    move-result v1

    if-eqz v1, :cond_a3

    check-cast v0, Ljava/lang/Number;

    filled-new-array {v0}, [Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_23
    filled-new-array {v6, v4}, [Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_24
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :goto_9
    if-le v6, v7, :cond_25

    add-int/lit8 v1, v6, -0x1

    invoke-static {v0, v1}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_25

    add-int/lit8 v6, v6, -0x1

    goto :goto_9

    :cond_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eq v7, v6, :cond_2a

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x2c

    if-eq v1, v4, :cond_26

    add-int/lit8 v1, v6, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_27

    :cond_26
    const-string v1, "bk.action.css.ParseLengthList"

    goto/16 :goto_41

    :cond_27
    if-ge v7, v6, :cond_2a

    move v3, v7

    :goto_a
    if-ge v3, v6, :cond_28

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_28

    invoke-static {v0, v3}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_28

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_28
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/XR7;->A00(Ljava/lang/String;)LX/WqF;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v3

    :goto_b
    if-ge v7, v6, :cond_27

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_29

    invoke-static {v0, v7}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_2a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WqF;

    iget-wide v0, v2, LX/WqF;->A00:D

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/WqF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :sswitch_2
    iget-object v0, v5, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v0, v5

    instance-of v1, v4, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_a5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v7, 0x6

    new-array v1, v7, [D

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    aput-wide v35, v1, v5

    const/4 v2, 0x1

    const-wide/16 v39, 0x0

    aput-wide v39, v1, v2

    const/4 v2, 0x2

    aput-wide v39, v1, v2

    const/4 v2, 0x3

    aput-wide v35, v1, v2

    const/4 v2, 0x4

    aput-wide v39, v1, v2

    const/4 v2, 0x5

    aput-wide v39, v1, v2

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_2b

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/XXd;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2b
    if-ge v3, v6, :cond_2d

    sget-object v10, LX/XXd;->A00:[Ljava/lang/String;

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v7, :cond_30

    aget-object v12, v10, v9

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-static {v12, v3}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v9

    :goto_f
    if-ge v9, v6, :cond_2f

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/XXd;->A00(C)Z

    move-result v3

    if-eqz v3, :cond_2f

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_2d
    const/4 v10, 0x0

    :cond_2e
    aget-wide v2, v1, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v8, v5

    if-gtz v2, :cond_30

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v7, :cond_2e

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    :goto_10
    aget-wide v3, v1, v5

    invoke-static {v3, v4}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_a3

    goto :goto_10

    :cond_2f
    if-ge v9, v6, :cond_30

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v3, 0x28

    if-eq v8, v3, :cond_31

    :cond_30
    const-string v1, "bk.action.svg.ParseTransform"

    invoke-static {v1, v4}, LX/XR8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_31
    :goto_11
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v6, :cond_32

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/XXd;->A00(C)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_11

    :cond_32
    new-array v10, v7, [D

    invoke-static {v4, v9}, LX/XcS;->A00(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_30

    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    move v11, v8

    aput-wide v13, v10, v5

    const/4 v9, 0x1

    :goto_12
    if-ge v11, v6, :cond_33

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/XXd;->A00(C)Z

    move-result v3

    if-eqz v3, :cond_33

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_33
    if-ge v11, v6, :cond_34

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v3, 0x2c

    if-ne v13, v3, :cond_34

    :goto_13
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_34

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/XXd;->A00(C)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_13

    :cond_34
    if-le v11, v8, :cond_37

    invoke-static {v4, v11}, LX/XcS;->A00(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_36

    move v8, v3

    invoke-virtual {v4, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    move v11, v3

    array-length v3, v10

    if-ne v9, v3, :cond_35

    mul-int/lit8 v3, v9, 0x2

    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_35
    add-int/lit8 v3, v9, 0x1

    aput-wide v13, v10, v9

    move v9, v3

    goto :goto_12

    :cond_36
    :goto_14
    move v11, v8

    :cond_37
    if-ge v11, v6, :cond_38

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/XXd;->A00(C)Z

    move-result v3

    if-eqz v3, :cond_38

    add-int/lit8 v8, v11, 0x1

    goto :goto_14

    :cond_38
    if-ge v11, v6, :cond_30

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v3, 0x29

    if-ne v8, v3, :cond_30

    add-int/lit8 v3, v11, 0x1

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v34, 0x5

    const/16 v33, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    sparse-switch v11, :sswitch_data_1

    :cond_39
    array-length v11, v9

    if-ne v11, v2, :cond_30

    new-array v13, v7, [D

    aput-wide v35, v13, v5

    aget-wide v14, v9, v5

    const-wide v11, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    move-result-wide v11

    aput-wide v11, v13, v2

    aput-wide v39, v13, v8

    :goto_15
    aput-wide v35, v13, v10

    :goto_16
    aput-wide v39, v13, v33

    :goto_17
    aput-wide v39, v13, v34

    :goto_18
    aget-wide v31, v1, v5

    aget-wide v29, v13, v5

    mul-double v27, v31, v29

    aget-wide v25, v1, v8

    aget-wide v14, v13, v2

    mul-double v11, v25, v14

    add-double v27, v27, v11

    aget-wide v23, v1, v2

    mul-double v29, v29, v23

    aget-wide v21, v1, v10

    mul-double v14, v14, v21

    add-double v29, v29, v14

    aget-wide v19, v13, v8

    mul-double v17, v31, v19

    aget-wide v14, v13, v10

    mul-double v11, v25, v14

    add-double v17, v17, v11

    mul-double v19, v19, v23

    mul-double v14, v14, v21

    add-double v19, v19, v14

    aget-wide v15, v13, v33

    mul-double v31, v31, v15

    aget-wide v13, v13, v34

    mul-double v25, v25, v13

    add-double v31, v31, v25

    aget-wide v11, v1, v33

    add-double v31, v31, v11

    mul-double v23, v23, v15

    mul-double v21, v21, v13

    add-double v23, v23, v21

    aget-wide v11, v1, v34

    add-double v23, v23, v11

    new-array v1, v7, [D

    aput-wide v27, v1, v5

    aput-wide v29, v1, v2

    aput-wide v17, v1, v8

    aput-wide v19, v1, v10

    aput-wide v31, v1, v33

    aput-wide v23, v1, v34

    :goto_19
    if-ge v3, v6, :cond_3d

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/XXd;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_3d

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :sswitch_3
    const-string v11, "matrix"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    array-length v11, v9

    if-ne v11, v7, :cond_30

    move-object v13, v9

    goto :goto_18

    :sswitch_4
    const-string v11, "rotate"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    array-length v11, v9

    if-eq v11, v2, :cond_3a

    if-ne v11, v10, :cond_30

    aget-wide v11, v9, v5

    aget-wide v13, v9, v2

    aget-wide v15, v9, v8

    invoke-static/range {v11 .. v16}, LX/XXd;->A01(DDD)[D

    move-result-object v13

    goto/16 :goto_18

    :cond_3a
    aget-wide v37, v9, v5

    move-wide/from16 p1, v39

    invoke-static/range {v37 .. v42}, LX/XXd;->A01(DDD)[D

    move-result-object v13

    goto/16 :goto_18

    :sswitch_5
    const-string v11, "scale"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    array-length v11, v9

    if-eq v11, v2, :cond_3b

    if-ne v11, v8, :cond_30

    new-array v13, v7, [D

    aget-wide v11, v9, v5

    aput-wide v11, v13, v5

    aput-wide v39, v13, v2

    aput-wide v39, v13, v8

    aget-wide v11, v9, v2

    aput-wide v11, v13, v10

    goto/16 :goto_16

    :cond_3b
    new-array v13, v7, [D

    aget-wide v11, v9, v5

    aput-wide v11, v13, v5

    aput-wide v39, v13, v2

    aput-wide v39, v13, v8

    aget-wide v11, v9, v5

    aput-wide v11, v13, v10

    goto/16 :goto_16

    :sswitch_6
    const-string v11, "skewX"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    array-length v11, v9

    if-ne v11, v2, :cond_30

    new-array v13, v7, [D

    aput-wide v35, v13, v5

    aput-wide v39, v13, v2

    aget-wide v14, v9, v5

    const-wide v11, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    move-result-wide v11

    aput-wide v11, v13, v8

    goto/16 :goto_15

    :sswitch_7
    const-string v11, "translate"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    array-length v11, v9

    if-eq v11, v2, :cond_3c

    if-ne v11, v8, :cond_30

    new-array v13, v7, [D

    aput-wide v35, v13, v5

    aput-wide v39, v13, v2

    aput-wide v39, v13, v8

    aput-wide v35, v13, v10

    aget-wide v11, v9, v5

    aput-wide v11, v13, v33

    aget-wide v11, v9, v2

    aput-wide v11, v13, v34

    goto/16 :goto_18

    :cond_3c
    new-array v13, v7, [D

    aput-wide v35, v13, v5

    aput-wide v39, v13, v2

    aput-wide v39, v13, v8

    aput-wide v35, v13, v10

    aget-wide v11, v9, v5

    aput-wide v11, v13, v33

    goto/16 :goto_17

    :cond_3d
    if-ge v3, v6, :cond_2b

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v2, 0x2c

    if-ne v8, v2, :cond_2b

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_2b

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/XXd;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_1a

    :sswitch_8
    invoke-static {v5}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_3f

    const/4 v1, 0x0

    :goto_1b
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v3, v2, :cond_3f

    move v1, v3

    :goto_1c
    if-ge v1, v2, :cond_3e

    invoke-static {v4, v1}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3e

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_3e
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    return-object v5

    :sswitch_9
    iget-object v0, v5, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v9, v0, v1

    instance-of v0, v9, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_40

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vst;->A1q(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_48

    check-cast v9, Ljava/lang/Number;

    filled-new-array {v9}, [Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_40
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_48

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v1}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    :goto_1d
    if-le v7, v10, :cond_41

    add-int/lit8 v0, v7, -0x1

    invoke-static {v9, v0}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_41

    add-int/lit8 v7, v7, -0x1

    goto :goto_1d

    :cond_41
    const/16 v0, 0x8

    new-array v6, v0, [D

    move v5, v10

    :goto_1e
    move v1, v5

    :goto_1f
    if-ge v10, v7, :cond_44

    const/16 v4, 0x2c

    if-eq v5, v7, :cond_42

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_42

    invoke-static {v9, v5}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_42

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_42
    invoke-virtual {v9, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A0E(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_47

    array-length v0, v6

    if-ne v8, v0, :cond_43

    mul-int/lit8 v0, v8, 0x2

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_43
    add-int/lit8 v1, v8, 0x1

    aput-wide v13, v6, v8

    if-ne v5, v7, :cond_45

    move v8, v1

    :cond_44
    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v8, :cond_48

    aget-wide v0, v6, v2

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_45
    :goto_21
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_46

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_45

    invoke-static {v9, v5}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_21

    :cond_46
    move v8, v1

    goto :goto_1e

    :cond_47
    const-string v0, "bk.action.css.ParseNumberList"

    invoke-static {v0, v9}, LX/XR8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    return-object v3

    :sswitch_a
    iget-object v0, v5, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object v0, v0, v6

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_49

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/Vst;->A1q(Ljava/lang/Number;)Z

    move-result v1

    if-eqz v1, :cond_a3

    new-array v2, v4, [Ljava/io/Serializable;

    aput-object v0, v2, v6

    const-string v0, ""

    :goto_22
    aput-object v0, v2, v5

    invoke-static {v2}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_49
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/XR7;->A00(Ljava/lang/String;)LX/WqF;

    move-result-object v3

    if-nez v3, :cond_4a

    const-string v1, "bk.action.css.ParseLength"

    goto/16 :goto_41

    :cond_4a
    new-array v2, v4, [Ljava/io/Serializable;

    iget-wide v0, v3, LX/WqF;->A00:D

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v0, v3, LX/WqF;->A01:Ljava/lang/String;

    goto :goto_22

    :sswitch_b
    invoke-static {v5}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-static {v5}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v2

    invoke-virtual {v5}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-static {v5}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v2

    invoke-virtual {v5}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_e
    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v2

    invoke-static {v5, v4}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4N;

    invoke-static {v0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v0

    new-instance v3, LX/Vz4;

    invoke-direct {v3, v0, v1}, LX/Vz4;-><init>(LX/Vsu;LX/c4N;)V

    const-string v1, "device_location"

    invoke-static {v2}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Vru;

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    if-eqz v1, :cond_4b

    iget v0, v5, LX/VtH;->A00:I

    if-ne v0, v6, :cond_4c

    sget-object v0, LX/Xbe;->A03:LX/Xbe;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/byq;

    invoke-direct {v1, v3, v0}, LX/byq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/XWi;->A00(Ljava/lang/Integer;)LX/XWi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/byq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4b
    const-string v1, "BKBloksActionBloksGetCurrentLocation"

    const-string v0, "Device location module not found"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/XWi;->A00(Ljava/lang/Integer;)LX/XWi;

    move-result-object v0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-virtual {v0}, LX/XWi;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    return-object v2

    :sswitch_f
    const/4 v2, 0x0

    iget-object v1, v5, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-eqz v0, :cond_4d

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_4d

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    return-object v2

    :cond_4d
    return-object v2

    :sswitch_10
    const/16 v0, 0x46a6

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_11
    invoke-virtual {v0}, LX/Vsu;->A09()LX/8P1;

    const/4 v2, 0x0

    invoke-static {v5}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_4e

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    :cond_4e
    invoke-static {v1}, LX/VyN;->A01(Ljava/lang/Object;)Z

    :cond_4f
    const/16 v0, 0x46a5

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    return-object v2

    :sswitch_12
    invoke-static {v0}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v7

    instance-of v1, v7, LX/VuZ;

    const/4 v3, 0x0

    if-eqz v1, :cond_51

    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_50

    check-cast v2, Ljava/lang/Number;

    :goto_23
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v7, LX/VuZ;

    iget-object v5, v7, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "MSGBloksActionFrxExecuteMessengerNoteBlockActorActionImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    new-instance v4, LX/M8B;

    invoke-direct/range {v4 .. v9}, LX/M8B;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VuZ;J)V

    invoke-virtual {v0, v4}, LX/6p6;->A04(LX/MdP;)V

    return-object v3

    :cond_50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_51

    goto :goto_23

    :cond_51
    return-object v3

    :sswitch_13
    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v4

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    const/4 v1, 0x4

    iget-object v9, v5, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v9, v1

    check-cast v3, LX/c4N;

    const/4 v1, 0x5

    aget-object v5, v9, v1

    check-cast v5, LX/c4N;

    invoke-static {v0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v2

    aget-object v1, v9, v7

    instance-of v0, v1, Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v19, v20

    if-eqz v0, :cond_52

    move-object/from16 v19, v1

    :cond_52
    const/4 v8, 0x2

    aget-object v1, v9, v8

    instance-of v0, v1, Ljava/lang/String;

    move-object/from16 v18, v20

    if-eqz v0, :cond_53

    move-object/from16 v18, v1

    :cond_53
    const/4 v0, 0x7

    aget-object v9, v9, v0

    instance-of v0, v9, LX/Vmz;

    if-eqz v0, :cond_55

    check-cast v9, LX/Vmz;

    :goto_24
    const/16 v0, 0x46a5

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    iget-object v0, v4, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v17

    if-eqz v9, :cond_60

    iget v1, v9, LX/Vmz;->A05:I

    const/16 v0, 0x646d

    if-ne v1, v0, :cond_57

    const/16 v0, 0x39

    invoke-virtual {v9, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_54
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v1}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A04(LX/Vmz;)LX/X15;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_55
    move-object/from16 v9, v20

    goto :goto_24

    :cond_56
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_57

    const/16 v0, 0x35

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5a

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_58

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_57
    :goto_26
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_58
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X15;

    iget-object v0, v0, LX/X15;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_5a
    const/16 v0, 0x3f

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2d

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0x31

    invoke-static {v9, v11}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5d

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5b
    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_5b

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5b

    invoke-static {v14, v1, v15}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_5c
    invoke-static {v15}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_28

    :cond_5d
    sget-object v1, LX/faw;->A00:LX/faw;

    :goto_28
    const/16 v0, 0x3e

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x3d

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v10, :cond_5e

    const-string v0, "PAYMENT_GATEWAY"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    const-string v0, "DIRECT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v15, :cond_57

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    if-eqz v14, :cond_57

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    const-string v10, ""

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v9, v11}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5f

    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_57

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_26

    :cond_5e
    if-eqz v13, :cond_57

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    if-eqz v12, :cond_57

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    if-nez v15, :cond_57

    if-eqz v14, :cond_5f

    goto/16 :goto_26

    :cond_5f
    const/16 v0, 0x2e

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/16 v0, 0x30

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v9}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v9}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    const/16 v0, 0x32

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    const/16 v0, 0x33

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    const/16 v0, 0x34

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/16 v0, 0x23

    invoke-virtual {v9, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-virtual {v9, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-virtual {v9, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    const/16 v0, 0x26

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/16 v0, 0x29

    invoke-virtual {v9, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    const/16 v0, 0x37

    invoke-virtual {v9, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    const/16 v0, 0x36

    invoke-virtual {v9, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-virtual {v9, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    const/16 v0, 0x38

    invoke-virtual {v9, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    const/16 v0, 0x3b

    invoke-virtual {v9, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-virtual {v9, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    const/16 v0, 0x42

    invoke-virtual {v9, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    const/16 v0, 0x43

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/16 v0, 0x44

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    goto :goto_29

    :cond_60
    const/4 v1, 0x0

    :goto_29
    if-eqz v19, :cond_61

    const/4 v0, 0x1

    if-nez v18, :cond_62

    :cond_61
    const/4 v0, 0x0

    :cond_62
    if-eqz v5, :cond_64

    if-eqz v17, :cond_63

    if-eqz v0, :cond_63

    if-eqz v1, :cond_63

    const-string v0, "NOT_SUPPORTED"

    :goto_2a
    invoke-static {v4}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    invoke-virtual {v1, v0, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const-string v0, "Google Pay cannot be launched."

    invoke-static {v2, v1, v5, v0, v8}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v20

    :cond_63
    const-string v0, "INVALID_REQUEST"

    goto :goto_2a

    :cond_64
    if-eqz v3, :cond_65

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {v2, v0, v3, v4, v6}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v20

    :cond_65
    return-object v20

    :sswitch_14
    const/4 v11, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v10

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    const/4 v2, 0x4

    iget-object v1, v5, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v8, v1, v2

    check-cast v8, LX/c4N;

    invoke-static {v0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v5

    aget-object v9, v1, v6

    instance-of v0, v9, Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v0, :cond_66

    move-object v9, v7

    :cond_66
    const/4 v3, 0x2

    aget-object v2, v1, v3

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_67

    move-object v2, v7

    :cond_67
    const/4 v0, 0x5

    aget-object v1, v1, v0

    instance-of v0, v1, LX/Vmz;

    if-nez v0, :cond_68

    move-object v1, v7

    :cond_68
    const-string v0, "INVALID_REQUEST"

    if-eqz v9, :cond_69

    if-eqz v2, :cond_69

    if-eqz v1, :cond_69

    const/16 v0, 0x46a5

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    invoke-static {v10}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v4, v0, v6}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7

    :cond_69
    invoke-static {v10}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    if-eqz v8, :cond_6a

    invoke-virtual {v1, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const-string v0, "Google Pay availability arguments are invalid."

    invoke-static {v5, v1, v8, v0, v3}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7

    :cond_6a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v4, v0, v6}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7

    :sswitch_15
    iget-object v2, v0, LX/Vsu;->A03:LX/YiJ;

    iget-object v1, v0, LX/Vsu;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6b

    instance-of v0, v2, LX/Yeg;

    if-eqz v0, :cond_6b

    check-cast v2, LX/Yeg;

    invoke-interface {v2}, LX/Yeg;->AX2()J

    move-result-wide v0

    :goto_2b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2b

    :sswitch_16
    const-string v4, "BKBloksActionOxygenTriggerSyncImpl"

    const-string v6, "Error triggering sync: "

    const-string v2, "Expected InstallSessionContext but got "

    const/4 v3, 0x0

    :try_start_0
    iget v0, v5, LX/VtH;->A00:I

    if-nez v0, :cond_6c

    const-string v1, "No install state data module provided for trigger sync"

    invoke-static {v4, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BKBloksActionOxygenTriggerSyncImpl_NO_INSTALL_SESSION"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6c
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "installSession"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/aHB;

    if-eqz v0, :cond_6d

    check-cast v1, LX/aHB;

    goto :goto_2c

    :cond_6d
    move-object v1, v3

    :goto_2c
    if-nez v1, :cond_6e

    const-string v0, ". Only InstallSessionContext instances can trigger sync."

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BKBloksActionOxygenTriggerSyncImpl_INVALID_INSTALL_SESSION_TYPE"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6e
    :try_start_1
    iget-object v2, v1, LX/aHB;->A04:LX/aBL;

    iget-object v1, v2, LX/aBL;->A04:LX/acI;

    new-instance v0, LX/bfx;

    invoke-direct {v0, v2}, LX/bfx;-><init>(LX/aBL;)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v6, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "BKBloksActionOxygenTriggerSyncImpl_TRIGGER_SYNC_FAILED"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected error in trigger sync action: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "BKBloksActionOxygenTriggerSyncImpl_UNEXPECTED_ERROR"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_17
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, LX/Vmz;

    const/4 v1, 0x0

    if-eqz v2, :cond_6f

    check-cast v8, LX/Vmz;

    :goto_2d
    const-string v7, "BKBloksActionFxPasskeySignalUnknownCredentialImpl"

    if-nez v8, :cond_70

    const-string v0, "Invalid options: not a BloksModel"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6f
    move-object v8, v1

    goto :goto_2d

    :cond_70
    invoke-virtual {v8}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v3

    invoke-virtual {v8}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v5

    const/16 v4, 0x6073

    iget v2, v8, LX/Vmz;->A05:I

    if-eq v4, v2, :cond_71

    const-string v2, "Invalid options: wrong style ID"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_71
    iget-object v2, v0, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_72

    iget-object v4, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_2e
    instance-of v2, v4, Landroid/app/Activity;

    if-nez v2, :cond_73

    const-string v2, "Context is not an Activity"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_72
    move-object v4, v1

    goto :goto_2e

    :cond_73
    invoke-virtual {v8}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_76

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {v8}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_75

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v8}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_74

    const-string v2, "signal"

    :cond_74
    const/4 v12, 0x0

    new-instance v8, LX/feH;

    invoke-direct {v8, v4}, LX/feH;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/VO4;

    invoke-direct {v9, v0, v5, v2, v6}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v7, LX/VSQ;

    invoke-direct {v7, v0, v3, v2, v6}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v8, LX/feH;->A02:LX/DxS;

    const/4 v13, 0x5

    new-instance v6, LX/GSU;

    invoke-direct/range {v6 .. v13}, LX/GSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v1

    :cond_75
    const-string v2, "Missing credentialId parameter"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_76
    const-string v2, "Missing rpId parameter"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, LX/Vmz;

    const/4 v1, 0x0

    if-eqz v2, :cond_77

    check-cast v7, LX/Vmz;

    :goto_2f
    const-string v5, "BKBloksActionFxPasskeySignalCurrentUserDetailsImpl"

    if-nez v7, :cond_78

    const-string v0, "Invalid options: not a BloksModel"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_77
    move-object v7, v1

    goto :goto_2f

    :cond_78
    invoke-virtual {v7}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v3

    invoke-virtual {v7}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v4

    const/16 v6, 0x6072

    iget v2, v7, LX/Vmz;->A05:I

    if-eq v6, v2, :cond_79

    const-string v2, "Invalid options: wrong style ID"

    invoke-static {v5, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_79
    iget-object v2, v0, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_7a

    iget-object v6, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_30
    instance-of v2, v6, Landroid/app/Activity;

    if-nez v2, :cond_7b

    const-string v2, "Context is not an Activity"

    invoke-static {v5, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_7a
    move-object v6, v1

    goto :goto_30

    :cond_7b
    invoke-virtual {v7}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7e

    invoke-virtual {v7}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {v7}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7c

    invoke-static {v7}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v15, LX/feH;

    invoke-direct {v15, v6}, LX/feH;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    new-instance v13, LX/VQ6;

    invoke-direct {v13, v0, v4, v2}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v14, LX/VUZ;

    invoke-direct {v14, v0, v3, v2}, LX/VUZ;-><init>(LX/Vsu;LX/c4N;I)V

    iget-object v0, v15, LX/feH;->A02:LX/DxS;

    new-instance v7, LX/YVP;

    invoke-direct/range {v7 .. v15}, LX/YVP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/feH;)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v1

    :cond_7c
    const-string v2, "Missing displayName parameter"

    invoke-static {v5, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_7d
    const-string v2, "Missing userId parameter"

    invoke-static {v5, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_7e
    const-string v2, "Missing rpId parameter"

    invoke-static {v5, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, LX/Vmz;

    const/4 v1, 0x0

    if-eqz v2, :cond_7f

    check-cast v8, LX/Vmz;

    :goto_31
    const-string v7, "BKBloksActionFxPasskeySignalAllAcceptedCredentialsImpl"

    if-nez v8, :cond_80

    const-string v0, "Invalid options: not a BloksModel"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7f
    move-object v8, v1

    goto :goto_31

    :cond_80
    invoke-virtual {v8}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v3

    invoke-virtual {v8}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v5

    const/16 v6, 0x6071

    iget v2, v8, LX/Vmz;->A05:I

    if-eq v6, v2, :cond_81

    const-string v2, "Invalid options: wrong style ID"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_81
    iget-object v2, v0, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_82

    iget-object v6, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_32
    instance-of v2, v6, Landroid/app/Activity;

    if-nez v2, :cond_83

    const-string v2, "Context is not an Activity"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_82
    move-object v6, v1

    goto :goto_32

    :cond_83
    invoke-virtual {v8}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_85

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_85

    invoke-virtual {v8}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_84

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_84

    const/16 v2, 0x23

    invoke-static {v8, v2}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v15, LX/feH;

    invoke-direct {v15, v6}, LX/feH;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-instance v13, LX/VQ6;

    invoke-direct {v13, v0, v5, v2}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/VUZ;

    invoke-direct {v14, v0, v3, v4}, LX/VUZ;-><init>(LX/Vsu;LX/c4N;I)V

    iget-object v0, v15, LX/feH;->A02:LX/DxS;

    new-instance v8, LX/VII;

    invoke-direct/range {v8 .. v15}, LX/VII;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/feH;)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v1

    :cond_84
    const-string v2, "Missing userId parameter"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_85
    const-string v2, "Missing rpId parameter"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_86

    invoke-static {v0, v3, v2}, LX/Vst;->A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V

    return-object v1

    :cond_86
    return-object v1

    :sswitch_1a
    const-string v7, "OxygenConfirmInstall"

    const-string v4, "Unexpected state for confirm install: "

    const-string v8, "Expected InstallSessionContext but got "

    const/4 v6, 0x0

    :try_start_3
    iget v1, v5, LX/VtH;->A00:I

    if-nez v1, :cond_87

    const-string v2, "No install session provided for confirm install"

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bloks_oxygen_confirm_install_no_install_session"

    invoke-static {v1, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_87
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "installSession"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/aHB;

    if-eqz v1, :cond_88

    check-cast v3, LX/aHB;

    :goto_33
    const-string v1, "state"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/c31;

    if-eqz v1, :cond_89

    check-cast v2, LX/c31;

    goto :goto_34

    :cond_88
    move-object v3, v6

    goto :goto_33

    :cond_89
    move-object v2, v6

    :goto_34
    if-nez v3, :cond_8a

    const-string v1, ". Only InstallSessionContext instances can confirm install."

    invoke-static {v8, v6, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bloks_oxygen_confirm_install_invalid_install_session"

    invoke-static {v1, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_8a
    instance-of v1, v2, LX/ZEL;

    if-nez v1, :cond_8c

    if-eqz v2, :cond_8b

    goto :goto_35

    :cond_8b
    move-object v2, v6

    goto :goto_36

    :goto_35
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_36
    const-string v1, ". Expected ReadyToInstallState"

    invoke-static {v4, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bloks_oxygen_confirm_install_invalid_state"

    invoke-static {v1, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_8c
    :try_start_4
    iget-object v3, v3, LX/aHB;->A04:LX/aBL;

    iget-object v2, v3, LX/aBL;->A04:LX/acI;

    new-instance v1, LX/bfw;

    invoke-direct {v1, v3}, LX/bfw;-><init>(LX/aBL;)V

    invoke-virtual {v2, v1}, LX/acI;->A01(Ljava/lang/Runnable;)V

    return-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    :try_start_5
    const-string v3, "Error confirming install"

    invoke-static {v7, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "bloks_oxygen_confirm_install_error_confirming"

    iget-object v1, v0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v1, v2, v3, v4}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Unexpected error in confirm install action"

    invoke-static {v7, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "bloks_oxygen_confirm_install_unexpected_error"

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :sswitch_1b
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc1cc

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6S0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/6S0;->A02(IJ)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_1c
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiJ;->BWg(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-static {v5}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-static {v5}, LX/Vst;->A00(LX/VtH;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :sswitch_1f
    const-string v4, "BKBloksActionOxygenRestartInstallSessionImpl"

    const-string v6, "Error restarting install session: "

    const-string v2, "Expected InstallSessionContext but got "

    const/4 v3, 0x0

    :try_start_6
    iget v0, v5, LX/VtH;->A00:I

    if-nez v0, :cond_8d

    const-string v1, "No install session provided for restarting install session"

    invoke-static {v4, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BKBloksActionOxygenRestartInstallSessionImpl_NO_INSTALL_SESSION"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8d
    invoke-virtual {v5}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "installSession"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/aHB;

    if-eqz v0, :cond_8e

    check-cast v1, LX/aHB;

    goto :goto_37

    :cond_8e
    move-object v1, v3

    :goto_37
    if-nez v1, :cond_8f

    const-string v0, ". Only InstallSessionContext instances can restart install session."

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BKBloksActionOxygenRestartInstallSessionImpl_INVALID_INSTALL_SESSION_TYPE"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :cond_8f
    :try_start_7
    iget-object v2, v1, LX/aHB;->A03:LX/aqD;

    iget-object v1, v2, LX/aqD;->A04:LX/acI;

    new-instance v0, LX/bfq;

    invoke-direct {v0, v2}, LX/bfq;-><init>(LX/aqD;)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    return-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    :try_start_8
    invoke-static {v6, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "BKBloksActionOxygenRestartInstallSessionImpl_RESTART_SESSION_FAILED"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected error in restart install session action: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "BKBloksActionOxygenRestartInstallSessionImpl_UNEXPECTED_ERROR"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_20
    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    if-eqz v0, :cond_90

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_38
    const-string v3, "OxygenGetFirstPartySettings"

    if-nez v1, :cond_91

    const-string v1, "No Android context available"

    invoke-static {v3, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_get_first_party_settings_no_context"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_90
    move-object v1, v6

    goto :goto_38

    :cond_91
    :try_start_9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/J5E;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const v10, 0xf4e3bd

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v6

    if-nez v6, :cond_92

    const-string v1, "Failed to query FirstPartySettings: null cursor"

    invoke-static {v3, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_get_first_party_settings_null_cursor"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :cond_92
    :try_start_a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_93

    const-string v0, "FirstPartySettings query returned empty cursor"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/faw;->A00:LX/faw;

    goto :goto_3b

    :cond_93
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v6}, Landroid/database/Cursor;->getColumnCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v7, :cond_99

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getType(I)I

    move-result v9

    const/4 v2, 0x0

    if-eqz v9, :cond_98

    const/4 v0, 0x1

    if-eq v9, v0, :cond_96

    const/4 v0, 0x2

    if-eq v9, v0, :cond_95

    const/4 v0, 0x3

    if-eq v9, v0, :cond_94

    const/4 v0, 0x4

    if-eq v9, v0, :cond_97

    const-string v1, "Unknown cursor column type: "

    const-string v0, " for column: "

    invoke-static {v9, v1, v0, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_oxygen_get_first_party_settings_unknown_column_type"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_94
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3a

    :cond_95
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_3a

    :cond_96
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3a

    :cond_97
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    :cond_98
    :goto_3a
    invoke-virtual {v8, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_39
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_99
    :goto_3b
    :try_start_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    return-object v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catchall_0
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to query FirstPartySettings: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "bloks_oxygen_get_first_party_settings_failed_to_query"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :sswitch_21
    invoke-static {v5}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a3

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9a
    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9a

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v0, v5, v3

    if-gez v0, :cond_9a

    :cond_9b
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_3c

    :sswitch_22
    invoke-static {v0, v5}, LX/Vst;->A1B(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-static {v0, v5}, LX/Vst;->A1D(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-static {v0, v5}, LX/XR6;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-static {v0, v5}, LX/XR5;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_27
    iget-object v0, v5, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_c5

    sget-object v13, LX/lXC;->A00:LX/lXC;

    check-cast v0, Ljava/lang/String;

    const/16 v7, 0x100

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v7, :cond_c5

    mul-int/lit8 v1, v6, 0x3

    if-le v1, v7, :cond_9f

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_3d
    if-ge v5, v6, :cond_9f

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x80

    if-ge v2, v1, :cond_9c

    const/4 v1, 0x1

    :goto_3e
    add-int/2addr v4, v1

    if-gt v4, v7, :cond_c5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_9c
    const/16 v1, 0x800

    if-ge v2, v1, :cond_9d

    const/4 v1, 0x2

    goto :goto_3e

    :cond_9d
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_9e

    add-int/lit8 v2, v5, 0x1

    if-ge v2, v6, :cond_9e

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_9e

    move v5, v2

    const/4 v1, 0x4

    goto :goto_3e

    :cond_9e
    const/4 v1, 0x3

    goto :goto_3e

    :cond_9f
    const/4 v2, 0x0

    if-eqz v6, :cond_a1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x23

    if-ne v4, v1, :cond_ae

    const/4 v12, 0x1

    sub-int/2addr v6, v12

    const/4 v1, 0x0

    const/4 v10, 0x6

    const/4 v8, 0x4

    const/4 v2, 0x3

    if-eq v6, v2, :cond_a9

    if-eq v6, v8, :cond_a9

    if-eq v6, v10, :cond_a9

    const/16 v4, 0x8

    if-eq v6, v4, :cond_a9

    :cond_a0
    :goto_3f
    move-object v2, v1

    :cond_a1
    :goto_40
    if-nez v2, :cond_a3

    const-string v1, "bk.action.css.ParseColor"

    :goto_41
    invoke-static {v1, v0}, LX/XR8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :sswitch_28
    iget-object v0, v5, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-virtual {v5}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v3

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v1, :cond_a4

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_a3

    :cond_a2
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_a5

    :cond_a3
    return-object v2

    :cond_a4
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a3

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_a7

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v0, v3}, LX/Vst;->A1g(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_a6

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    :goto_42
    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    :cond_a5
    return-object v0

    :cond_a6
    invoke-static {v0, v3}, LX/XcS;->A00(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_a8

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_42

    :cond_a7
    invoke-static {v0}, LX/Vst;->A0E(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_42

    :cond_a8
    const-string v1, "bk.action.css.ParseNumber"

    goto :goto_41

    :cond_a9
    new-array v7, v6, [I

    const/4 v11, 0x0

    :goto_43
    const/16 v5, 0x10

    if-ge v11, v6, :cond_aa

    add-int/lit8 v9, v11, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    aput v4, v7, v11

    if-ltz v4, :cond_a0

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v4, 0x7f

    if-gt v5, v4, :cond_a0

    move v11, v9

    goto :goto_43

    :cond_aa
    const/16 v4, 0xff

    const/4 v11, 0x2

    if-eq v6, v2, :cond_ad

    if-eq v6, v8, :cond_ac

    const/4 v9, 0x5

    if-eq v6, v10, :cond_ab

    aget v1, v7, v11

    mul-int/lit8 v6, v1, 0x10

    aget v1, v7, v2

    add-int/2addr v6, v1

    aget v1, v7, v8

    mul-int/lit8 v5, v1, 0x10

    aget v1, v7, v9

    add-int/2addr v5, v1

    aget v1, v7, v10

    mul-int/lit8 v4, v1, 0x10

    const/4 v1, 0x7

    aget v1, v7, v1

    add-int/2addr v4, v1

    aget v1, v7, v3

    mul-int/lit8 v2, v1, 0x10

    aget v1, v7, v12

    add-int/2addr v2, v1

    invoke-static {v6, v5, v4, v2}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3f

    :cond_ab
    aget v1, v7, v3

    mul-int/lit8 v5, v1, 0x10

    aget v1, v7, v12

    add-int/2addr v5, v1

    aget v1, v7, v11

    mul-int/lit8 v3, v1, 0x10

    aget v1, v7, v2

    add-int/2addr v3, v1

    aget v1, v7, v8

    mul-int/lit8 v2, v1, 0x10

    aget v1, v7, v9

    add-int/2addr v2, v1

    invoke-static {v5, v3, v2, v4}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3f

    :cond_ac
    aget v1, v7, v12

    mul-int/lit8 v5, v1, 0x11

    aget v1, v7, v11

    mul-int/lit8 v4, v1, 0x11

    aget v1, v7, v2

    mul-int/lit8 v2, v1, 0x11

    aget v1, v7, v3

    mul-int/lit8 v1, v1, 0x11

    invoke-static {v5, v4, v2, v1}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3f

    :cond_ad
    aget v1, v7, v3

    mul-int/lit8 v3, v1, 0x11

    aget v1, v7, v12

    mul-int/lit8 v2, v1, 0x11

    aget v1, v7, v11

    mul-int/lit8 v1, v1, 0x11

    invoke-static {v3, v2, v1, v4}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3f

    :cond_ae
    const/16 v1, 0x25

    invoke-static {v0, v1, v3}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_b1

    invoke-static {v6}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v5, 0x0

    :goto_44
    if-ge v5, v6, :cond_b0

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LX/XcS;->A03(C)Z

    move-result v1

    if-nez v1, :cond_af

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_af
    add-int/lit8 v5, v5, 0x1

    goto :goto_44

    :cond_b0
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "rgba("

    const/4 v8, 0x2

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_ba

    const/4 v4, 0x5

    :goto_45
    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x1

    sub-int/2addr v1, v10

    invoke-virtual {v6, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-array v4, v10, [C

    const/16 v1, 0x2c

    invoke-static {v6, v4, v1}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_b2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v5, :cond_b2

    :cond_b1
    :goto_46
    sget-object v1, LX/lXC;->A01:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/16 v5, 0xff

    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    shr-int/lit8 v2, v3, 0x10

    and-int/2addr v2, v5

    shr-int/lit8 v1, v3, 0x8

    and-int/2addr v1, v5

    and-int/2addr v3, v5

    invoke-static {v2, v1, v3, v5}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_40

    :cond_b2
    const/4 v4, 0x0

    :cond_b3
    invoke-static {v7, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/lXC;->A0A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b1

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_b3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_b4

    invoke-static {v7, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    const-string v1, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    const-string v1, "0."

    invoke-static {v5, v3, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v8, :cond_b9

    invoke-static {v5, v8}, LX/XcS;->A01(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_b9

    :cond_b4
    invoke-static {v7, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlo;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide v11, 0x4004666666666666L    # 2.55

    mul-double/2addr v4, v11

    invoke-static {v4, v5}, LX/lXC;->A00(D)D

    move-result-wide v4

    double-to-int v9, v4

    invoke-static {v7, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlo;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    mul-double/2addr v4, v11

    invoke-static {v4, v5}, LX/lXC;->A00(D)D

    move-result-wide v4

    double-to-int v10, v4

    invoke-static {v7, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlo;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    mul-double/2addr v4, v11

    invoke-static {v4, v5}, LX/lXC;->A00(D)D

    move-result-wide v4

    double-to-int v8, v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v6, :cond_b8

    invoke-static {v7, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "%"

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-static {v4, v3}, LX/Vlo;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v4

    :goto_47
    const-wide/16 v4, 0x0

    cmpg-double v1, v6, v4

    if-eqz v1, :cond_b5

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v1, v6, v4

    if-gez v1, :cond_b5

    const-string v1, ""

    :goto_48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a0

    goto/16 :goto_40

    :cond_b5
    const-wide/16 v4, 0x0

    cmpg-double v1, v6, v4

    if-gez v1, :cond_b6

    const/4 v1, 0x0

    goto :goto_49

    :cond_b6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v6, v4

    if-gtz v1, :cond_b8

    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, LX/lXC;->A00(D)D

    move-result-wide v4

    double-to-int v1, v4

    goto :goto_49

    :cond_b7
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    goto :goto_47

    :cond_b8
    const/16 v1, 0xff

    :goto_49
    invoke-static {v9, v10, v8, v1}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b1

    goto :goto_48

    :cond_b9
    invoke-static {v5}, LX/lXC;->A0A(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b4

    goto/16 :goto_46

    :cond_ba
    const-string v1, "rgb("

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b1

    const/4 v4, 0x4

    goto/16 :goto_45

    :cond_bb
    const-string v1, "transparent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bc

    invoke-static {v3, v3, v3, v3}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_40

    :cond_bc
    const/4 v6, 0x4

    new-array v4, v6, [Ljava/lang/String;

    const-string v1, "rgba("

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v20, 0x3

    if-eqz v1, :cond_bd

    const/16 v17, 0x4

    :goto_4a
    const-string v15, "(wnwcwnwcwnw)"

    move-object v14, v0

    move-object/from16 v16, v4

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/lXC;->A09(LX/lXC;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_be

    aget-object v1, v4, v3

    invoke-static {v1}, LX/lXC;->A04(Ljava/lang/String;)I

    move-result v3

    aget-object v1, v4, v6

    invoke-static {v1}, LX/lXC;->A04(Ljava/lang/String;)I

    move-result v2

    aget-object v1, v4, v7

    invoke-static {v1}, LX/lXC;->A04(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v2, v1, v5}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_40

    :cond_bd
    const-string v1, "rgb("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c0

    const/16 v17, 0x3

    goto :goto_4a

    :cond_be
    const-string v15, "(wnw,wnw,wnw,wnw)"

    invoke-static/range {v13 .. v19}, LX/lXC;->A09(LX/lXC;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v1

    if-nez v1, :cond_bf

    const-string v15, "(wnwcwnwcwnw/wnw)"

    invoke-static/range {v13 .. v19}, LX/lXC;->A09(LX/lXC;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v1

    if-eqz v1, :cond_a1

    :cond_bf
    aget-object v1, v4, v3

    invoke-static {v1}, LX/lXC;->A04(Ljava/lang/String;)I

    move-result v5

    aget-object v1, v4, v6

    invoke-static {v1}, LX/lXC;->A04(Ljava/lang/String;)I

    move-result v3

    aget-object v1, v4, v7

    invoke-static {v1}, LX/lXC;->A04(Ljava/lang/String;)I

    move-result v2

    aget-object v1, v4, v20

    invoke-static {v1}, LX/lXC;->A03(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v3, v2, v1}, LX/lXC;->A05(IIII)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_40

    :cond_c0
    const-string v1, "hsla("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v9, "(wnwcwpwcwpw/wnw)"

    if-eqz v1, :cond_c2

    const-string v15, "(wnw,wpw,wpw,wnw)"

    move-object v14, v0

    move-object/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/lXC;->A09(LX/lXC;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v1

    if-nez v1, :cond_c1

    move-object v7, v13

    move-object v8, v0

    move-object v10, v4

    move v11, v6

    move v12, v3

    move v13, v3

    invoke-static/range {v7 .. v13}, LX/lXC;->A09(LX/lXC;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v1

    if-eqz v1, :cond_a1

    :cond_c1
    aget-object v1, v4, v20

    invoke-static {v1}, LX/lXC;->A03(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v1}, LX/lXC;->A06([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_40

    :cond_c2
    const-string v1, "hsl("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c3

    const-string v18, "(wnwcwpwcwpw)"

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-static/range {v16 .. v22}, LX/lXC;->A09(LX/lXC;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-static {v4, v5}, LX/lXC;->A06([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_40

    :cond_c3
    const-string v1, "hwb("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a1

    const-string v15, "(wnwpwpw)"

    move-object v14, v0

    move-object/from16 v16, v4

    move/from16 v17, v20

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/lXC;->A09(LX/lXC;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-static {v4, v5}, LX/lXC;->A07([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_40

    :cond_c4
    move-object v5, v13

    move-object v6, v0

    move-object v8, v4

    move v10, v3

    move v11, v3

    move-object v7, v9

    move/from16 v9, v20

    invoke-static/range {v5 .. v11}, LX/lXC;->A09(LX/lXC;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result v1

    if-eqz v1, :cond_a1

    aget-object v1, v4, v20

    invoke-static {v1}, LX/lXC;->A03(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v1}, LX/lXC;->A07([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_40

    :cond_c5
    const/4 v0, 0x0

    return-object v0

    :sswitch_29
    const-string v4, "unsupported_os"

    const-string v3, "BKBloksActionFxPasskeyCheckDeviceEligibilityImpl"

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    if-eqz v0, :cond_c6

    iget-object v6, v0, LX/8P1;->A00:Landroid/content/Context;

    :cond_c6
    const-string v5, "reason"

    if-nez v6, :cond_c7

    const/16 v0, 0x58f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "null_context"

    :goto_4b
    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    :goto_4c
    const-string v5, "passkey_device_eligibility_"

    const/16 v0, 0x4090

    goto :goto_4d

    :cond_c7
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, v6}, LX/Yow;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v2

    const-string v4, "credential_manager_unavailable"

    const/4 v0, 0x2

    if-eqz v2, :cond_c8

    if-eq v2, v0, :cond_c8

    const-string v0, "gms_unavailable"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "gms_status"

    invoke-static {v0, v2}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    goto :goto_4c

    :cond_c8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_c9

    const-string v0, "android.service.credentials.CredentialProviderService"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v0, 0x20000

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c9

    const-string v0, "no_credential_provider"

    goto :goto_4b

    :cond_c9
    const-string v0, "keyguard"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_ca

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_ca

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_ca

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4c

    :cond_ca
    const-string v4, "no_screen_lock"

    goto :goto_4c

    :goto_4d
    :try_start_e
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "fx_meta_passkey_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "passkey_event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation"

    const-string v0, "event_flow"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catch LX/0I1; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    move-exception v1

    const-string v0, "Logger unavailable in this app"

    goto :goto_4e

    :catch_8
    move-exception v1

    const-string v0, "Failed to log eligibility result"

    :goto_4e
    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_cb
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x5e2a -> :sswitch_21
        0x5e59 -> :sswitch_20
        0x5e6c -> :sswitch_1f
        0x5eac -> :sswitch_25
        0x5ead -> :sswitch_24
        0x5ec0 -> :sswitch_1e
        0x5ec1 -> :sswitch_1d
        0x5ed2 -> :sswitch_1c
        0x5ee1 -> :sswitch_1b
        0x5f83 -> :sswitch_1a
        0x6001 -> :sswitch_29
        0x606e -> :sswitch_19
        0x606f -> :sswitch_18
        0x6070 -> :sswitch_17
        0x61fa -> :sswitch_16
        0x620a -> :sswitch_26
        0x62d9 -> :sswitch_15
        0x6467 -> :sswitch_14
        0x6468 -> :sswitch_13
        0x6470 -> :sswitch_23
        0x6555 -> :sswitch_12
        0x65dd -> :sswitch_11
        0x664c -> :sswitch_10
        0x665d -> :sswitch_f
        0x666b -> :sswitch_e
        0x672f -> :sswitch_22
        0x6868 -> :sswitch_d
        0x6869 -> :sswitch_c
        0x686a -> :sswitch_b
        0x6879 -> :sswitch_27
        0x687a -> :sswitch_a
        0x687b -> :sswitch_1
        0x687c -> :sswitch_28
        0x687d -> :sswitch_9
        0x687e -> :sswitch_8
        0x6880 -> :sswitch_2
        0x6883 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4456
        :pswitch_d
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4475
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4483
        :pswitch_8
        :pswitch_7
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4487
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4072683f -> :sswitch_3
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_5
        0x686bc8e -> :sswitch_6
        0x3ec0f14e -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A1M(LX/Vsu;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Vsu;->A04:LX/YhP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/YhP;->A78(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Vsu;->A03:LX/YiJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/YiJ;->BsA(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object p0, v0, LX/VrO;->A0S:LX/YgH;

    sget-object v0, LX/VsJ;->A00:LX/VsJ;

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Expanded Variables can only be accessed from the UI Thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0, p1}, LX/YgH;->B09(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "no BloksContext or variables override"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1N(LX/Vsu;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v1, p0, LX/Vsv;->A02:LX/VtG;

    iget v0, v1, LX/VtG;->A00:I

    if-gt p2, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2}, LX/VvF;->A00(LX/VtG;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v4}, LX/Vst;->A1O(LX/Vsu;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/YiJ;->Afx(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, v3}, LX/Vst;->A1O(LX/Vsu;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Depth supplied should never exceed the size of the key path."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A1O(LX/Vsu;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Vt0;->A00(LX/Vsu;)LX/YiJ;

    move-result-object v4

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/Vsu;->A0A:Z

    if-eqz v0, :cond_1

    invoke-interface {v4, p1}, LX/YiJ;->Afx(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Variable id not found in tree manager, variableId: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Variable id not found in tree manager"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/Vsv;->A00:LX/Yhk;

    new-instance v1, LX/YTA;

    invoke-direct {v1, v0, v2}, LX/YTA;-><init>(LX/Yhk;Ljava/lang/Throwable;)V

    const-string v0, "BloksTreeResourcesUtils"

    invoke-static {v0, v3, v1}, LX/Vsh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v4, p1}, LX/YiJ;->Drk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Vsu;->A04:LX/YhP;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/YhP;->A78(Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static A1P(LX/VtH;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/VtH;->A00:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    check-cast v0, LX/Vmz;

    const-string v6, "default"

    invoke-static {v0, v6}, LX/Vlo;->A0t(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    move-object v0, v6

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "no_wrap"

    goto :goto_1

    :pswitch_1
    const-string v0, "no_padding"

    goto :goto_1

    :pswitch_2
    const-string v0, "url_safe"

    goto :goto_1

    :cond_0
    move-object v1, v7

    :cond_1
    move-object v7, v1

    :cond_2
    invoke-static {v8}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x8

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static A1Q(LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/TreeJNI;

    const-string v5, "BKPandoRequire: Got unexpected null at field "

    if-eqz v3, :cond_5

    iget v0, p0, LX/VtH;->A00:I

    add-int/lit8 v2, v0, -0x2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-static {p0, v4}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/TreeJNI;

    if-eqz v3, :cond_0

    if-eq v4, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x1

    if-gt v1, v4, :cond_1

    :goto_1
    iget-object v0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    const-string v0, "."

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v2, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/VtH;->A00:I

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget v4, p0, LX/VtH;->A00:I

    sub-int/2addr v4, v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x1

    if-gt v1, v4, :cond_4

    :goto_2
    iget-object v0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    const-string v0, "."

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v2, v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A1R(LX/VtH;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BKBloksActionOxygenAcceptTOSImpl"

    const-string v2, "Expected InstallSessionContext but got "

    const/4 v3, 0x0

    :try_start_0
    iget v0, p0, LX/VtH;->A00:I

    if-nez v0, :cond_0

    const-string v0, "No install session provided for accepting TOS"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "installSession"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/aHB;

    if-eqz v0, :cond_1

    check-cast v1, LX/aHB;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v1, LX/aHB;->A04:LX/aBL;

    iget-object v1, v2, LX/aBL;->A04:LX/acI;

    new-instance v0, LX/bft;

    invoke-direct {v0, v2}, LX/bft;-><init>(LX/aBL;)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Error accepting TOS"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string v0, ". Only InstallSessionContext instances can accept TOS."

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected error in accept TOS action: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A1S(LX/VtH;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/Vst;->A1Y(LX/VtH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, v2, v4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static A1T(LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/XbW;->A00(Ljava/lang/String;)LX/Wli;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p0

    const-string v1, "cardType"

    iget-object v0, v0, LX/Wli;->typeName:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[^\\d+]"

    invoke-static {v2, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/XbW;->A00(Ljava/lang/String;)LX/Wli;

    move-result-object v2

    sget-object v0, LX/Wli;->A07:LX/Wli;

    if-eq v2, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v2, LX/Wli;->cardLength:I

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/XbW;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isValid"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static A1U(LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    const-string v0, "\\D"

    invoke-static {v1, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "0"

    :cond_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {p0}, Ljava/text/NumberFormat;->getCurrency()Ljava/util/Currency;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    :goto_0
    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide v1, 0x41dfffffff800000L    # 2.147483646E9

    cmpl-double v0, v4, v1

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static A1V(LX/VtH;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v8, v0, v1

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v6

    move v10, v6

    :goto_0
    sget-object v5, LX/XRo;->A00:[Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-static {v8, v10, v1}, LX/XRo;->A00(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v10

    invoke-static {v8, v1}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    move v10, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move v7, v10

    move v6, v10

    :goto_2
    invoke-static {v8, v7}, LX/XcS;->A01(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v7, :cond_5

    add-int/lit8 v3, p0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_2

    invoke-virtual {v8, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_2

    invoke-static {v8, v3}, LX/XcS;->A01(Ljava/lang/String;I)I

    move-result p0

    :cond_2
    if-ge p0, v2, :cond_3

    invoke-virtual {v8, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, p0, 0x1

    :goto_3
    if-ltz v0, :cond_5

    move v6, v7

    move v7, v0

    goto :goto_2

    :cond_3
    sget-object v5, LX/XRo;->A01:[Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v2, 0x0

    :goto_4
    aget-object v1, v5, v2

    invoke-static {v8, p0, v1}, LX/XRo;->A00(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v8, v7}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_7

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_7

    :goto_5
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_6

    invoke-static {v8, v3}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    if-ge v3, v2, :cond_7

    invoke-static {v8, v3}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-static {v8, v7}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v7, :cond_9

    :goto_6
    if-ltz v0, :cond_9

    if-le v7, v10, :cond_8

    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_8
    move v10, v0

    :cond_9
    invoke-static {v8, v10}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v7

    const/16 v1, 0x22

    if-ge v7, v2, :cond_a

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_a

    add-int/lit8 v7, v7, 0x1

    :cond_a
    move v6, v7

    :goto_7
    if-ge v6, v2, :cond_b

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    const/16 v0, 0x8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    if-nez v4, :cond_c

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    const-string v0, "size"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "bold"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v3, v4, v0

    const/4 v2, 0x0

    if-ltz v3, :cond_d

    const/4 v1, 0x0

    :goto_8
    invoke-static {v9, v1, v10}, LX/XRo;->A00(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    :cond_d
    const-string v3, "normal"

    if-nez v2, :cond_e

    move-object v10, v3

    :cond_e
    const-string v0, "weight"

    invoke-virtual {v5, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "italic"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v4, v0

    if-ltz v4, :cond_f

    const/4 v1, 0x0

    :goto_9
    invoke-static {v9, v1, v2}, LX/XRo;->A00(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v3, v2

    :cond_f
    const-string v0, "style"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "family"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_10
    if-eq v1, v4, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    if-eq v1, v3, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    return-object v5
.end method

.method public static A1W(LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x0

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {p0, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "://"

    invoke-static {v6, v1, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "android.intent.action.VIEW"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A1X(LX/VtH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v9}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/c4N;

    invoke-static {p0, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/c4N;

    const/4 v6, 0x2

    invoke-static {p0, v6}, LX/Vst;->A01(LX/VtH;I)F

    move-result v5

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vst;->A01(LX/VtH;I)F

    move-result v4

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Vst;->A01(LX/VtH;I)F

    move-result v3

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-static {v2}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    new-instance v0, LX/Xfs;

    invoke-direct {v0, v9, v1, p1, v8}, LX/Xfs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/UbV;

    invoke-direct {v0, v9, v1, v7, p1}, LX/UbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/Vln;->A16(Landroid/animation/Animator;)V

    new-array v0, v6, [F

    aput v5, v0, v9

    invoke-static {v2, v0, v4, v3}, LX/Vst;->A1j(Landroid/animation/ValueAnimator;[FFF)V

    return-object v2
.end method

.method public static A1Y(LX/VtH;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A1Z(LX/VtH;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vst;->A1a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A1a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final A1b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, Ljava/util/Map;

    const-string v3, ", "

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "{ "

    const-string v0, " }"

    invoke-static {v3, v1, v0, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vst;->A1b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v1, "[ "

    const-string v0, " ]"

    invoke-static {v3, v1, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "\""

    invoke-static {p0, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1c(LX/VrO;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_0

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/VrO;->A02(LX/VrO;)V

    :cond_0
    iget-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A1d(LX/Vsu;LX/VtH;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v5, 0x0

    if-ltz v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    if-nez v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    const-string v4, "argument length cannot be negative"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v4, "argument offset is out of bounds"

    :goto_1
    iget-object v3, p0, LX/Vsv;->A00:LX/Yhk;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/Yhk;->BIq()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Vsu;->A07:Ljava/lang/String;

    :cond_3
    new-instance v2, LX/YT1;

    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/YT1;->errorMessage:Ljava/lang/String;

    iput-object v1, v2, LX/YT1;->bloksStackTrace:Ljava/util/List;

    iput-object v0, v2, LX/YT1;->loggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    const-string v0, "bk.action.array.Slice"

    invoke-static {v1, v0, v4, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public static A1e(LX/VtH;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.BloksParseResult>"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final A1f(LX/VtH;)Ljava/util/Map;
    .locals 26

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v3, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x1

    aget-object v2, v3, v4

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_10

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v8

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v2}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "Width cannot be a a percent when attempting to measure text. Please use either sp/dp/px."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "BKBloksActionTextGetMeasuredLayoutImpl"

    invoke-static {v1, v2}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    float-to-int v2, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_1
    invoke-static {v3}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_2
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    const-string v0, "Height cannot be a percent when attempting to measure text. Please use either sp/dp/px."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_3

    :catch_1
    move-exception v3

    const-string v1, "BKBloksActionTextGetMeasuredLayoutImpl"

    invoke-static {v1, v3}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    float-to-int v1, v1

    :goto_3
    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    iget v7, v3, LX/Vmz;->A05:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v5}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v3

    iget v3, v3, LX/Vmz;->A05:I

    if-eq v3, v7, :cond_4

    const-string v0, "Cannot mix and match composable spans and simple spans. Please ensure all spans are the same type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v3, 0x41f7

    if-eq v7, v3, :cond_6

    const/16 v3, 0x41f0

    if-eq v7, v3, :cond_6

    const/4 v11, 0x1

    :cond_6
    const/16 v5, 0x3411

    new-instance v3, LX/VrA;

    invoke-direct {v3, v5}, LX/VrA;-><init>(I)V

    invoke-virtual {v3}, LX/Vmz;->A0Q()V

    new-instance v20, LX/YBS;

    invoke-direct/range {v20 .. v20}, LX/YBS;-><init>()V

    invoke-static {v8, v6}, LX/VvM;->A00(Landroid/content/Context;LX/8P1;)LX/1T2;

    move-result-object v7

    xor-int/lit8 v22, v11, 0x1

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    invoke-static/range {v17 .. v22}, LX/VvL;->A02(Landroid/content/Context;LX/Ybz;LX/Vmz;LX/Yew;Ljava/util/List;Z)LX/Vvm;

    move-result-object v5

    iget-object v3, v5, LX/Vvm;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/1T2;->A0h:Ljava/lang/String;

    iget-object v10, v5, LX/Vvm;->A00:Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    sget-object v3, LX/1VB;->A00:Landroid/util/SparseIntArray;

    sget-object v3, LX/1H1;->A01:Lkotlin/jvm/functions/Function0;

    move-object v12, v8

    move-object v13, v7

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/1VB;->A03(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v3

    if-nez v11, :cond_7

    iget-object v9, v5, LX/Vvm;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v10}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Vw6;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, LX/1VC;

    iget-object v5, v5, LX/1VC;->A02:Landroid/text/Layout;

    if-eqz v5, :cond_7

    iget-object v3, v9, LX/Vw6;->A02:LX/Yc0;

    move-object/from16 v19, v14

    move/from16 v21, v15

    move/from16 v22, v16

    move-object/from16 v20, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-interface/range {v17 .. v22}, LX/Yc0;->AD7(Landroid/text/Layout;Landroid/text/Spannable;LX/Vw6;II)V

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/1VB;->A03(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v3

    goto :goto_4

    :cond_7
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/1VC;

    iget-object v5, v3, LX/1VC;->A02:Landroid/text/Layout;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v17

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-static {v0, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v13

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v12

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v11

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v10

    sub-float v9, v10, v11

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v8

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v7

    const-string v6, "startIndex"

    invoke-static {v6, v15}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v18

    const-string v6, "endIndex"

    invoke-static {v6, v14}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v19

    const-string v6, "top"

    invoke-static {v6, v13}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    const-string v6, "bottom"

    invoke-static {v6, v12}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v21

    const-string v6, "left"

    invoke-static {v6, v11}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v22

    const-string v6, "right"

    invoke-static {v6, v10}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v23

    const-string v6, "width"

    invoke-static {v6, v9}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v24

    const-string v6, "ellipsisStart"

    invoke-static {v6, v8}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v25

    const-string v6, "ellipsisCount"

    invoke-static {v6, v7}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v18 .. v26}, [LX/0Cn;

    move-result-object v6

    invoke-static {v6}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    invoke-static {v0, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v7

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    if-ne v7, v4, :cond_9

    const-string v8, "ltr"

    :goto_7
    const-string v7, "direction"

    invoke-static {v7, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const-string v8, "rtl"

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    invoke-static {v0, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/8Or;->A1R(II)Z

    move-result v1

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, LX/8Or;->A1R(II)Z

    move-result v0

    if-nez v4, :cond_c

    if-nez v1, :cond_c

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "lineCount"

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const-string v0, "lines"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v0, "paragraphDirections"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v0, "overflowed"

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v4}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_f

    const/4 v4, 0x1

    goto :goto_8

    :cond_10
    return-object v6
.end method

.method public static final A1g(Ljava/lang/String;I)LX/0Cn;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2b

    const/16 v1, 0x2d

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    :cond_2
    const/4 v1, 0x0

    const-string v0, "Infinity"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    if-eqz v3, :cond_4

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-int/lit8 v0, p1, 0x8

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0
.end method

.method public static final A1h(LX/Vsu;LX/VtH;)Lkotlin/Unit;
    .locals 5

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    const/4 v0, 0x1

    aget-object v4, v1, v0

    invoke-static {v4}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v3

    invoke-static {v4}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x20

    if-ge p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_3

    iget v0, v2, LX/Vmz;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Encountered invalid minified key: %s, raw: %s for styleId: %s while unwrapping binding expression"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKBloksActionComponentSetAttrImpl"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v3}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/YeY;

    if-eqz v0, :cond_1

    check-cast v1, LX/YeY;

    invoke-interface {v1, v3, p1, p0}, LX/YeY;->GGV(LX/8P1;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v4

    iget v0, v2, LX/Vmz;->A04:I

    int-to-long v2, v0

    new-instance v1, LX/WhY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/WhY;->A00:I

    iput-object p1, v1, LX/WhY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/W1K;

    invoke-direct {v0, v2, v3}, LX/W1K;-><init>(J)V

    invoke-virtual {v4, v0, v1}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "unknown"

    goto :goto_0
.end method

.method public static A1i()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.BloksComponentQueryStore.BloksAsyncComponentQueryPurpose"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1j(Landroid/animation/ValueAnimator;[FFF)V
    .locals 2

    const/4 v0, 0x1

    aput p2, p1, v0

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p3, v0

    float-to-long v0, p3

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A1k(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A1l(LX/Vsu;LX/Vmz;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p2}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Error executing error callback"

    const-string v0, "BKBloksActionOxygenAndroidSendIntentImpl"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    return-void
.end method

.method public static final A1m(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch LX/YT2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    const-string v0, "Exception while executing "

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    const-string v0, "BKBloksActionBloksInflateImpl"

    invoke-static {p0, v0, p1, p2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A1n(LX/Vsu;LX/c4N;Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public static final A1o()Z
    .locals 1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    return v0
.end method

.method public static A1p(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public static final A1q(Ljava/lang/Number;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    :goto_0
    if-lez v0, :cond_1

    return v6

    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    goto :goto_0

    :cond_1
    return v5
.end method


# virtual methods
.method public bridge synthetic AuB(LX/VtH;LX/Vsv;LX/YbY;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/Vsu;

    instance-of v0, p3, LX/Vr0;

    if-eqz v0, :cond_12

    check-cast p3, LX/Vr0;

    iget v5, p3, LX/Vr0;->A00:I

    const/16 v0, 0x4f62

    if-eq v5, v0, :cond_0

    const/16 v0, 0x4f64

    const/4 v7, 0x0

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-nez v7, :cond_3

    :try_start_0
    sget-object v1, LX/Vs9;->A01:LX/Vs9;

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Wov;->A00:LX/Vsb;

    if-eqz v0, :cond_e

    sget-object v0, LX/X8p;->A00:Ljava/util/HashMap;

    invoke-static {v0, v5}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x4429

    if-eq v5, v0, :cond_4

    const/16 v0, 0x442a

    if-eq v5, v0, :cond_4

    const/16 v0, 0x4453

    if-eq v5, v0, :cond_4

    const/16 v0, 0x4454

    if-eq v5, v0, :cond_4

    const/16 v0, 0x446f

    if-eq v5, v0, :cond_4

    const/16 v0, 0x4470

    if-eq v5, v0, :cond_4

    const/16 v0, 0x4472

    if-eq v5, v0, :cond_4

    const/16 v0, 0x4473

    if-eq v5, v0, :cond_4

    const/16 v0, 0x448e

    if-eq v5, v0, :cond_4

    const/16 v0, 0x448f

    if-eq v5, v0, :cond_4

    sparse-switch v5, :sswitch_data_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    const/16 v0, 0x4429

    if-eq v5, v0, :cond_6

    const/16 v0, 0x442a

    if-eq v5, v0, :cond_5

    goto :goto_1

    :cond_4
    :pswitch_0
    :sswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    invoke-static {p2, p1, v5}, LX/Vst;->A1I(LX/Vsu;LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x1c010

    iget-object v0, p2, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    invoke-virtual {p1}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p2, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_f

    sget-object v0, LX/XXc;->A00:LX/XXc;

    invoke-static {v1, v0}, LX/XXc;->A00(Landroid/content/Context;LX/XXc;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x2000

    if-eqz v3, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/VsN;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VsI;

    iget-object v3, v6, LX/VsI;->A02:[I

    const/4 v2, 0x0

    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0, v5}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v4

    if-ltz v4, :cond_9

    iget-object v3, v6, LX/VsI;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yek;

    if-nez v0, :cond_a

    iget-object v1, v6, LX/VsI;->A00:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yek;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_2

    :cond_9
    move-object v0, v2

    :cond_a
    :goto_2
    if-eqz v0, :cond_b

    invoke-interface {v0, p2, p1}, LX/Yek;->Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/Vst;->A00:LX/Wo9;

    if-eqz v0, :cond_f

    sget-object v0, LX/Wov;->A00:LX/Vsb;

    if-eqz v0, :cond_d

    sget-object v0, LX/X8p;->A00:Ljava/util/HashMap;

    invoke-static {v0, v5}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "bk.action.flipper.SendData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "unknown function "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/YSv;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_3

    :cond_d
    const-string v0, "Lispy minification map not loaded, critical error"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_3

    :cond_e
    const-string v0, "Lispy minification map not loaded, critical error"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_3
    throw v1

    :cond_f
    :goto_4
    if-nez v7, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/Vrk;->A00()V

    :cond_10
    return-object v2

    :catchall_1
    move-exception v0

    if-nez v7, :cond_11

    invoke-static {}, LX/Vrk;->A01()V

    :cond_11
    throw v0

    :cond_12
    const-string v0, "Unsupported LispyInterpreterIdentifier: "

    invoke-static {p3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4397 -> :sswitch_0
        0x439f -> :sswitch_0
        0x43b7 -> :sswitch_0
        0x43c7 -> :sswitch_0
        0x43cc -> :sswitch_0
        0x43ea -> :sswitch_0
        0x4412 -> :sswitch_0
        0x4421 -> :sswitch_0
        0x447b -> :sswitch_0
        0x447c -> :sswitch_0
        0x447d -> :sswitch_0
        0x447e -> :sswitch_0
        0x447f -> :sswitch_0
        0x4480 -> :sswitch_0
        0x4481 -> :sswitch_0
        0x4491 -> :sswitch_0
        0x4492 -> :sswitch_0
        0x4493 -> :sswitch_0
        0x4497 -> :sswitch_0
        0x4498 -> :sswitch_0
        0x44a3 -> :sswitch_0
        0x44a5 -> :sswitch_0
        0x44a7 -> :sswitch_0
        0x44ad -> :sswitch_0
        0x44b5 -> :sswitch_0
        0x44b6 -> :sswitch_0
        0x44f6 -> :sswitch_0
        0x44f7 -> :sswitch_0
        0x4501 -> :sswitch_0
        0x4502 -> :sswitch_0
        0x4503 -> :sswitch_0
        0x450c -> :sswitch_0
        0x450d -> :sswitch_0
        0x450f -> :sswitch_0
        0x4510 -> :sswitch_0
        0x451c -> :sswitch_0
        0x451d -> :sswitch_0
        0x4520 -> :sswitch_0
        0x4526 -> :sswitch_0
        0x4529 -> :sswitch_0
        0x452b -> :sswitch_0
        0x452c -> :sswitch_0
        0x452e -> :sswitch_0
        0x4530 -> :sswitch_0
        0x4534 -> :sswitch_0
        0x4535 -> :sswitch_0
        0x4536 -> :sswitch_0
        0x4537 -> :sswitch_0
        0x4538 -> :sswitch_0
        0x453a -> :sswitch_0
        0x453d -> :sswitch_0
        0x4540 -> :sswitch_0
        0x4550 -> :sswitch_0
        0x4554 -> :sswitch_0
        0x4556 -> :sswitch_0
        0x4557 -> :sswitch_0
        0x455e -> :sswitch_0
        0x455f -> :sswitch_0
        0x4561 -> :sswitch_0
        0x4564 -> :sswitch_0
        0x4565 -> :sswitch_0
        0x4568 -> :sswitch_0
        0x4569 -> :sswitch_0
        0x456b -> :sswitch_0
        0x456d -> :sswitch_0
        0x456e -> :sswitch_0
        0x4570 -> :sswitch_0
        0x4577 -> :sswitch_0
        0x457b -> :sswitch_0
        0x457d -> :sswitch_0
        0x457f -> :sswitch_0
        0x4580 -> :sswitch_0
        0x4582 -> :sswitch_0
        0x4587 -> :sswitch_0
        0x458c -> :sswitch_0
        0x45b6 -> :sswitch_0
        0x46b5 -> :sswitch_0
        0x46b7 -> :sswitch_0
        0x46b9 -> :sswitch_0
        0x46e0 -> :sswitch_0
        0x46e1 -> :sswitch_0
        0x46e2 -> :sswitch_0
        0x4705 -> :sswitch_0
        0x4706 -> :sswitch_0
        0x4707 -> :sswitch_0
        0x4708 -> :sswitch_0
        0x4715 -> :sswitch_0
        0x4716 -> :sswitch_0
        0x4718 -> :sswitch_0
        0x4719 -> :sswitch_0
        0x471a -> :sswitch_0
        0x4723 -> :sswitch_0
        0x472b -> :sswitch_0
        0x4731 -> :sswitch_0
        0x4748 -> :sswitch_0
        0x476a -> :sswitch_0
        0x476d -> :sswitch_0
        0x4772 -> :sswitch_0
        0x4773 -> :sswitch_0
        0x4790 -> :sswitch_0
        0x4b0b -> :sswitch_0
        0x4b0c -> :sswitch_0
        0x4b10 -> :sswitch_0
        0x4c35 -> :sswitch_0
        0x4c48 -> :sswitch_0
        0x4c55 -> :sswitch_0
        0x4c56 -> :sswitch_0
        0x4c57 -> :sswitch_0
        0x4c58 -> :sswitch_0
        0x4c59 -> :sswitch_0
        0x4c5a -> :sswitch_0
        0x4c9d -> :sswitch_0
        0x4ca0 -> :sswitch_0
        0x4cba -> :sswitch_0
        0x4cbb -> :sswitch_0
        0x4d37 -> :sswitch_0
        0x4dcc -> :sswitch_0
        0x4dcd -> :sswitch_0
        0x4dd0 -> :sswitch_0
        0x4dd1 -> :sswitch_0
        0x4ded -> :sswitch_0
        0x4def -> :sswitch_0
        0x4df6 -> :sswitch_0
        0x4dfd -> :sswitch_0
        0x4e0a -> :sswitch_0
        0x4e0c -> :sswitch_0
        0x4e0e -> :sswitch_0
        0x4e11 -> :sswitch_0
        0x4e1d -> :sswitch_0
        0x4e2c -> :sswitch_0
        0x4e3e -> :sswitch_0
        0x4e76 -> :sswitch_0
        0x4e77 -> :sswitch_0
        0x4e78 -> :sswitch_0
        0x4e95 -> :sswitch_0
        0x4eac -> :sswitch_0
        0x4eaf -> :sswitch_0
        0x4eb2 -> :sswitch_0
        0x4ecb -> :sswitch_0
        0x4ecd -> :sswitch_0
        0x4ee6 -> :sswitch_0
        0x4f09 -> :sswitch_0
        0x4f10 -> :sswitch_0
        0x4f11 -> :sswitch_0
        0x4f12 -> :sswitch_0
        0x4f13 -> :sswitch_0
        0x4f14 -> :sswitch_0
        0x4f17 -> :sswitch_0
        0x4f20 -> :sswitch_0
        0x4f25 -> :sswitch_0
        0x4f36 -> :sswitch_0
        0x4f3c -> :sswitch_0
        0x4f3d -> :sswitch_0
        0x4f3e -> :sswitch_0
        0x4f3f -> :sswitch_0
        0x4f41 -> :sswitch_0
        0x4f42 -> :sswitch_0
        0x4f45 -> :sswitch_0
        0x4f46 -> :sswitch_0
        0x4f4e -> :sswitch_0
        0x4f4f -> :sswitch_0
        0x4f50 -> :sswitch_0
        0x4f51 -> :sswitch_0
        0x4f52 -> :sswitch_0
        0x4f56 -> :sswitch_0
        0x4f58 -> :sswitch_0
        0x4f5a -> :sswitch_0
        0x4f5b -> :sswitch_0
        0x4f5c -> :sswitch_0
        0x4f5e -> :sswitch_0
        0x4f5f -> :sswitch_0
        0x4f60 -> :sswitch_0
        0x4f62 -> :sswitch_0
        0x4f64 -> :sswitch_0
        0x4f66 -> :sswitch_0
        0x4f68 -> :sswitch_0
        0x4f69 -> :sswitch_0
        0x4f6a -> :sswitch_0
        0x4f6b -> :sswitch_0
        0x4f6c -> :sswitch_0
        0x4f6d -> :sswitch_0
        0x4f6e -> :sswitch_0
        0x4f70 -> :sswitch_0
        0x4f73 -> :sswitch_0
        0x4f74 -> :sswitch_0
        0x4f75 -> :sswitch_0
        0x4f82 -> :sswitch_0
        0x4f83 -> :sswitch_0
        0x4f8b -> :sswitch_0
        0x4f8e -> :sswitch_0
        0x4f91 -> :sswitch_0
        0x4f95 -> :sswitch_0
        0x4f96 -> :sswitch_0
        0x4f98 -> :sswitch_0
        0x4f9a -> :sswitch_0
        0x4f9b -> :sswitch_0
        0x4f9c -> :sswitch_0
        0x5003 -> :sswitch_0
        0x5004 -> :sswitch_0
        0x5005 -> :sswitch_0
        0x5007 -> :sswitch_0
        0x500b -> :sswitch_0
        0x5124 -> :sswitch_0
        0x5188 -> :sswitch_0
        0x518a -> :sswitch_0
        0x518b -> :sswitch_0
        0x51be -> :sswitch_0
        0x5765 -> :sswitch_0
        0x5768 -> :sswitch_0
        0x5769 -> :sswitch_0
        0x576a -> :sswitch_0
        0x5839 -> :sswitch_0
        0x5864 -> :sswitch_0
        0x5865 -> :sswitch_0
        0x586e -> :sswitch_0
        0x587e -> :sswitch_0
        0x5888 -> :sswitch_0
        0x588e -> :sswitch_0
        0x58d7 -> :sswitch_0
        0x5927 -> :sswitch_0
        0x5928 -> :sswitch_0
        0x593f -> :sswitch_0
        0x59a8 -> :sswitch_0
        0x5a04 -> :sswitch_0
        0x5a09 -> :sswitch_0
        0x5aea -> :sswitch_0
        0x5aeb -> :sswitch_0
        0x5aec -> :sswitch_0
        0x5aed -> :sswitch_0
        0x5aee -> :sswitch_0
        0x5b53 -> :sswitch_0
        0x5b72 -> :sswitch_0
        0x5b96 -> :sswitch_0
        0x5b9a -> :sswitch_0
        0x5b9b -> :sswitch_0
        0x5ba6 -> :sswitch_0
        0x5bab -> :sswitch_0
        0x5bce -> :sswitch_0
        0x5c46 -> :sswitch_0
        0x5c5e -> :sswitch_0
        0x5c6d -> :sswitch_0
        0x5c93 -> :sswitch_0
        0x5ccd -> :sswitch_0
        0x5d46 -> :sswitch_0
        0x5d4e -> :sswitch_0
        0x5d66 -> :sswitch_0
        0x5d76 -> :sswitch_0
        0x5d7a -> :sswitch_0
        0x5d7b -> :sswitch_0
        0x5d8e -> :sswitch_0
        0x5db1 -> :sswitch_0
        0x5dfd -> :sswitch_0
        0x5e2a -> :sswitch_0
        0x5e59 -> :sswitch_0
        0x5e6c -> :sswitch_0
        0x5eac -> :sswitch_0
        0x5ead -> :sswitch_0
        0x5ec0 -> :sswitch_0
        0x5ec1 -> :sswitch_0
        0x5ed2 -> :sswitch_0
        0x5ee1 -> :sswitch_0
        0x5f83 -> :sswitch_0
        0x6001 -> :sswitch_0
        0x6045 -> :sswitch_0
        0x606e -> :sswitch_0
        0x606f -> :sswitch_0
        0x6070 -> :sswitch_0
        0x61a3 -> :sswitch_0
        0x61fa -> :sswitch_0
        0x620a -> :sswitch_0
        0x62d9 -> :sswitch_0
        0x6467 -> :sswitch_0
        0x6468 -> :sswitch_0
        0x6470 -> :sswitch_0
        0x6555 -> :sswitch_0
        0x6584 -> :sswitch_0
        0x65dd -> :sswitch_0
        0x664c -> :sswitch_0
        0x665d -> :sswitch_0
        0x666b -> :sswitch_0
        0x672f -> :sswitch_0
        0x6868 -> :sswitch_0
        0x6869 -> :sswitch_0
        0x686a -> :sswitch_0
        0x6879 -> :sswitch_0
        0x687a -> :sswitch_0
        0x687b -> :sswitch_0
        0x687c -> :sswitch_0
        0x687d -> :sswitch_0
        0x687e -> :sswitch_0
        0x687f -> :sswitch_0
        0x6880 -> :sswitch_0
        0x6883 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4456
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4475
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4483
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4487
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
