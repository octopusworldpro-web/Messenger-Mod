.class public final Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A08:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:LX/UKh;

.field public A05:I

.field public A06:I

.field public final A07:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A08:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A07:Landroid/os/Handler;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, p1, v0}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A07:Landroid/os/Handler;

    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A07:Landroid/os/Handler;

    .line 536870923
    .line 536870924
    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v0

    .line 805306378
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A07:Landroid/os/Handler;

    .line 805306379
    .line 805306380
    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A0j:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const v0, 0x7f040b35

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A06:I

    const/4 v1, 0x0

    const v0, 0x7f040b12

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A05:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2001b1

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b09c8

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f0b09c6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b09ce

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b09cf

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b09cd

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01:Landroid/widget/ImageView;

    const-string v2, "checkView"

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A05:I

    invoke-static {v4}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "arrow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f040b35

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A06:I

    const v0, 0x7f040b12

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A05:I

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A06:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "faceEyesView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    const-string v0, "faceNoseView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Ljava/util/List;)V
    .locals 7

    const v6, 0x3e99999a    # 0.3f

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    const/4 v4, 0x0

    aput v6, v0, v4

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v0, v2, v3}, LX/Sfy;->A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v5, [F

    aput v6, v0, v4

    invoke-static {v1, p0, v0, v2, v3}, LX/Sfy;->A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A02(Landroid/view/View;Ljava/util/List;)V
    .locals 7

    const v6, 0x3e99999a    # 0.3f

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v0, v4

    const/4 v2, 0x1

    invoke-static {v1, p0, v0, v6, v2}, LX/Sfy;->A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v5, [F

    aput v3, v0, v4

    invoke-static {v1, p0, v0, v6, v2}, LX/Sfy;->A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A03(LX/gXW;Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;)V
    .locals 17

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    const-string p1, "arrow"

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v1, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-eq v12, v11, :cond_2

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    const/16 v1, 0x15

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    const/16 v1, 0x13

    :goto_0
    iget-object v0, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A04:LX/UKh;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UKh;->A00:Z

    iget-object v0, v2, LX/UKh;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/Sfy;->A0z(Landroid/view/View;)V

    iget-object v0, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    const-string v0, "faceEyesView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/Sfy;->A0z(Landroid/view/View;)V

    iget-object v0, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    const-string v0, "faceNoseView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/Sfy;->A0z(Landroid/view/View;)V

    :cond_9
    iput-object v1, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A04:LX/UKh;

    iget-object v0, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    iget-object v0, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    new-instance v8, LX/UKh;

    invoke-direct {v8}, LX/UKh;-><init>()V

    const-wide/16 v0, 0x12c

    iget-object v7, v8, LX/UKh;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v7, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A08:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v13, 0x4

    iget-object v4, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    if-nez v4, :cond_c

    const-string v0, "faceEyesView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v0, 0x3

    const/4 v14, 0x2

    const/16 p0, 0x1

    const/4 v6, 0x0

    sget-object v15, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    if-ne v12, v11, :cond_d

    const/high16 v3, -0x3e100000    # -30.0f

    :cond_d
    new-array v1, v0, [F

    aput v6, v1, v11

    aput v3, v1, p0

    invoke-static {v15, v4, v1, v6, v14}, LX/Sfy;->A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v4, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    const-string v16, "faceNoseView"

    if-nez v4, :cond_e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/high16 v3, 0x420c0000    # 35.0f

    if-ne v12, v11, :cond_f

    const/high16 v3, -0x3df40000    # -35.0f

    :cond_f
    new-array v1, v0, [F

    aput v6, v1, v11

    aput v3, v1, p0

    invoke-static {v15, v4, v1, v6, v14}, LX/Sfy;->A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v15, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    if-nez v15, :cond_10

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    if-ne v12, v11, :cond_11

    neg-float v2, v2

    :cond_11
    new-array v1, v0, [F

    aput v6, v1, v11

    aput v2, v1, p0

    invoke-static {v3, v15, v1, v6, v14}, LX/Sfy;->A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    if-ne v12, v11, :cond_13

    neg-float v10, v10

    :cond_13
    new-array v0, v0, [F

    aput v6, v0, v11

    aput v10, v0, p0

    invoke-static {v3, v1, v0, v6, v14}, LX/Sfy;->A09(Landroid/util/Property;Ljava/lang/Object;[FFI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v5, v4, v2, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v8, v9, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A04:LX/UKh;

    invoke-static {v7}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Runnable;)V
    .locals 15

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    const-string v14, "faceEyesView"

    if-nez v0, :cond_0

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    const-string v13, "faceNoseView"

    if-nez v0, :cond_2

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01:Landroid/widget/ImageView;

    const-string v12, "checkView"

    if-nez v0, :cond_4

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v5

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v10, 0x2

    iget-object v3, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    const-string v11, "arrow"

    if-nez v3, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v9, 0x1

    new-array v2, v9, [F

    aput v4, v2, v8

    invoke-static {v3, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01:Landroid/widget/ImageView;

    if-nez v2, :cond_7

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v2, v3}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01(Landroid/view/View;Ljava/util/List;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    if-nez v2, :cond_8

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v3}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02(Landroid/view/View;Ljava/util/List;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    if-nez v2, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v3}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02(Landroid/view/View;Ljava/util/List;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    filled-new-array {v4, v2}, [Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v10, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0x320

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v2, 0xb

    move-object/from16 v3, p1

    invoke-static {v4, v3, v2}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-array v0, v9, [F

    aput v7, v0, v8

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02(Landroid/view/View;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01(Landroid/view/View;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01(Landroid/view/View;Ljava/util/List;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    filled-new-array {v2, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0xc

    invoke-static {v3, p0, v0}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v1

    filled-new-array {v5, v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, -0x2e0c7d00

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v3, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/gXW;->A03:LX/gXW;

    invoke-static {v0, p0}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03(LX/gXW;Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;)V

    new-instance v2, LX/V7T;

    invoke-direct {v2, p0}, LX/V7T;-><init>(Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;)V

    const-wide/16 v0, 0x1194

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, -0x12602a98

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0x7cf86941

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A07:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A04:LX/UKh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UKh;->A00:Z

    iget-object v0, v1, LX/UKh;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A04:LX/UKh;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x4107abcf

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
