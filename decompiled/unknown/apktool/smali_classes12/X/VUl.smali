.class public final LX/VUl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VUl;->$t:I

    iput-object p3, p0, LX/VUl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VUl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VUl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;FF)Z
    .locals 8

    instance-of v0, p0, Landroid/widget/EditText;

    const/4 v7, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v7

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, p1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, p2

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v3, v0

    if-gez v0, :cond_1

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_1

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-gez v0, :cond_1

    invoke-static {v5, v3, v2}, LX/VUl;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    return v6
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/VUl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/1Y2;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v2, LX/VUl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v3

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, v2, LX/VUl;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vb9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vb9;->AaV()V

    :cond_0
    invoke-virtual {v4}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-object v7

    :cond_1
    iget-object v1, v2, LX/VUl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A1G(LX/2qU;F)V

    iget-object v1, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A1G(LX/2qU;F)V

    invoke-virtual {v4}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v3, v1, v0}, LX/VUl;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-object v7

    :pswitch_0
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, v2, LX/VUl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v4

    iget-object v8, v2, LX/VUl;->A02:Ljava/lang/Object;

    check-cast v8, LX/1We;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    long-to-float v1, v6

    long-to-float v0, v4

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v1

    :cond_3
    invoke-static {v8, v1}, LX/Bac;->A1S(LX/1We;F)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static {v4}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    invoke-static {v0, v11}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v2, v2, LX/VUl;->A02:Ljava/lang/Object;

    check-cast v2, LX/TZ3;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v0, v2, LX/TZ3;->A07:LX/94W;

    invoke-virtual {v0, v11}, LX/94W;->A00(Z)V

    sget-object v3, LX/RPV;->A00:LX/RPV;

    iget-object v0, v2, LX/TZ3;->A05:LX/76e;

    iget-object v4, v0, LX/76e;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/TZ3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/TZ3;->A00:LX/0Wk;

    iget-object v9, v2, LX/TZ3;->A0A:LX/BRP;

    const/4 v10, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v11}, LX/RPV;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BRP;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v2, LX/TZ3;->A0B:LX/900;

    invoke-virtual {v0}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v1, :cond_4

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/TZ3;->A05:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_b

    :cond_4
    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;->A00:I

    goto :goto_1

    :pswitch_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v1, v2, LX/VUl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f0800ca

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-object v12, v2, LX/VUl;->A02:Ljava/lang/Object;

    check-cast v12, LX/SmR;

    iget-object v11, v12, LX/SmR;->A0V:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    const-string v14, "controlsContainer"

    if-nez v11, :cond_5

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b1043

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-object v0, LX/SoH;->A06:Ljava/util/Map;

    if-eqz v9, :cond_6

    move-object v2, v9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_6
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v3, 0x0

    :goto_2
    const/4 v5, 0x0

    if-ge v3, v8, :cond_8

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eq v9, v11, :cond_8

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v9, Landroid/view/ViewStub;

    if-nez v0, :cond_9

    instance-of v0, v9, Landroid/widget/ScrollView;

    if-nez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    :cond_7
    move-object v5, v9

    :cond_8
    iget-object v9, v12, LX/SmR;->A0V:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    if-nez v9, :cond_b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_6

    :cond_a
    if-eq v2, v6, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_b
    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v13, :cond_c

    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_c
    invoke-static {v6, v1}, LX/SoH;->A01(Landroid/view/View;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v31

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float v31, v31, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_d

    goto :goto_5

    :cond_d
    sget-boolean v0, LX/XjO;->A06:Z

    sput-boolean v7, LX/XjO;->A06:Z

    if-eqz v0, :cond_18

    new-instance v8, LX/SuK;

    invoke-direct {v8, v13}, LX/SuK;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v8, LX/SuK;->A01:F

    const-wide/16 v2, 0x0

    iget-wide v0, v8, LX/SuK;->A00:D

    cmpg-double v11, v0, v2

    if-eqz v11, :cond_f

    iput-wide v2, v8, LX/SuK;->A00:D

    iget-boolean v0, v8, LX/SuK;->A04:Z

    if-eq v0, v12, :cond_e

    iput-boolean v12, v8, LX/SuK;->A04:Z

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    :goto_6
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v18

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v26

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v29

    if-eqz v8, :cond_10

    move-object v13, v8

    :cond_10
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v17

    const/16 v2, 0x1b

    new-instance v16, LX/Sjs;

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v0, v2}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_17

    const/4 v4, 0x0

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_16

    if-eq v5, v6, :cond_16

    invoke-static {v5}, LX/Sfx;->A0L(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v6, v5, v14}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_7
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v27

    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v28

    const v2, 0x3e67ff58    # 0.22656f

    mul-float v3, v1, v2

    const v2, 0x3f789375    # 0.971f

    mul-float v32, v3, v2

    const/high16 v15, 0x40000000    # 2.0f

    div-float v2, v1, v15

    float-to-double v11, v2

    div-float v2, v0, v15

    float-to-double v8, v2

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float/2addr v2, v15

    const v8, 0x3f733333    # 0.95f

    mul-float/2addr v2, v8

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v8

    cmpl-float v0, v0, v1

    if-lez v0, :cond_15

    const-wide v24, 0x3fa999999999999aL    # 0.05

    :goto_8
    const-wide v0, 0x3fe44189374bc6a8L    # 0.633

    add-double v24, v24, v0

    new-instance v9, LX/SuE;

    invoke-direct {v9}, LX/SuE;-><init>()V

    const/4 v8, 0x2

    if-nez v5, :cond_14

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/Sfx;->A12(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_9
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    move-object v12, v13

    :cond_12
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    float-to-int v0, v3

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    div-float v10, v3, v15

    sub-float v0, v26, v10

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    sub-float v0, v29, v10

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    div-float v0, v31, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v4, :cond_13

    move/from16 v0, v17

    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_13
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sub-float v27, v27, v26

    sub-float v28, v28, v29

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v10, 0x661

    invoke-static {v0, v10, v11}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    new-instance v8, LX/Uby;

    move/from16 v30, v3

    move/from16 v33, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v33}, LX/Uby;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/SuE;DFFFFFFFF)V

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LX/Stf;

    move v3, v7

    move-object v7, v1

    move-object v8, v9

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v9}, LX/Stf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v1, LX/SoH;->A06:Ljava/util/Map;

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/4 v1, 0x1

    :goto_a
    move-object/from16 v0, v18

    iput-boolean v1, v0, LX/20w;->element:Z

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v9, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_15
    const-wide/16 v24, 0x0

    goto/16 :goto_8

    :cond_16
    move-object v5, v4

    invoke-static {v6}, LX/Sfx;->A0L(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    goto/16 :goto_7

    :cond_17
    invoke-virtual/range {v16 .. v16}, LX/Sjs;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_6

    :pswitch_3
    iget-object v6, v2, LX/VUl;->A02:Ljava/lang/Object;

    check-cast v6, LX/TYB;

    iget-object v7, v6, LX/TYB;->A05:LX/76e;

    iget-object v5, v6, LX/TYB;->A06:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    invoke-direct {v0, v3, v5, v4, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v3, LX/DOG;

    invoke-direct {v3}, LX/DOG;-><init>()V

    iget-object v1, v6, LX/TYB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/TYB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v0, v5, v4}, LX/DOG;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Z)V

    iget-object v0, v2, LX/VUl;->A00:Ljava/lang/Object;

    check-cast v0, LX/9hO;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/9hO;->A04:LX/aFc;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/aFc;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v1, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-wide v1, v6, LX/TYB;->A00:J

    iget-object v0, v4, LX/aFc;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :cond_19
    iget v0, v4, LX/aFc;->A00:I

    invoke-static {v1, v2, v5, v0, v3}, LX/UY5;->A01(JLjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v6, v2, LX/VUl;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {v6}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v2, LX/VUl;->A02:Ljava/lang/Object;

    check-cast v1, LX/CQr;

    iget-object v5, v1, LX/CQr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/CQr;->A02:LX/Nst;

    iget-object v0, v1, LX/CQr;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, v1, LX/CQr;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5, v3, v1, v0}, LX/XdT;->A03(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/2qU;->A01()V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/VUl;->A00:Ljava/lang/Object;

    check-cast v0, LX/ds2;

    iget-object v1, v0, LX/ds2;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/VUl;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v9, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/16 v0, 0x7e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v4

    invoke-static/range {v2 .. v11}, LX/RJc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RJc;

    move-result-object v0

    invoke-virtual {v0}, LX/RJc;->A02()V

    goto :goto_b

    :pswitch_6
    check-cast v4, LX/1Y7;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v3, v2, LX/VUl;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/VmT;

    invoke-direct {v0, v3, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v7}, LX/UbA;->A06(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, v2, LX/VUl;->A02:Ljava/lang/Object;

    check-cast v6, LX/TZw;

    iget-object v5, v6, LX/TZw;->A02:LX/4uo;

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v1

    aget v0, v1, v7

    const/16 v20, 0x1

    invoke-static {v3, v1, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v9

    iget-object v10, v2, LX/VUl;->A01:Ljava/lang/Object;

    check-cast v10, LX/5V5;

    const/4 v11, 0x0

    const-string v15, ""

    sget-object v12, LX/Wiv;->A03:LX/Wiv;

    new-instance v8, LX/XO4;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v7

    move/from16 v22, v20

    move/from16 v23, v7

    invoke-direct/range {v8 .. v23}, LX/XO4;-><init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v0, v6, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v8}, LX/X3k;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XO4;)Z

    :cond_1a
    :goto_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
