.class public final LX/Kpg;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:F


# instance fields
.field public A00:F

.field public A01:LX/1y3;

.field public A02:LX/1y3;

.field public A03:LX/L69;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v1, -0x3e900000    # -15.0f

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/Kpg;->A06:F

    return-void
.end method

.method public static final A06(Ljava/util/List;I)Ljava/util/List;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v8, v5

    div-int/2addr v8, p1

    add-int/lit8 v1, v8, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v5

    div-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {p0, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_2

    :cond_1
    double-to-float v1, v2

    sub-int/2addr v7, v8

    int-to-float v0, v7

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public static final A07(Ljava/util/List;I)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-gtz p1, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v4

    cmpl-float v0, v4, v7

    if-lez v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_3
    sub-float/2addr v4, v1

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v4, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_7

    invoke-static {v5, p1}, LX/Kpg;->A06(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v1

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eq p1, v0, :cond_9

    invoke-static {p1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    int-to-float v6, v4

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    add-int/lit8 v0, p1, -0x1

    int-to-float v0, v0

    div-float/2addr v6, v0

    float-to-int v7, v6

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-le v7, v0, :cond_8

    move v7, v0

    :cond_8
    add-int/lit8 v1, v7, 0x1

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    int-to-float v0, v7

    sub-float/2addr v6, v0

    mul-float/2addr v2, v6

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, p1, :cond_6

    goto :goto_4

    :cond_9
    invoke-static {p1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, p1, :cond_6

    goto :goto_5

    :cond_a
    sget v0, LX/Kpg;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v0

    div-float/2addr v0, v5

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7947ac2f

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v15, p0

    iget-object v0, v15, LX/Kpg;->A01:LX/1y3;

    const/4 v5, 0x0

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v4, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7947ac2e

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v15, LX/Kpg;->A02:LX/1y3;

    invoke-static {v0, v4, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v15, LX/Kpg;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    move/from16 v19, v18

    :cond_0
    iget v1, v15, LX/Kpg;->A00:F

    iget-object v6, v15, LX/Kpg;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v1, v3

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v16

    const v0, -0x7947ac2d

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, v15, LX/Kpg;->A03:LX/L69;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v14, LX/MZj;

    move/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/MZj;-><init>(LX/Kpg;FIII)V

    invoke-static {v2, v14, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KHe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v2, v1

    iget v0, v7, LX/L69;->barWidthDp:F

    mul-float/2addr v2, v0

    add-int/lit8 v0, v1, -0x1

    if-ge v0, v13, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-float v1, v0

    iget v0, v7, LX/L69;->barGapDp:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v4, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, v7, LX/L69;->maxBarHeightDp:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
