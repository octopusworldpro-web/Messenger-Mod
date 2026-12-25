.class public abstract LX/9Vs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1mA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, LX/9Vs;->A00:LX/1mA;

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9Vs;->A00:LX/1mA;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33ffffff

    return v0

    :cond_0
    const/high16 v0, 0x33000000

    return v0
.end method

.method public static final A01(Landroid/content/Context;FII)Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-array p0, v1, [F

    :cond_0
    aput p1, p0, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, p0, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1, p3}, LX/9Vs;->A03(FI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/9Vy;->A02()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    filled-new-array {p0, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final A03(FI)Landroid/graphics/drawable/RippleDrawable;
    .locals 5

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    const/4 v3, -0x1

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_0
    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v4, v2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;LX/BD6;)LX/1Yw;
    .locals 14

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {p0, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v0, p1, LX/BD6;->A04:I

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget v0, p1, LX/BD6;->A03:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget v0, p1, LX/BD6;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v0, v1}, LX/1Z2;-><init>(J)V

    iget v0, p1, LX/BD6;->A02:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object p0, v6

    invoke-static/range {v5 .. v14}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v2, p1, LX/BD6;->A05:LX/9Vt;

    iget v0, v2, LX/9Vt;->A02:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    iget v0, v2, LX/9Vt;->A03:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v0, v1}, LX/1Z2;-><init>(J)V

    iget v0, v2, LX/9Vt;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v0, v1}, LX/1Z2;-><init>(J)V

    iget v0, v2, LX/9Vt;->A00:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v12}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/VlT;)LX/1Yw;
    .locals 6

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/9Vy;->A02()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v3, 0x7f1a001a

    invoke-static {p0, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {p0, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const v0, 0x7f1a001f

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    sget-object v1, LX/2Kf;->A0G:LX/2Kf;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v1, v2, v3}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v4, LX/1Yw;

    invoke-direct {v4, v5, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/high16 v0, 0x7f1a0000

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    sget-object v0, LX/2LS;->A09:LX/2LS;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2LS;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v4, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A06(LX/VlT;LX/90k;Z)LX/B3g;
    .locals 10

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {p1}, LX/9Vz;->A03(LX/90k;)I

    move-result v0

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v9

    const v0, 0x7f1a000b

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    sub-int v8, v9, v0

    div-int/lit8 v5, v8, 0x2

    move v4, v5

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {p0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    const v0, 0x7f1a001f

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v2

    if-eqz p2, :cond_1

    add-int/2addr v1, v5

    sub-int/2addr v1, v2

    :cond_1
    sub-int/2addr v8, v4

    new-instance v6, LX/9Vt;

    invoke-direct {v6, v1, v8, v4, v4}, LX/9Vt;-><init>(IIII)V

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v0, v9

    div-int/lit8 v0, v0, 0x2

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p2, :cond_2

    move v7, v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/9Vs;->A08(LX/VlT;LX/90k;Ljava/lang/Integer;)LX/9Vt;

    move-result-object v5

    iget v4, v6, LX/9Vt;->A02:I

    iget v3, v6, LX/9Vt;->A03:I

    add-int/2addr v3, v0

    iget v2, v6, LX/9Vt;->A01:I

    add-int/2addr v2, v7

    iget v0, v5, LX/9Vt;->A01:I

    add-int/2addr v2, v0

    iget v1, v6, LX/9Vt;->A00:I

    add-int/2addr v1, v7

    iget v0, v5, LX/9Vt;->A00:I

    add-int/2addr v1, v0

    new-instance v0, LX/9Vt;

    invoke-direct {v0, v4, v3, v2, v1}, LX/9Vt;-><init>(IIII)V

    invoke-static {p0, v0}, LX/9Vs;->A0A(LX/VlT;LX/9Vt;)LX/BD6;

    move-result-object v0

    new-instance v1, LX/B3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B3g;->A01:LX/BD6;

    iput-object v6, v1, LX/B3g;->A00:LX/9Vt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A07(LX/VlT;LX/90k;)LX/9Vt;
    .locals 6

    const/4 v3, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/9Vs;->A08(LX/VlT;LX/90k;Ljava/lang/Integer;)LX/9Vt;

    move-result-object v5

    invoke-static {p0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    invoke-static {p0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-static {p0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget v0, v5, LX/9Vt;->A01:I

    add-int/2addr v2, v0

    const v0, 0x7f1a001a

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const v0, 0x7f1a001f

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v5, LX/9Vt;->A00:I

    add-int/2addr v1, v0

    new-instance v0, LX/9Vt;

    invoke-direct {v0, v4, v3, v2, v1}, LX/9Vt;-><init>(IIII)V

    return-object v0
.end method

.method public static final A08(LX/VlT;LX/90k;Ljava/lang/Integer;)LX/9Vt;
    .locals 4

    invoke-static {p0}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    invoke-static {p1, p2}, LX/9W5;->A00(LX/90k;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/9Vt;

    invoke-direct {v0, v1, v1, v3, v2}, LX/9Vt;-><init>(IIII)V

    return-object v0
.end method

.method public static final A09(LX/VlT;)LX/BD6;
    .locals 9

    const/4 v3, 0x0

    const v0, 0x7f1a0015

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    const v0, 0x7f1a0004

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    const v0, 0x7f1a003c

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    int-to-float v5, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const v0, 0x7f1a0035

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    const v0, 0x7f1a0049

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result p0

    new-instance v4, LX/9Vt;

    invoke-direct {v4, v3, v2, v3, v2}, LX/9Vt;-><init>(IIII)V

    new-instance v3, LX/BD6;

    invoke-direct/range {v3 .. v9}, LX/BD6;-><init>(LX/9Vt;FIIII)V

    return-object v3
.end method

.method public static final A0A(LX/VlT;LX/9Vt;)LX/BD6;
    .locals 6

    const v0, 0x7f1a0056

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v3

    const v0, 0x7f1a000b

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    const v0, 0x7f1a001a

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v1

    const v0, 0x7f1a001f

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-int v0, v3, v1

    div-int/lit8 v5, v0, 0x2

    sub-int v0, v4, v1

    div-int/lit8 p0, v0, 0x2

    new-instance v0, LX/BD6;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/BD6;-><init>(LX/9Vt;FIIII)V

    return-object v0
.end method

.method public static final A0B(LX/VlT;LX/90k;)LX/BD6;
    .locals 7

    const v0, 0x7f1a000b

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v6

    const v0, 0x7f1a001a

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v2, v0, 0x2

    const v0, 0x7f1a001f

    invoke-static {p0, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    add-int/2addr v4, v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/9Vs;->A08(LX/VlT;LX/90k;Ljava/lang/Integer;)LX/9Vt;

    move-result-object v5

    invoke-static {p0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    invoke-static {p0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v0, v6

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    iget v0, v5, LX/9Vt;->A01:I

    add-int/2addr v1, v0

    iget v0, v5, LX/9Vt;->A00:I

    add-int/2addr v4, v0

    new-instance v0, LX/9Vt;

    invoke-direct {v0, v3, v2, v1, v4}, LX/9Vt;-><init>(IIII)V

    invoke-static {p0, v0}, LX/9Vs;->A0A(LX/VlT;LX/9Vt;)LX/BD6;

    move-result-object v0

    return-object v0
.end method
