.class public final LX/Xc9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xc9;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/WeakHashMap;

.field public static final A03:[F

.field public static final A04:[F

.field public static final A05:[F

.field public static final A06:[F

.field public static final A07:[F

.field public static final A08:[F

.field public static final A09:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/Xc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xc9;->A00:LX/Xc9;

    const/16 v1, 0x9

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/Xc9;->A07:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/Xc9;->A05:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/Xc9;->A08:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/Xc9;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/Xc9;->A04:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_5

    sput-object v0, LX/Xc9;->A03:[F

    const v1, -0x1fcca5

    const v0, -0x845d

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/Xc9;->A09:[I

    const v3, 0x3dcccccd    # 0.1f

    const/16 v2, 0x154

    const/16 v1, 0x50

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v7, LX/XGa;

    invoke-direct {v7, v1, v0, v3, v2}, LX/XGa;-><init>(IFFI)V

    const/4 v6, 0x0

    const/16 v2, 0xaa

    const v1, 0x3f3d70a4    # 0.74f

    const v0, 0x3e75c28f    # 0.24f

    new-instance v5, LX/XGa;

    invoke-direct {v5, v2, v1, v0, v6}, LX/XGa;-><init>(IFFI)V

    const/16 v2, 0xd2

    const v1, 0x3eae147b    # 0.34f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v4, LX/XGa;

    invoke-direct {v4, v2, v1, v0, v6}, LX/XGa;-><init>(IFFI)V

    const/16 v3, 0x10e

    const v2, 0x3e6147ae    # 0.22f

    const v1, 0x3f2e147b    # 0.68f

    new-instance v0, LX/XGa;

    invoke-direct {v0, v3, v2, v1, v6}, LX/XGa;-><init>(IFFI)V

    filled-new-array {v7, v5, v4, v0}, [LX/XGa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xc9;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/Xc9;->A02:Ljava/util/WeakHashMap;

    return-void

    nop

    :array_0
    .array-data 4
        -0x3f000000    # -8.0f
        0x41e80000    # 29.0f
        -0x3de00000    # -40.0f
        0x40a00000    # 5.0f
        0x41900000    # 18.0f
        -0x3e480000    # -23.0f
        0x422c0000    # 43.0f
        -0x3ec00000    # -12.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x42440000    # 49.0f
        0x41e00000    # 28.0f
        0x41a80000    # 21.0f
        0x41b00000    # 22.0f
        0x42340000    # 45.0f
        0x42180000    # 38.0f
        0x41500000    # 13.0f
        0x41f80000    # 31.0f
        0x41980000    # 19.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f47ae14    # 0.78f
        0x3fa66666    # 1.3f
        0x3f666666    # 0.9f
        0x3f933333    # 1.15f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
        0x3faccccd    # 1.35f
        0x3f59999a    # 0.85f
        0x3f866666    # 1.05f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41d00000    # 26.0f
        0x41200000    # 10.0f
        0x42380000    # 46.0f
        0x42700000    # 60.0f
        0x41800000    # 16.0f
        0x42100000    # 36.0f
        0x425c0000    # 55.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f2e147b    # 0.68f
        0x3f666666    # 0.9f
        0x3f147ae1    # 0.58f
        0x3f75c28f    # 0.96f
        0x3f3d70a4    # 0.74f
        0x3f051eb8    # 0.52f
        0x3f5c28f6    # 0.86f
        0x3f23d70a    # 0.64f
    .end array-data

    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        -0x41333333    # -0.4f
        0x3f4ccccd    # 0.8f
        -0x40cccccd    # -0.7f
        0x3e99999a    # 0.3f
        -0x40f33333    # -0.55f
        0x3f266666    # 0.65f
        -0x414ccccd    # -0.35f
        0x3ee66666    # 0.45f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(F)F
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    return v1

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr p0, v4

    float-to-double v2, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public static final A01()Landroid/os/VibrationEffect;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/Xc9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XGa;

    iget v6, v7, LX/XGa;->A02:I

    if-gtz v6, :cond_2

    iget v1, v7, LX/XGa;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v3, 0x7

    :cond_1
    iget v2, v7, LX/XGa;->A03:I

    iget v0, v7, LX/XGa;->A00:F

    new-instance v1, LX/WtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/WtQ;->A02:I

    iput v3, v1, LX/WtQ;->A01:I

    iput v0, v1, LX/WtQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v4, v7, LX/XGa;->A03:I

    move v3, v4

    :goto_1
    add-int v0, v4, v6

    if-ge v3, v0, :cond_0

    iget v2, v7, LX/XGa;->A00:F

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    const/4 v0, 0x7

    new-instance v1, LX/WtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/WtQ;->A02:I

    iput v0, v1, LX/WtQ;->A01:I

    iput v2, v1, LX/WtQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x28

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    const/16 v1, 0x15

    new-instance v0, LX/YR0;

    invoke-direct {v0, v1}, LX/YR0;-><init>(I)V

    invoke-static {v5, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WtQ;

    iget v3, v4, LX/WtQ;->A01:I

    iget v2, v4, LX/WtQ;->A00:F

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v2

    iget v1, v4, LX/WtQ;->A02:I

    invoke-static {v1, v5, v6}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-virtual {v8, v3, v2, v0}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move v5, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/Xc9;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wuj;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Wuj;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p1}, LX/Sfw;->A17(Landroid/view/View;)V

    iget-object v1, v2, LX/Wuj;->A03:LX/W6s;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Wuj;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, v2, LX/Wuj;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public final A03(Landroid/view/View;)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/Xc9;->A02(Landroid/view/View;)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v10, v0, :cond_10

    const-class v0, Landroid/os/VibratorManager;

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/VibratorManager;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v12, 0x21

    if-ge v10, v12, :cond_0

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "haptic_feedback_enabled"

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x1e

    if-lt v10, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x7

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Xc9;->A01()Landroid/os/VibrationEffect;

    move-result-object v2

    :goto_1
    if-lt v10, v12, :cond_11

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v16

    sget-object v8, LX/Xc9;->A01:Ljava/util/List;

    if-nez v16, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XGa;

    iget v0, v0, LX/XGa;->A02:I

    if-gtz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v8, v4

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0xa

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :cond_5
    const/4 v14, 0x0

    invoke-static {v4}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    div-int/2addr v0, v3

    add-int/lit8 v13, v0, 0x1

    new-array v11, v13, [I

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XGa;

    if-eqz v16, :cond_a

    iget v0, v8, LX/XGa;->A00:F

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v6

    const/4 v2, 0x1

    const/16 v0, 0xff

    if-ge v6, v2, :cond_9

    const/4 v6, 0x1

    :cond_7
    :goto_3
    iget v4, v8, LX/XGa;->A03:I

    iget v0, v8, LX/XGa;->A02:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v2, v4, v0

    div-int/2addr v4, v3

    :goto_4
    if-ge v4, v13, :cond_6

    mul-int/lit8 v0, v4, 0xa

    if-ge v0, v2, :cond_6

    if-eqz v16, :cond_8

    aget v0, v11, v4

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_5
    aput v0, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, -0x1

    goto :goto_5

    :cond_9
    if-le v6, v0, :cond_7

    const/16 v6, 0xff

    goto :goto_3

    :cond_a
    const/4 v6, -0x1

    goto :goto_3

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGa;

    iget v2, v0, LX/XGa;->A03:I

    iget v0, v0, LX/XGa;->A02:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGa;

    iget v2, v0, LX/XGa;->A03:I

    iget v0, v0, LX/XGa;->A02:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    move-object v4, v2

    goto :goto_6

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    if-ge v14, v13, :cond_f

    aget v15, v11, v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v15, :cond_e

    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v15

    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    const-wide/16 v2, 0xa

    add-long v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_e
    const-wide/16 v2, 0xa

    invoke-static {v6, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {v4, v15}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_f
    invoke-static {v6}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v2

    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v2, v0, v8}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const-string v0, "vibrator"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Vibrator;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/os/Vibrator;

    goto/16 :goto_0

    :goto_9
    :try_start_0
    const/16 v0, 0x12

    invoke-static {v0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    :goto_a
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    invoke-static {v5}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    check-cast v6, Landroid/view/ViewGroup;

    :goto_b
    const/4 v2, 0x2

    if-eqz v6, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_18

    new-array v8, v2, [I

    new-array v4, v2, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v8, v4, v9}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v0, v14

    add-float/2addr v3, v0

    const/4 v1, 0x1

    invoke-static {v8, v4, v1}, LX/Sfu;->A0A([I[II)I

    move-result v0

    invoke-static {v5, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v0

    new-instance v4, LX/W6s;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v4, LX/W6s;->A03:F

    iput v0, v4, LX/W6s;->A04:F

    iput v7, v4, LX/W6s;->A01:F

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v4, LX/W6s;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/W6s;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/W6s;->A07:Landroid/graphics/RectF;

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v7

    iput v0, v4, LX/W6s;->A00:F

    sget-object v8, LX/Xc9;->A07:[F

    const/16 v11, 0x9

    new-array v3, v11, [F

    const/4 v10, 0x0

    const/4 v1, 0x0

    :cond_13
    aget v0, v8, v1

    iget v12, v4, LX/W6s;->A01:F

    mul-float/2addr v0, v12

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v11, :cond_13

    iput-object v3, v4, LX/W6s;->A08:[F

    sget-object v13, LX/Xc9;->A05:[F

    new-array v8, v11, [F

    const/4 v3, 0x0

    :cond_14
    aget v1, v13, v3

    mul-float/2addr v1, v14

    mul-float/2addr v1, v12

    const v0, 0x3e8a71de    # 0.2704f

    div-float/2addr v1, v0

    aput v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_14

    iput-object v8, v4, LX/W6s;->A09:[F

    new-array v8, v11, [F

    const/4 v3, 0x0

    :cond_15
    aget v1, v13, v3

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v12

    const v0, 0x3f051eb8    # 0.52f

    div-float/2addr v1, v0

    aput v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_15

    iput-object v8, v4, LX/W6s;->A0C:[F

    sget-object v12, LX/Xc9;->A06:[F

    new-array v8, v11, [F

    const/4 v3, 0x0

    :cond_16
    aget v1, v12, v3

    const/high16 v0, 0x42480000    # 50.0f

    add-float/2addr v1, v0

    aput v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_16

    iput-object v8, v4, LX/W6s;->A0B:[F

    sget-object v8, LX/Xc9;->A03:[F

    new-array v3, v11, [F

    :cond_17
    aget v1, v8, v10

    const v0, 0x42652ee0

    mul-float/2addr v1, v0

    aput v1, v3, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v11, :cond_17

    iput-object v3, v4, LX/W6s;->A0A:[F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    new-instance v10, LX/Xjm;

    invoke-direct {v10, v9}, LX/Xjm;-><init>(I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2ee

    invoke-static {v3, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/Ubj;

    invoke-direct {v0, v5, v4, v7, v2}, LX/Ubj;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v9, 0x3

    new-instance v8, LX/W6M;

    move-object v11, v4

    move-object v12, v3

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v8 .. v14}, LX/W6M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v2, LX/Xc9;->A02:Ljava/util/WeakHashMap;

    new-instance v1, LX/Wuj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wuj;->A00:Landroid/animation/ValueAnimator;

    iput-object v6, v1, LX/Wuj;->A02:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/Wuj;->A03:LX/W6s;

    iput-object v10, v1, LX/Wuj;->A01:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_19
    return-void

    :cond_1a
    move-object v6, v4

    goto/16 :goto_b

    nop

    :array_0
    .array-data 4
        0x0
        0x443b8000    # 750.0f
    .end array-data
.end method
