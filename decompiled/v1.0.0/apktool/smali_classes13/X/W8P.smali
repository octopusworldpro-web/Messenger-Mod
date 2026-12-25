.class public final LX/W8P;
.super Landroid/transition/Transition;
.source ""


# static fields
.field public static final A07:LX/XGm;

.field public static final A08:LX/XGm;

.field public static final A09:LX/XGm;

.field public static final A0A:LX/XGm;

.field public static final A0B:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/72w;

.field public A03:LX/72w;

.field public A04:LX/XEh;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "materialContainerTransition:bounds"

    const-string v0, "materialContainerTransition:shapeAppearance"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/W8P;->A0B:[Ljava/lang/String;

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    new-instance v4, LX/XEh;

    invoke-direct {v4, v6, v0}, LX/XEh;-><init>(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, LX/XEh;

    invoke-direct {v3, v6, v8}, LX/XEh;-><init>(FF)V

    new-instance v2, LX/XEh;

    invoke-direct {v2, v6, v8}, LX/XEh;-><init>(FF)V

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/XEh;

    invoke-direct {v1, v6, v0}, LX/XEh;-><init>(FF)V

    new-instance v0, LX/XGm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/XGm;-><init>(LX/XEh;LX/XEh;LX/XEh;LX/XEh;)V

    sput-object v0, LX/W8P;->A07:LX/XGm;

    const v7, 0x3f19999a    # 0.6f

    const v5, 0x3f666666    # 0.9f

    new-instance v4, LX/XEh;

    invoke-direct {v4, v7, v5}, LX/XEh;-><init>(FF)V

    new-instance v3, LX/XEh;

    invoke-direct {v3, v6, v8}, LX/XEh;-><init>(FF)V

    new-instance v2, LX/XEh;

    invoke-direct {v2, v6, v5}, LX/XEh;-><init>(FF)V

    const v0, 0x3e99999a    # 0.3f

    new-instance v1, LX/XEh;

    invoke-direct {v1, v0, v5}, LX/XEh;-><init>(FF)V

    new-instance v0, LX/XGm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/XGm;-><init>(LX/XEh;LX/XEh;LX/XEh;LX/XEh;)V

    sput-object v0, LX/W8P;->A09:LX/XGm;

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v4, LX/XEh;

    invoke-direct {v4, v0, v1}, LX/XEh;-><init>(FF)V

    new-instance v3, LX/XEh;

    invoke-direct {v3, v0, v8}, LX/XEh;-><init>(FF)V

    new-instance v2, LX/XEh;

    invoke-direct {v2, v0, v8}, LX/XEh;-><init>(FF)V

    new-instance v1, LX/XEh;

    invoke-direct {v1, v0, v5}, LX/XEh;-><init>(FF)V

    new-instance v0, LX/XGm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/XGm;-><init>(LX/XEh;LX/XEh;LX/XEh;LX/XEh;)V

    sput-object v0, LX/W8P;->A08:LX/XGm;

    new-instance v4, LX/XEh;

    invoke-direct {v4, v7, v5}, LX/XEh;-><init>(FF)V

    new-instance v3, LX/XEh;

    invoke-direct {v3, v6, v5}, LX/XEh;-><init>(FF)V

    new-instance v2, LX/XEh;

    invoke-direct {v2, v6, v5}, LX/XEh;-><init>(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v1, LX/XEh;

    invoke-direct {v1, v0, v5}, LX/XEh;-><init>(FF)V

    new-instance v0, LX/XGm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/XGm;-><init>(LX/XEh;LX/XEh;LX/XEh;LX/XEh;)V

    sput-object v0, LX/W8P;->A0A:LX/XGm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/W8P;->A05:Z

    iput-boolean v1, p0, LX/W8P;->A06:Z

    const/high16 v0, 0x52000000

    iput v0, p0, LX/W8P;->A01:I

    iput v1, p0, LX/W8P;->A00:I

    return-void
.end method

.method public static A00(Landroid/graphics/RectF;LX/YeI;)LX/Y7F;
    .locals 0

    invoke-interface {p1, p0}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p1, p0

    new-instance p0, LX/Y7F;

    invoke-direct {p0, p1}, LX/Y7F;-><init>(F)V

    return-object p0
.end method

.method public static A01(Landroid/transition/TransitionValues;LX/72w;)V
    .locals 9

    const/4 v8, -0x1

    iget-object v0, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    const v3, 0x7f0b0ca2

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/XbO;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v5, v0

    invoke-static {v1}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    iget-object v2, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v0, "materialContainerTransition:bounds"

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v5, "materialContainerTransition:shapeAppearance"

    if-nez p1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/72w;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/72w;

    :cond_2
    :goto_1
    new-instance v2, LX/8Tz;

    invoke-direct {v2, p1}, LX/8Tz;-><init>(LX/72w;)V

    iget-object v1, p1, LX/72w;->A02:LX/YeI;

    instance-of v0, v1, LX/Y7F;

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/W8P;->A00(Landroid/graphics/RectF;LX/YeI;)LX/Y7F;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/8Tz;->A02:LX/YeI;

    iget-object v1, p1, LX/72w;->A03:LX/YeI;

    instance-of v0, v1, LX/Y7F;

    if-nez v0, :cond_4

    invoke-static {v6, v1}, LX/W8P;->A00(Landroid/graphics/RectF;LX/YeI;)LX/Y7F;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/8Tz;->A03:LX/YeI;

    iget-object v1, p1, LX/72w;->A00:LX/YeI;

    instance-of v0, v1, LX/Y7F;

    if-nez v0, :cond_5

    invoke-static {v6, v1}, LX/W8P;->A00(Landroid/graphics/RectF;LX/YeI;)LX/Y7F;

    move-result-object v1

    :cond_5
    iput-object v1, v2, LX/8Tz;->A00:LX/YeI;

    iget-object v1, p1, LX/72w;->A01:LX/YeI;

    instance-of v0, v1, LX/Y7F;

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/W8P;->A00(Landroid/graphics/RectF;LX/YeI;)LX/Y7F;

    move-result-object v1

    :cond_6
    iput-object v1, v2, LX/8Tz;->A01:LX/YeI;

    new-instance v0, LX/72w;

    invoke-direct {v0, v2}, LX/72w;-><init>(LX/8Tz;)V

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040d71

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v8, :cond_9

    const/4 v1, 0x0

    new-instance v0, LX/72y;

    invoke-direct {v0, v1}, LX/72y;-><init>(F)V

    invoke-static {v4, v0, v2, v3}, LX/72w;->A03(Landroid/content/Context;LX/YeI;II)LX/8Tz;

    move-result-object v0

    :goto_2
    new-instance p1, LX/72w;

    invoke-direct {p1, v0}, LX/72w;-><init>(LX/8Tz;)V

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/YgF;

    if-eqz v0, :cond_a

    check-cast v1, LX/YgF;

    invoke-interface {v1}, LX/YgF;->DOI()LX/72w;

    move-result-object p1

    goto :goto_1

    :cond_a
    new-instance v0, LX/8Tz;

    invoke-direct {v0}, LX/8Tz;-><init>()V

    goto :goto_2

    :cond_b
    invoke-static {v1}, LX/XbO;->A02(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v6

    goto/16 :goto_0
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 1

    iget-object v0, p0, LX/W8P;->A02:LX/72w;

    invoke-static {p1, v0}, LX/W8P;->A01(Landroid/transition/TransitionValues;LX/72w;)V

    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 1

    iget-object v0, p0, LX/W8P;->A03:LX/72w;

    invoke-static {p1, v0}, LX/W8P;->A01(Landroid/transition/TransitionValues;LX/72w;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_1a

    move-object/from16 v3, p3

    if-eqz p3, :cond_1a

    iget-object v0, v4, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v2, "materialContainerTransition:bounds"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    iget-object v0, v4, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v1, "materialContainerTransition:shapeAppearance"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/72w;

    if-eqz v10, :cond_19

    if-eqz v14, :cond_19

    iget-object v0, v3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    iget-object v0, v3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/72w;

    if-eqz v8, :cond_18

    if-eqz v13, :cond_18

    iget-object v0, v4, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    move-object/from16 v29, v0

    iget-object v0, v3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object/from16 v9, v29

    if-eqz v0, :cond_0

    move-object/from16 v9, v28

    :cond_0
    const v2, 0x1020002

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v2, v0, :cond_11

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    move-object v5, v9

    :cond_1
    invoke-static {v7}, LX/XbO;->A02(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    neg-float v4, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    neg-float v3, v0

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/XbO;->A02(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Landroid/graphics/RectF;->offset(FF)V

    :goto_0
    invoke-virtual {v10, v4, v3}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8, v4, v3}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/X9l;->A02:Landroid/animation/TimeInterpolator;

    const v5, 0x7f0409cc

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/transition/Transition;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v5, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, Landroid/util/TypedValue;->type:I

    const/4 v11, 0x3

    if-ne v0, v11, :cond_16

    iget-object v0, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "cubic-bezier"

    const-string v4, "("

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlo;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    const/4 v0, 0x4

    if-ne v4, v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XbO;->A00([Ljava/lang/String;I)F

    move-result v5

    invoke-static {v1, v3}, LX/XbO;->A00([Ljava/lang/String;I)F

    move-result v4

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/XbO;->A00([Ljava/lang/String;I)F

    move-result v3

    invoke-static {v1, v11}, LX/XbO;->A00([Ljava/lang/String;I)F

    move-result v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v5, v4, v3, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :cond_2
    :goto_1
    invoke-virtual {v9, v1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    :cond_3
    const v1, 0x7f0409c5

    if-eqz v12, :cond_4

    const v1, 0x7f0409c2

    :cond_4
    invoke-virtual {v9}, Landroid/transition/Transition;->getDuration()J

    move-result-wide v15

    const-wide/16 v3, -0x1

    cmp-long v0, v15, v3

    if-nez v0, :cond_5

    const/4 v4, -0x1

    invoke-static {v2, v1}, LX/738;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_5

    iget v0, v3, Landroid/util/TypedValue;->data:I

    if-eq v0, v4, :cond_5

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    :cond_5
    iget-boolean v0, v9, LX/W8P;->A06:Z

    if-nez v0, :cond_6

    const v1, 0x7f0409d6

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_e

    iget v1, v3, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_12

    new-instance v0, LX/W8O;

    invoke-direct {v0}, Landroid/transition/PathMotion;-><init>()V

    :goto_2
    invoke-virtual {v9, v0}, Landroid/transition/Transition;->setPathMotion(Landroid/transition/PathMotion;)V

    :cond_6
    invoke-virtual {v9}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    move-result-object v25

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getElevation()F

    move-result v24

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getElevation()F

    move-result v23

    iget v0, v9, LX/W8P;->A01:I

    move/from16 v27, v0

    iget v0, v9, LX/W8P;->A00:I

    if-eqz v0, :cond_c

    sget-object v15, LX/X9Y;->A00:LX/YeP;

    :goto_3
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v1, v0, v4

    div-float/2addr v1, v2

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    cmpl-float v0, v2, v0

    if-eqz v12, :cond_7

    cmpl-float v0, v1, v3

    :cond_7
    if-ltz v0, :cond_b

    sget-object v22, LX/X9C;->A01:LX/Ygy;

    :goto_4
    invoke-virtual {v9}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    move-result-object v1

    instance-of v0, v1, Landroid/transition/ArcMotion;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/W8O;

    if-nez v0, :cond_a

    sget-object v1, LX/W8P;->A07:LX/XGm;

    sget-object v0, LX/W8P;->A09:LX/XGm;

    :goto_5
    if-nez v12, :cond_8

    move-object v1, v0

    :cond_8
    iget-object v4, v9, LX/W8P;->A04:LX/XEh;

    iget-object v0, v1, LX/XGm;->A00:LX/XEh;

    if-nez v4, :cond_9

    move-object v4, v0

    :cond_9
    iget-object v3, v1, LX/XGm;->A01:LX/XEh;

    iget-object v2, v1, LX/XGm;->A02:LX/XEh;

    iget-object v1, v1, LX/XGm;->A03:LX/XEh;

    new-instance v21, LX/XGm;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v2, v1}, LX/XGm;-><init>(LX/XEh;LX/XEh;LX/XEh;LX/XEh;)V

    const/4 v11, 0x0

    const/16 v20, 0x1

    new-instance v5, LX/W7D;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v5, LX/W7D;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v5, LX/W7D;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v5, LX/W7D;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v5, LX/W7D;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v5, LX/W7D;->A0B:Landroid/graphics/Paint;

    new-instance v0, LX/XHE;

    invoke-direct {v0}, LX/XHE;-><init>()V

    iput-object v0, v5, LX/W7D;->A0U:LX/XHE;

    const/16 v17, 0x2

    move/from16 v0, v17

    new-array v2, v0, [F

    iput-object v2, v5, LX/W7D;->A0Y:[F

    new-instance v1, LX/72v;

    invoke-direct {v1}, LX/72v;-><init>()V

    iput-object v1, v5, LX/W7D;->A0P:LX/72v;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/W7D;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/W7D;->A0E:Landroid/graphics/Path;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/W7D;->A0O:Landroid/view/View;

    iput-object v10, v5, LX/W7D;->A0M:Landroid/graphics/RectF;

    iput-object v14, v5, LX/W7D;->A0R:LX/72w;

    move/from16 v0, v24

    iput v0, v5, LX/W7D;->A07:F

    move-object/from16 v0, v28

    iput-object v0, v5, LX/W7D;->A0N:Landroid/view/View;

    iput-object v8, v5, LX/W7D;->A0L:Landroid/graphics/RectF;

    iput-object v13, v5, LX/W7D;->A0Q:LX/72w;

    move/from16 v0, v23

    iput v0, v5, LX/W7D;->A04:F

    iput-boolean v12, v5, LX/W7D;->A0X:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/W7D;->A0W:Z

    iput-object v15, v5, LX/W7D;->A0S:LX/YeP;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/W7D;->A0T:LX/Ygy;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/W7D;->A0V:LX/XGm;

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v12, Landroid/util/DisplayMetrics;

    invoke-direct {v12}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iput v0, v5, LX/W7D;->A03:F

    iget v0, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iput v0, v5, LX/W7D;->A02:F

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1, v11}, LX/Vlm;->A1R(LX/72v;I)V

    invoke-virtual {v1}, LX/72v;->A0F()V

    iput-boolean v11, v1, LX/72v;->A03:Z

    invoke-virtual {v1}, LX/72v;->A0E()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v3, v5, LX/W7D;->A0J:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v5, LX/W7D;->A0K:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v5, LX/W7D;->A0G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v5, LX/W7D;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v10, Landroid/graphics/RectF;->top:F

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v1, v8, Landroid/graphics/RectF;->top:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, v25

    invoke-virtual {v0, v8, v4, v3, v1}, Landroid/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v1

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v1, v11}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v5, LX/W7D;->A0F:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iput v0, v5, LX/W7D;->A05:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    aput v0, v2, v11

    iget v0, v10, Landroid/graphics/RectF;->top:F

    aput v0, v2, v20

    invoke-static/range {v18 .. v18}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v27

    move/from16 v25, v27

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static/range {v16 .. v16}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v5, v2}, LX/W7D;->A03(LX/W7D;F)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v9, v5, v0}, LX/W0Y;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Wgh;

    move-object v10, v0

    move-object v11, v7

    move-object/from16 v12, v29

    move-object/from16 v13, v28

    move-object v14, v5

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/Wgh;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/W7D;LX/W8P;)V

    invoke-virtual {v9, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    return-object v1

    :cond_a
    sget-object v1, LX/W8P;->A08:LX/XGm;

    sget-object v0, LX/W8P;->A0A:LX/XGm;

    goto/16 :goto_5

    :cond_b
    sget-object v22, LX/X9C;->A00:LX/Ygy;

    goto/16 :goto_4

    :cond_c
    if-eqz v12, :cond_d

    sget-object v15, LX/X9Y;->A01:LX/YeP;

    goto/16 :goto_3

    :cond_d
    sget-object v15, LX/X9Y;->A02:LX/YeP;

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    iget-object v0, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XX3;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    new-instance v0, Landroid/transition/PatternPathMotion;

    invoke-direct {v0, v1}, Landroid/transition/PatternPathMotion;-><init>(Landroid/graphics/Path;)V

    goto/16 :goto_2

    :cond_f
    const-string v3, "path"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlo;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XX3;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :cond_11
    move-object v7, v9

    sget-object v0, LX/XbO;->A00:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_17

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_17

    goto :goto_6

    :cond_12
    const-string v0, "Invalid motion path type: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Motion path theme attribute must either be an enum value or path data string"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    invoke-static {v0, v4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Invalid motion easing type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Motion easing theme attribute must be a string"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, " is not a valid ancestor"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v1, "MaterialContainerTransform"

    const-string v0, "Skipping due to null end bounds. Ensure end view is laid out and measured."

    goto :goto_7

    :cond_19
    const-string v1, "MaterialContainerTransform"

    const-string v0, "Skipping due to null start bounds. Ensure start view is laid out and measured."

    :goto_7
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    return-object v5

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/W8P;->A0B:[Ljava/lang/String;

    return-object v0
.end method

.method public setPathMotion(Landroid/transition/PathMotion;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/transition/Transition;->setPathMotion(Landroid/transition/PathMotion;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W8P;->A06:Z

    return-void
.end method
