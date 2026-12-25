.class public abstract LX/XdV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/KeyEvent;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    move/from16 v1, p2

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {v5}, LX/Xkz;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Xex;->A06(LX/Xkz;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/WjT;->A04:LX/WjT;

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v3, v0}, LX/Xkz;->A05(LX/WjT;LX/Xkz;JZ)V

    iget-boolean v0, v5, LX/Xkz;->A0h:Z

    if-nez v0, :cond_2

    invoke-static {v5, v2, v3, v10}, LX/Xkz;->A0C(LX/Xkz;JZ)V

    :cond_2
    invoke-virtual {v5}, LX/Xkz;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v10, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2s:Z

    iput v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A08:I

    sget-object v0, LX/WXL;->A00:LX/WXL;

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    return-void

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2s:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0}, LX/WEV;->A0C()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v1

    iget-object v8, v1, LX/XfK;->A08:LX/8hG;

    iget-object v7, v1, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/XfK;->A07:LX/WEV;

    iget-object v0, v0, LX/WEV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v9

    invoke-static {v1}, LX/XfK;->A00(LX/XfK;)LX/5V5;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/8hu;->A0H:LX/8hu;

    sget-object v6, LX/8hv;->A09:LX/8hv;

    sget-object v3, LX/WnK;->A0d:LX/WnK;

    invoke-static/range {v3 .. v10}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    iget-object v0, v1, LX/XfK;->A06:LX/XeD;

    iput-boolean v2, v0, LX/XeD;->A0M:Z

    iget-object v0, v1, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_0

    const v0, 0x7f0b0c7c

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v13}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x7f0b0c5e

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0c7a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v4

    iget-object p0, v1, LX/XfK;->A05:LX/UZ6;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x11

    new-instance v4, LX/byc;

    invoke-direct {v4, v0, v5, v13, v1}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    iget-object v0, p0, LX/UZ6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v7

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x31

    invoke-static {v3, v5, v7, v0}, LX/Sfy;->A11(Landroid/view/View;III)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-direct {p1, v6}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3, p1, v5, v7}, LX/Vln;->A1H(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {p1, v8, v13, v5, v7}, LX/UZ6;->A02(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;II)V

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v9, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v9

    new-array v0, v10, [F

    aput v1, v0, v2

    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v1

    mul-float/2addr v1, v9

    new-array v0, v10, [F

    aput v1, v0, v2

    invoke-static {v6, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v6

    const/high16 v0, 0x42480000    # 50.0f

    add-float/2addr v6, v0

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v10, [F

    aput v6, v0, v2

    invoke-static {v9, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v5}, LX/Sfu;->A02(I)F

    move-result v0

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float v1, v0

    new-array v0, v10, [F

    aput v1, v0, v2

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v8}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v1, v0

    int-to-float v0, v7

    sub-float/2addr v1, v0

    invoke-static {v6, v1, v11}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    invoke-static {v9, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0, v5, v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v10, LX/W6M;

    move-object/from16 p2, v4

    invoke-direct/range {v10 .. v16}, LX/W6M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    filled-new-array {v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v12}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/UZ6;->A07:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const/4 v2, 0x0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2s:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A08:I

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2s:Z

    iput v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A08:I

    const/4 v0, -0x1

    iput v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A32:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/Vlo;->A1L(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0}, LX/YiO;->DPG()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    sget-object v0, LX/WXL;->A00:LX/WXL;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/WXK;->A00:LX/WXK;

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-nez v1, :cond_7

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    iget-object v1, v4, LX/Xkz;->A0G:LX/WjT;

    sget-object v0, LX/WjT;->A04:LX/WjT;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v0}, LX/Xkz;->A0C(LX/Xkz;JZ)V

    return-void

    :cond_7
    if-eqz v4, :cond_0

    iget-object v1, v4, LX/Xkz;->A0G:LX/WjT;

    sget-object v0, LX/WjT;->A04:LX/WjT;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/Xkz;->A0D()V

    return-void

    :cond_8
    invoke-static {p1}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {p1, v0}, LX/XdV;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void

    :cond_9
    iput-boolean v10, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2s:Z

    iput v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A08:I

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v1

    sget-object v0, LX/WjT;->A04:LX/WjT;

    invoke-interface {v1, v0}, LX/YiO;->Axx(LX/WjT;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    new-instance v1, LX/WXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WXJ;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    invoke-static {p1, v10}, LX/Vlo;->A1L(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A09:I

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A32:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/YG2;

    invoke-direct {v2, p1}, LX/YG2;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    sget-object v0, LX/WXM;->A00:LX/WXM;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, LX/Xf5;->A06(LX/Xf5;Ljava/lang/Integer;ZZ)V

    :cond_b
    :goto_0
    sget-object v0, LX/WXK;->A00:LX/WXK;

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v1

    sget-object v0, LX/WjT;->A04:LX/WjT;

    invoke-interface {v1, v0}, LX/YiO;->AtA(LX/WjT;)V

    return-void

    :cond_c
    instance-of v0, v2, LX/WXJ;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_b

    check-cast v2, LX/WXJ;

    iget-object v0, v2, LX/WXJ;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {p1, v0}, LX/XdV;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    goto :goto_0

    :cond_d
    instance-of v0, v2, LX/WXI;

    if-eqz v0, :cond_e

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v1

    check-cast v2, LX/WXI;

    iget-object v0, v2, LX/WXI;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-interface {v1, p1, v0}, LX/YiO;->FxM(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    goto :goto_0

    :cond_e
    sget-object v0, LX/WXK;->A00:LX/WXK;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        -0x3e100000    # -30.0f
    .end array-data
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A32:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2s:Z

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A08:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    sget-object v0, LX/WXK;->A00:LX/WXK;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    invoke-static {p0, v2}, LX/Vlo;->A1L(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v1

    sget-object v0, LX/WjT;->A04:LX/WjT;

    invoke-interface {v1, v0}, LX/YiO;->AtA(LX/WjT;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xf5;->A12:Z

    iget-object v0, v1, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Xf5;->A0A(Ljava/lang/Integer;)LX/WoH;

    move-result-object v1

    sget-object v0, LX/WXC;->A00:LX/WXC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/WXM;->A00:LX/WXM;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    return-void

    :cond_0
    sget-object v0, LX/WX8;->A00:LX/WX8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    new-instance v0, LX/WXI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/WXI;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/WX7;->A00:LX/WX7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/WXA;->A00:LX/WXA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/WX9;->A00:LX/WX9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/WXB;->A00:LX/WXB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xf5;->A12:Z

    iget-object v0, v1, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A09:I

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    const/16 v1, 0x3b

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v2, v1}, LX/YYT;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;II)V

    invoke-static {p0, v0}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/WXK;->A00:LX/WXK;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/YiO;->G3O(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-nez v0, :cond_1

    sget-object v1, LX/WlO;->A0D:LX/WlO;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {p0, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Xkz;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/WlO;->A02:LX/WlO;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/YiO;->AqB(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/YiO;->ACH(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/YiO;->FxN(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void
.end method

.method public static final A05(Landroid/view/KeyEvent;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)Z
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x19

    if-eq p2, v0, :cond_0

    const/16 v0, 0x18

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21:Z

    if-nez v0, :cond_2

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A02:I

    if-gtz v0, :cond_2

    invoke-static {p0, p1, p2}, LX/XdV;->A00(Landroid/view/KeyEvent;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    return v2

    :cond_2
    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A02:I

    const/16 v1, 0xe

    new-instance v0, LX/Skr;

    invoke-direct {v0, p2, v1, p0, p1}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    return v2
.end method
