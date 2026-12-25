.class public final LX/TbO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/glb;

.field public A05:LX/Ub4;

.field public A06:LX/hRL;

.field public A07:LX/Uaw;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/j4H;

.field public A0P:LX/j4H;

.field public A0Q:LX/j4H;

.field public A0R:LX/j4H;

.field public A0S:LX/j4H;

.field public A0T:LX/4aF;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static final A06(FFFFFFIZ)I
    .locals 10

    const/4 v9, -0x1

    move/from16 v5, p6

    if-lez p6, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    div-float/2addr p3, v0

    div-float/2addr p5, v0

    mul-float/2addr p5, p4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v4, 0x0

    :cond_0
    move/from16 v0, p7

    invoke-static {v4, v0}, LX/TbO;->A0A(IZ)LX/0Cn;

    move-result-object v3

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, p5

    add-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr v0, p5

    add-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    invoke-static {v2}, LX/TbO;->A08(Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v7, v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v8, 0x1

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v1, p0, v0

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, p1, v0

    invoke-static {v1, v0}, LX/Sfx;->A00(FF)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v1, v7

    if-gez v0, :cond_1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_1

    move v5, v1

    move v9, v8

    :cond_1
    move v8, v4

    goto :goto_1

    :cond_2
    const/high16 v7, 0x41e00000    # 28.0f

    mul-float/2addr v7, p4

    goto :goto_0

    :cond_3
    return v9
.end method

.method public static final A07(FFFFIZ)I
    .locals 15

    const/4 v14, -0x1

    move/from16 v6, p4

    if-lez p4, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v3, 0x0

    :cond_0
    const v7, 0x3e19999a    # 0.15f

    const v12, 0x3f3ae148    # 0.73f

    const v11, 0x3e8a3d71    # 0.27f

    const/4 v10, 0x2

    const/high16 v9, 0x3f000000    # 0.5f

    const v8, 0x3f59999a    # 0.85f

    const/4 v2, 0x1

    const/4 v0, 0x3

    move/from16 v5, p2

    if-eqz p5, :cond_4

    if-lt v6, v0, :cond_7

    if-ne v3, v2, :cond_3

    mul-float v0, p2, v11

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-float v0, p3, v8

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    invoke-static {v4}, LX/TbO;->A08(Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v7, v0

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v4, v13, 0x1

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v1, p0, v0

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, p1, v0

    invoke-static {v1, v0}, LX/Sfx;->A00(FF)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v1, v7

    if-gez v0, :cond_1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_1

    move v5, v1

    move v14, v13

    :cond_1
    move v13, v4

    goto :goto_3

    :cond_2
    mul-float v7, v7, p2

    goto :goto_2

    :cond_3
    if-ne v3, v10, :cond_7

    mul-float v0, p2, v12

    goto :goto_0

    :cond_4
    const v1, 0x3e2e147b    # 0.17f

    if-lt v6, v0, :cond_6

    if-nez v3, :cond_5

    mul-float v0, p2, v11

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-float v0, p3, v1

    goto :goto_1

    :cond_5
    if-ne v3, v2, :cond_9

    mul-float v0, p2, v12

    goto :goto_4

    :cond_6
    if-ne v6, v10, :cond_a

    :cond_7
    if-ne v3, v2, :cond_a

    :cond_8
    mul-float v0, p2, v9

    goto :goto_0

    :cond_9
    if-eq v3, v10, :cond_8

    :cond_a
    invoke-static {v5, v9}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v2

    mul-float v0, p3, v7

    goto :goto_1

    :cond_b
    return v14
.end method

.method public static final A08(Ljava/util/List;)Ljava/lang/Float;
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    add-int/lit8 v8, v6, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    move v4, v8

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfx;->A00(FF)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v1, v9

    if-gez v0, :cond_1

    move v9, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v6, v8

    goto :goto_0

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p3}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    filled-new-array {p1, p2, v0}, [LX/1We;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(IZ)LX/0Cn;
    .locals 4

    const/high16 v1, 0x42f00000    # 120.0f

    if-eqz p1, :cond_0

    const v1, 0x430f2148    # 143.13f

    :cond_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    neg-float v1, v1

    goto :goto_0
.end method

.method public static final A0B(Landroid/content/Context;)V
    .locals 3

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/os/Vibrator;

    const-wide/16 v1, 0xa

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Landroid/view/View;FFZ)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v3

    aget v0, v3, v5

    int-to-float v2, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    const/4 v4, 0x1

    aget v0, v3, v4

    invoke-static {p0, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v0

    sub-float/2addr p1, v2

    sub-float/2addr p2, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    div-float/2addr v3, v1

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v0

    if-eqz p3, :cond_0

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v0

    :cond_0
    invoke-static {p1, p2}, LX/Sfx;->A00(FF)D

    move-result-wide v1

    double-to-float v0, v1

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    return v4

    :cond_1
    return v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 107

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/TbO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v13, 0x1c03b

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v6, v0}, LX/TbB;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)F

    move-result v64

    iget-object v0, v3, LX/TbO;->A06:LX/hRL;

    move-object/from16 v94, v0

    iget-object v7, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v40, 0x1

    move/from16 v0, v40

    invoke-static {v8, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/16 v20, 0x0

    :goto_2
    iget-object v0, v3, LX/TbO;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v8, LX/UbG;->A0y:LX/UCg;

    const/16 v0, 0x88

    invoke-static {v8, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_6

    check-cast v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-boolean v0, v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v8, :cond_5

    instance-of v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v12, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    :cond_5
    :goto_4
    const v0, 0x24e527a8

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_6
    instance-of v0, v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_4

    invoke-static {v10, v9}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_7
    move-object v8, v12

    goto :goto_3

    :cond_8
    move-object v12, v5

    goto :goto_4

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_a

    const/16 v20, 0x1

    goto :goto_2

    :goto_5
    :try_start_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v39, 0xc

    new-instance v8, LX/VND;

    move/from16 v0, v39

    invoke-direct {v8, v3, v0}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v9}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x24e527a9

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v0, v3, LX/TbO;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1d

    new-instance v8, LX/Sjc;

    invoke-direct {v8, v12, v9}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v8, v10}, LX/Sfw;->A0s(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v8, 0x24e527aa

    invoke-virtual {v1, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v41, 0xb

    new-instance v9, LX/VND;

    move/from16 v8, v41

    invoke-direct {v9, v3, v8}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v10}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v8, 0x24e527ab

    invoke-virtual {v1, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v8, v94

    iget-boolean v8, v8, LX/hRL;->A0A:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v22, 0x3

    const/16 v21, 0x4

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0xa

    new-instance v6, LX/VQW;

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/URY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v6, 0x24e527ac

    invoke-virtual {v1, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v6, 0x1e

    new-instance v10, LX/Vn8;

    invoke-direct {v10, v4, v6}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x20

    new-instance v6, LX/PDo;

    invoke-direct {v6, v4, v5, v8}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v10, v6, v9}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v6, 0x24e527ad

    invoke-virtual {v1, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v6, 0x1f

    new-instance v10, LX/Vn8;

    invoke-direct {v10, v4, v6}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x21

    new-instance v6, LX/PDo;

    invoke-direct {v6, v4, v5, v8}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v10, v6, v9}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v8, 0x24e527ae

    invoke-virtual {v1, v8, v2}, LX/2KW;->A0B(II)V

    const/16 v97, 0x0

    :try_start_6
    filled-new-array {v4, v11, v6, v5, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x7

    new-instance v5, LX/Mon;

    invoke-direct {v5, v4, v3, v6}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0x24e527af

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-boolean v5, v3, LX/TbO;->A0Y:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x22

    new-instance v5, LX/YYU;

    invoke-direct {v5, v3, v4, v6}, LX/YYU;-><init>(LX/TbO;LX/URY;I)V

    invoke-static {v1, v5, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0x24e527b0

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x23

    new-instance v0, LX/YYU;

    invoke-direct {v0, v3, v4, v5}, LX/YYU;-><init>(LX/TbO;LX/URY;I)V

    invoke-static {v1, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x24e527b1

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x77bfcda7

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x77bfcda8

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static {v1, v6, v5, v8}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x77bfcda9

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x77bfcdaa

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x77bfcdab

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static {v1, v6, v5, v8}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x77bfcdac

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    const/high16 v10, 0x3f800000    # 1.0f

    :try_start_f
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v1, v9}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, 0x77bfcdad

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-static {v1, v9}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, 0x77bfcdae

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_11
    invoke-static {v1, v6, v5, v9}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x77bfcdaf

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_12
    invoke-static {v1, v9}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, 0x77bfcdb0

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_13
    invoke-static {v1, v9}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, 0x77bfcdc6

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-static {v1, v6, v5, v9}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x77bfcdc7

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_15
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, 0x77bfcdc8

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_16
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v0, 0x77bfcdc9

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_17
    invoke-static {v1, v6, v5, v8}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, 0x77bfcdca

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_18
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x77bfcdcb

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_19
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, 0x77bfcdcc

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1a
    invoke-static {v1, v6, v5, v8}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, 0x77bfcdcd

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1b
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, 0x77bfcdce

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1c
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, 0x77bfcdcf

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1d
    invoke-static {v1, v6, v5, v8}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, 0x77bfcde5

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1e
    invoke-static {v1, v9}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, 0x77bfcde6

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1f
    invoke-static {v1, v9}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, 0x77bfcde7

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_20
    invoke-static {v1, v6, v5, v9}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, 0x77bfcde8

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_21
    invoke-static {v1, v9}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, 0x77bfcde9

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_22
    invoke-static {v1, v9}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, 0x77bfcdea

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_23
    invoke-static {v1, v6, v5, v9}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v0, 0x77bfcdeb

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_24
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v0, 0x77bfcdec

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_25
    invoke-static {v1, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, 0x77bfcded

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_26
    invoke-static {v1, v6, v5, v8}, LX/TbO;->A09(LX/2KW;LX/1We;LX/1We;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, 0x77bfcdee

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_27
    const/16 v0, 0x390

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v46
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, 0x77bfce04

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_28
    const/16 v0, 0x180

    invoke-static {v1, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v50
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    const v0, 0x77bfce05

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_29
    const/16 v0, 0x38e

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v47
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    const v0, 0x77bfce06

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2a
    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v53
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v0, 0x77bfce07

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2b
    const/16 v5, 0x43

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v5}, LX/Ypf;-><init>(I)V

    invoke-static {v1, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v48
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v0, 0x77bfce08

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2c
    const/16 v5, 0x44

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v5}, LX/Ypf;-><init>(I)V

    invoke-static {v1, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v49
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, 0x77bfce09

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2d
    const/16 v0, 0x181

    invoke-static {v1, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v84
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v0, 0x77bfce0a

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2e
    const/16 v0, 0x392

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v87
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const v0, 0x77bfce0b

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2f
    const/16 v0, 0x38f

    invoke-static {v1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v72
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    iget-boolean v0, v3, LX/TbO;->A0V:Z

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v92, 0x1

    if-eqz v5, :cond_c

    :cond_b
    const/16 v92, 0x0

    if-eqz v0, :cond_d

    :cond_c
    move-object/from16 v0, v94

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v93, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 v93, 0x0

    :cond_e
    if-nez v92, :cond_f

    const/4 v8, 0x0

    if-eqz v93, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    const v0, 0x77bfce0c

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_30
    const/16 v0, 0x393

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v51
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    const v0, 0x77bfce0d

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_31
    const/16 v0, 0x391

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v52
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    new-instance v63, LX/VU4;

    move-object/from16 v65, v63

    move-object/from16 v66, v50

    move-object/from16 v67, v47

    move-object/from16 v68, v53

    move-object/from16 v69, v52

    move-object/from16 v70, v46

    move-object/from16 v71, v51

    move-object/from16 v73, v3

    move-object/from16 v74, v20

    move-object/from16 v75, v44

    move-object/from16 v76, v18

    move-object/from16 v77, v43

    move-object/from16 v78, v17

    move-object/from16 v79, v42

    move-object/from16 v80, v16

    move-object/from16 v81, v38

    move-object/from16 v82, v19

    move-object/from16 v83, v37

    invoke-direct/range {v65 .. v83}, LX/VU4;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/TbO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x77bfce23

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_32
    move-object/from16 v0, v94

    iget-object v0, v0, LX/hRL;->A08:Ljava/util/List;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/PN9;

    move-object/from16 v23, v0

    move/from16 v24, v22

    move-object/from16 v25, v38

    move-object/from16 v26, v44

    move-object/from16 v27, v43

    move-object/from16 v28, v37

    move-object/from16 v29, v42

    move-object/from16 v30, v18

    move-object/from16 v31, v20

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v19

    invoke-direct/range {v23 .. v34}, LX/PN9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    new-instance v67, LX/VX2;

    move-object/from16 v68, v46

    move-object/from16 v69, v50

    move-object/from16 v70, v47

    move-object/from16 v74, v17

    move-object/from16 v75, v42

    move-object/from16 v76, v16

    move-object/from16 v77, v38

    move-object/from16 v78, v19

    move-object/from16 v79, v37

    invoke-direct/range {v67 .. v79}, LX/VX2;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/TbO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v5, 0x101031e00362d83L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v1

    move/from16 v0, v40

    if-ne v1, v0, :cond_11

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    if-ne v1, v0, :cond_1c

    const-wide v0, 0x101034e00da315dL

    :goto_6
    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v36, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v36, 0x0

    :cond_12
    sget-object v35, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v35 .. v35}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v34, 0x42c80000    # 100.0f

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v33

    if-eqz v36, :cond_13

    sget-object v1, LX/2ah;->A03:LX/2ah;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v33

    :cond_13
    if-eqz v6, :cond_14

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    :cond_14
    iget v1, v3, LX/TbO;->A00:F

    cmpg-float v0, v1, v10

    if-gez v0, :cond_15

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v33

    :cond_15
    if-eqz v8, :cond_16

    invoke-static/range {v33 .. v33}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VTm;

    move-object/from16 v82, v0

    move-object/from16 v83, v46

    move-object/from16 v85, v48

    move-object/from16 v86, v49

    move-object/from16 v88, v3

    move-object/from16 v89, v63

    move-object/from16 v90, v67

    move/from16 v91, v64

    invoke-direct/range {v82 .. v93}, LX/VTm;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/TbO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZ)V

    invoke-static {v1, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VU5;

    move-object/from16 v54, v3

    move-object/from16 v55, v20

    move-object/from16 v56, v44

    move-object/from16 v57, v18

    move-object/from16 v58, v43

    move-object/from16 v59, v17

    move-object/from16 v60, v42

    move-object/from16 v61, v16

    move-object/from16 v62, v38

    move-object/from16 v45, v0

    invoke-direct/range {v45 .. v64}, LX/VU5;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/TbO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v33

    :cond_16
    sget-object v49, LX/2LP;->A02:LX/2LP;

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v31

    const/4 v8, 0x0

    :goto_7
    move/from16 v0, v31

    if-ge v8, v0, :cond_1d

    move-object/from16 v0, v94

    iget-boolean v0, v0, LX/hRL;->A0G:Z

    if-eqz v0, :cond_17

    invoke-static/range {v72 .. v72}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/16 v30, 0x0

    :cond_18
    if-eqz v92, :cond_1b

    move-object/from16 v0, v44

    invoke-static {v0, v8}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v29

    move-object/from16 v0, v43

    invoke-static {v0, v8}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v28

    move-object/from16 v0, v42

    invoke-static {v0, v8}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v27

    move-object/from16 v0, v38

    invoke-static {v0, v8}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v26

    move-object/from16 v0, v37

    invoke-static {v0, v8}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v25

    :goto_8
    iget-object v0, v3, LX/TbO;->A06:LX/hRL;

    move-object/from16 v66, v0

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/TbO;->A09:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1X4;

    iget-object v0, v3, LX/TbO;->A0A:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RcA;

    iget-object v0, v3, LX/TbO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v65, v0

    iget-object v12, v3, LX/TbO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v3, LX/TbO;->A0Z:Z

    move/from16 v63, v0

    iget-object v15, v3, LX/TbO;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/TbO;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v62, v0

    iget-object v0, v3, LX/TbO;->A0B:Ljava/util/Set;

    move-object/from16 v61, v0

    iget-object v14, v3, LX/TbO;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/TbO;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/TbO;->A0H:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/TbO;->A0W:Z

    move/from16 v60, v0

    iget-object v0, v3, LX/TbO;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v59, v0

    iget-object v0, v3, LX/TbO;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v0

    iget-boolean v0, v3, LX/TbO;->A0b:Z

    move/from16 v57, v0

    iget-object v0, v3, LX/TbO;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v0

    iget-object v0, v3, LX/TbO;->A08:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-boolean v0, v3, LX/TbO;->A0U:Z

    move/from16 v54, v0

    iget-boolean v0, v3, LX/TbO;->A0X:Z

    move/from16 v53, v0

    iget-object v1, v3, LX/TbO;->A0T:LX/4aF;

    if-eqz v1, :cond_1a

    new-instance v5, LX/Gdw;

    move/from16 v0, v21

    invoke-direct {v5, v1, v7, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    iget-object v0, v3, LX/TbO;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v0

    iget v0, v3, LX/TbO;->A01:F

    move/from16 v51, v0

    iget-boolean v0, v3, LX/TbO;->A0c:Z

    move/from16 v50, v0

    iget-object v0, v3, LX/TbO;->A04:LX/glb;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/TbO;->A07:LX/Uaw;

    move-object/from16 v46, v0

    iget-object v0, v3, LX/TbO;->A05:LX/Ub4;

    move-object/from16 v45, v0

    const/16 v0, 0x74

    invoke-static {v7, v3, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v24

    const/16 v0, 0x75

    invoke-static {v7, v3, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v23

    move/from16 v1, v40

    move-object/from16 v0, v65

    invoke-static {v2, v1, v0, v12, v15}, LX/Sfw;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    move/from16 v0, v41

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v39

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TbN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v65

    iput-object v0, v1, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/TbN;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/TbN;->A0C:LX/hRL;

    iput-object v7, v1, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput v8, v1, LX/TbN;->A01:I

    iput-object v9, v1, LX/TbN;->A08:LX/1X4;

    iput-object v6, v1, LX/TbN;->A0E:LX/RcA;

    move/from16 v0, v63

    iput-boolean v0, v1, LX/TbN;->A0Z:Z

    iput-object v15, v1, LX/TbN;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/TbN;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/TbN;->A0I:Ljava/util/Set;

    iput-object v14, v1, LX/TbN;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/TbN;->A0O:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v30

    iput-boolean v0, v1, LX/TbN;->A0a:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TbN;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TbN;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/TbN;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TbN;->A0U:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/TbN;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TbN;->A0D:LX/URY;

    move/from16 v0, v60

    iput-boolean v0, v1, LX/TbN;->A0W:Z

    move-object/from16 v0, v59

    iput-object v0, v1, LX/TbN;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/TbN;->A0L:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v57

    iput-boolean v0, v1, LX/TbN;->A0b:Z

    move-object/from16 v0, v56

    iput-object v0, v1, LX/TbN;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/TbN;->A0H:Ljava/lang/Boolean;

    move/from16 v0, v54

    iput-boolean v0, v1, LX/TbN;->A0V:Z

    move/from16 v0, v53

    iput-boolean v0, v1, LX/TbN;->A0X:Z

    move-object/from16 v0, v46

    iput-object v0, v1, LX/TbN;->A0G:LX/Uaw;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/TbN;->A0B:LX/Ub4;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/TbN;->A06:LX/1We;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/TbN;->A07:LX/1We;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/TbN;->A05:LX/1We;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/TbN;->A03:LX/1We;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/TbN;->A04:LX/1We;

    move/from16 v0, v51

    iput v0, v1, LX/TbN;->A00:F

    move/from16 v0, v50

    iput-boolean v0, v1, LX/TbN;->A0c:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/TbN;->A0Y:Z

    move-object/from16 v0, v48

    iput-object v0, v1, LX/TbN;->A0A:LX/glb;

    move-object/from16 v0, v32

    invoke-static {v1, v10, v0}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v29, v97

    move-object/from16 v28, v97

    move-object/from16 v27, v97

    move-object/from16 v26, v97

    move-object/from16 v25, v97

    goto/16 :goto_8

    :cond_1c
    const-wide v0, 0x101031e01662e49L

    goto/16 :goto_6

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    if-eqz v93, :cond_28

    move-object/from16 v0, v20

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1We;

    move-object/from16 v0, v18

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1We;

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1We;

    move-object/from16 v0, v16

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1We;

    move-object/from16 v0, v19

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1We;

    :goto_a
    iget-object v0, v3, LX/TbO;->A06:LX/hRL;

    iget-object v1, v0, LX/hRL;->A08:Ljava/util/List;

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v5, :cond_24

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v64, v0

    iget-boolean v0, v3, LX/TbO;->A0c:Z

    invoke-static {v4, v0}, LX/TbO;->A0A(IZ)LX/0Cn;

    move-result-object v0

    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v11}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v12, v1}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v11}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v0, v11, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    move-wide/from16 v23, v0

    iget-object v0, v11, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/1Z2;

    iget-wide v13, v0, LX/1Z2;->A00:J

    iget-object v11, v3, LX/TbO;->A06:LX/hRL;

    iget-boolean v0, v11, LX/hRL;->A0G:Z

    if-eqz v0, :cond_23

    iget-object v1, v11, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    const/16 v12, 0x1c

    if-ne v1, v0, :cond_22

    const/16 v0, 0x1b

    new-instance v1, LX/VNt;

    invoke-direct {v1, v3, v5, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    invoke-static/range {v35 .. v35}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    move/from16 v0, v34

    invoke-static {v12, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v12, LX/2aI;->A03:LX/2aI;

    move-object/from16 v0, v35

    invoke-static {v0, v12}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v12

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0, v13, v14}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v12

    invoke-static {v0, v12, v13}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-eqz v10, :cond_1f

    if-eqz v9, :cond_1f

    if-eqz v8, :cond_1f

    if-eqz v7, :cond_1f

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-eqz v6, :cond_1f

    invoke-static {v6, v0}, LX/6iW;->A01(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    sget-object v95, LX/1pt;->A2v:LX/1pt;

    sget-object v96, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v105

    invoke-static/range {v21 .. v21}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v98

    iget-boolean v5, v11, LX/hRL;->A0A:Z

    if-eqz v5, :cond_21

    const-string v5, "mood_emoji_key_"

    invoke-static {v5, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v100

    :goto_c
    new-instance v5, LX/KpS;

    move-object/from16 v99, v7

    move-object/from16 v101, v7

    move-object/from16 v102, v1

    move-wide/from16 v103, v12

    move-object/from16 v94, v5

    invoke-direct/range {v94 .. v106}, LX/KpS;-><init>(LX/1pt;LX/234;LX/1Yw;LX/1Z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v97

    move-object/from16 v39, v97

    move-object/from16 v40, v97

    move-object/from16 v41, v97

    move-object/from16 v42, v97

    move-object/from16 v43, v97

    move-object/from16 v44, v97

    move-object/from16 v45, v6

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v97

    move-object/from16 v53, v97

    move-object/from16 v55, v47

    move-object/from16 v57, v97

    move-object/from16 v58, v97

    move-object/from16 v59, v15

    move/from16 v60, v2

    move-object/from16 v54, v47

    move-object/from16 v56, v49

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_d
    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v22

    if-lt v4, v0, :cond_1e

    new-instance v43, LX/2Ky;

    move-object/from16 v44, v33

    move-object/from16 v45, v97

    move-object/from16 v46, v97

    move-object/from16 v48, v47

    move-object/from16 v50, v97

    move-object/from16 v51, v97

    move-object/from16 v52, v32

    move/from16 v53, v2

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_21
    const/16 v100, 0x0

    goto :goto_c

    :cond_22
    new-instance v1, LX/VNt;

    invoke-direct {v1, v3, v5, v12}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_24
    iget-object v1, v0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v7, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eq v1, v7, :cond_25

    iget-boolean v0, v0, LX/hRL;->A0F:Z

    if-eqz v0, :cond_20

    :cond_25
    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v64, v0

    iget-boolean v0, v3, LX/TbO;->A0c:Z

    invoke-static {v4, v0}, LX/TbO;->A0A(IZ)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v5, v6}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/1Z2;

    iget-wide v10, v1, LX/1Z2;->A00:J

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    iget-object v5, v3, LX/TbO;->A06:LX/hRL;

    iget-object v6, v5, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    const/16 v100, 0x0

    if-eq v6, v7, :cond_27

    const/16 v6, 0x63

    new-instance v9, LX/ShQ;

    invoke-direct {v9, v3, v6}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static/range {v35 .. v35}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    move/from16 v6, v34

    invoke-static {v7, v6}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/2aI;->A03:LX/2aI;

    move-object/from16 v6, v35

    invoke-static {v6, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v95, LX/1pt;->A2v:LX/1pt;

    sget-object v96, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v105

    invoke-static/range {v21 .. v21}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v98

    iget-boolean v0, v5, LX/hRL;->A0A:Z

    if-eqz v0, :cond_26

    const-string v0, "mood_emoji_placeholder_key_"

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v100

    :cond_26
    new-instance v0, LX/KpS;

    move-object/from16 v99, v97

    move-object/from16 v101, v97

    move-object/from16 v102, v9

    move-wide/from16 v103, v6

    move-object/from16 v94, v0

    invoke-direct/range {v94 .. v106}, LX/KpS;-><init>(LX/1pt;LX/234;LX/1Yw;LX/1Z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v97

    move-object/from16 v39, v97

    move-object/from16 v40, v97

    move-object/from16 v41, v97

    move-object/from16 v42, v97

    move-object/from16 v43, v97

    move-object/from16 v44, v97

    move-object/from16 v45, v1

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v97

    move-object/from16 v53, v97

    move-object/from16 v55, v47

    move-object/from16 v57, v97

    move-object/from16 v58, v97

    move-object/from16 v59, v8

    move/from16 v60, v2

    move-object/from16 v54, v47

    move-object/from16 v56, v49

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_27
    move-object/from16 v9, v97

    goto/16 :goto_e

    :cond_28
    move-object/from16 v10, v97

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
