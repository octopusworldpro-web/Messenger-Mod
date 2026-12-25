.class public final Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/GradientDrawable;

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/view/View;

.field public final A0J:Landroid/widget/ImageView;

.field public final A0K:Landroid/widget/ImageView;

.field public final A0L:Landroid/widget/ImageView;

.field public final A0M:Landroid/widget/LinearLayout;

.field public final A0N:Landroid/widget/TextView;

.field public final A0O:Landroid/widget/TextView;

.field public final A0P:Landroid/widget/TextView;

.field public final A0Q:LX/gpB;

.field public final A0R:Ljava/lang/String;

.field public final A0S:F

.field public final A0T:Landroid/widget/ImageView;

.field public final A0U:Landroid/widget/ImageView;

.field public final A0V:Landroid/widget/ImageView;

.field public final A0W:Landroid/widget/ImageView;

.field public final A0X:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v24, p2

    move/from16 v1, p3

    move-object/from16 v0, v24

    invoke-direct {v13, v12, v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20060b

    invoke-virtual {v1, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0I:Landroid/view/View;

    const v0, 0x7f0b1267

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0M:Landroid/widget/LinearLayout;

    const/4 v10, 0x1

    iput-boolean v10, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0D:Z

    const v0, 0x7f0b11ff

    invoke-static {v13, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f0b11f6

    invoke-static {v13, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0X:Landroid/widget/ImageView;

    const v0, 0x7f0b11ef

    invoke-static {v13, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0O:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1401f8

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0R:Ljava/lang/String;

    iput-boolean v10, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0C:Z

    const v0, 0x7f1a0049

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A03:I

    const v0, 0x7f190337

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0158

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0S:F

    const v0, 0x7f1a0004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0G:I

    const v0, 0x7f190336

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0F:I

    const v0, 0x7f190334

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    const v0, 0x7f190283

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00:I

    const v2, 0x7f190068

    invoke-virtual {v12, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0H:I

    const v0, 0x7f0b06cd

    invoke-static {v13, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    const v0, 0x7f0b1322

    invoke-static {v13, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0W:Landroid/widget/ImageView;

    const v0, 0x7f0b1321

    invoke-static {v13, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0V:Landroid/widget/ImageView;

    const v0, 0x7f0b025e

    invoke-static {v13, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0J:Landroid/widget/ImageView;

    const v0, 0x7f0b14c7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v9, LX/gpB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/gpB;->A09:Landroid/view/View;

    const v0, 0x7f0b14c5

    invoke-static {v1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v9, LX/gpB;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f0b14c8

    invoke-static {v1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    iput-object v15, v9, LX/gpB;->A0B:Landroid/widget/ImageView;

    const v0, 0x7f0b14c9

    invoke-static {v1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v14

    iput-object v14, v9, LX/gpB;->A0C:Landroid/widget/ImageView;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v9, LX/gpB;->A08:Landroid/content/Context;

    const v0, 0x7f190332

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v9, LX/gpB;->A00:I

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v17, 0x2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v16

    const/16 v3, 0xc

    move-object/from16 v0, v16

    invoke-static {v0, v9, v3}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/gpB;->A02:Landroid/animation/ValueAnimator;

    invoke-static {v1, v2}, LX/faq;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v7, v9, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v7, v9, LX/gpB;->A03:Landroid/animation/ValueAnimator;

    invoke-static {v2, v1}, LX/faq;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v6

    const/16 v0, 0xe

    invoke-static {v6, v9, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v6, v9, LX/gpB;->A04:Landroid/animation/ValueAnimator;

    invoke-static {v1, v2}, LX/faq;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/16 v0, 0xf

    invoke-static {v5, v9, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v5, v9, LX/gpB;->A05:Landroid/animation/ValueAnimator;

    invoke-static {v2, v1}, LX/faq;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v4, v9, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v4, v9, LX/gpB;->A06:Landroid/animation/ValueAnimator;

    invoke-static {v1, v2}, LX/faq;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v3, v9, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v3, v9, LX/gpB;->A07:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, v9, LX/gpB;->A01:Landroid/animation/AnimatorSet;

    const/16 v0, 0xa

    invoke-static {v2, v9, v0}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1d6

    invoke-virtual {v7, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v15, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v14, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v15, 0x6

    const/4 v14, 0x4

    const/4 v8, 0x5

    move-object/from16 v23, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v18, v7

    filled-new-array/range {v18 .. v23}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    const v0, 0x7f0b14c6

    invoke-static {v13, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0L:Landroid/widget/ImageView;

    const v0, 0x7f0b01f8

    invoke-static {v13, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0K:Landroid/widget/ImageView;

    const v0, 0x7f1b0061

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1b0063

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1b0062

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b01fa

    invoke-static {v13, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0T:Landroid/widget/ImageView;

    const v0, 0x7f0b01f9

    invoke-static {v13, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0N:Landroid/widget/TextView;

    sget-object v1, LX/1BS;->A1w:[I

    move-object/from16 v0, v24

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0D:Z

    invoke-virtual {v2, v11, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0C:Z

    const/16 v1, 0x8

    iget v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00:I

    const/16 v1, 0x9

    iget v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A05:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v17

    invoke-virtual {v2, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0E:Z

    iget v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A03:I

    invoke-virtual {v2, v14, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A03:I

    const/4 v1, 0x3

    iget v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v13, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    const/4 p3, 0x0

    .line 536870922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public static final A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V
    .locals 1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-static {p3}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0X:Landroid/widget/ImageView;

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    if-nez p3, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0W:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0V:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0J:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    iget-object v0, v0, LX/gpB;->A09:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0L:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0T:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0N:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0O:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0X:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0C:Z

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0M:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static final A03(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;I)V
    .locals 3

    iget-boolean v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0E:Z

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A07:Landroid/graphics/drawable/GradientDrawable;

    const-string/jumbo v0, "statusIndicatorCollapsedOutlineDrawable"

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A03:I

    invoke-virtual {v1, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method


# virtual methods
.method public final A04(LX/a8j;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V

    const/4 v4, 0x1

    instance-of v0, p1, LX/ZGG;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    iget-object v0, v2, LX/gpB;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, v2, LX/gpB;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, v2, LX/gpB;->A0A:Landroid/widget/ImageView;

    iget v0, v2, LX/gpB;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, v2, LX/gpB;->A09:Landroid/view/View;

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f140204

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4, v3}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0O:Landroid/widget/TextView;

    const v0, 0x7f1401fe

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4, v4}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    :cond_0
    :goto_2
    invoke-static {p0}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0J:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0F:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/ZGL;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_12

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    invoke-virtual {v0}, LX/gpB;->A00()V

    :goto_3
    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    iget-object v2, v0, LX/gpB;->A09:Landroid/view/View;

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/ZGI;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0T:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f140206

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4, v3}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/ZG5;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f1401ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4, v3}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0N:Landroid/widget/TextView;

    goto :goto_4

    :cond_5
    instance-of v0, p1, LX/ZGA;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0V:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f1401f9

    goto :goto_5

    :cond_6
    instance-of v0, p1, LX/ZGB;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0W:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f1401fb

    goto :goto_5

    :cond_7
    instance-of v0, p1, LX/ZG9;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0F:I

    :goto_6
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f1401f7

    goto :goto_5

    :cond_8
    instance-of v0, p1, LX/ZG8;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    goto :goto_6

    :cond_9
    instance-of v0, p1, LX/ZGH;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f140205

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4, v3}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_4

    :cond_a
    instance-of v0, p1, LX/ZG7;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f1401f6

    goto/16 :goto_5

    :cond_b
    instance-of v0, p1, LX/ZG6;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0F:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f1401f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4, v3}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0O:Landroid/widget/TextView;

    const v0, 0x7f1401fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4, v4}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_4

    :cond_c
    instance-of v0, p1, LX/ZGF;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f140201

    const-string v0, "Meta AI"

    invoke-static {v5, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0O:Landroid/widget/TextView;

    const v0, 0x7f1401e7

    goto/16 :goto_1

    :cond_d
    instance-of v0, p1, LX/ZGD;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageItemInfo;->labelRes:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1401e8

    invoke-static {v1, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    instance-of v0, p1, LX/ZGE;

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0U:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f1401fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4, v3}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    iget-object v4, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0O:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140200

    const-string v0, "Meta AI"

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0X:Landroid/widget/ImageView;

    goto/16 :goto_4

    :cond_f
    if-eqz p2, :cond_11

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    invoke-virtual {v0}, LX/gpB;->A00()V

    :goto_8
    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0C:Z

    if-eqz v0, :cond_0

    :cond_10
    iget-object v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_12

    goto/16 :goto_3

    :cond_11
    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0J:Landroid/widget/ImageView;

    iget v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0H:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_8

    :cond_12
    iget-object v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0J:Landroid/widget/ImageView;

    goto/16 :goto_4
.end method

.method public final A05(LX/a8j;ZZZ)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A09:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "statusIndicatorCollapsedOutline"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0S:F

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p4}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A04(LX/a8j;Z)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V

    iget-boolean v0, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0D:Z

    if-eqz v0, :cond_9

    if-eqz p3, :cond_5

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0B:Landroid/widget/ImageView;

    const-string/jumbo v0, "statusIndicatorRightArrow"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0S:F

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0A:Landroid/widget/ImageView;

    const-string/jumbo v0, "statusIndicatorLeftArrow"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p2, :cond_7

    iget v2, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0S:F

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0A:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    return-void
.end method
