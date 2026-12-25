.class public final LX/Vnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vnp;->$t:I

    iput-object p1, p0, LX/Vnp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    check-cast v0, LX/Vnp;

    iget-object v2, v0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xkz;

    iget-object v0, v2, LX/Xkz;->A0J:LX/Wyu;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/Xkz;->A0O:LX/YhC;

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/Xkz;->A0g:Z

    iget-boolean v0, v2, LX/Xkz;->A0d:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/Xkz;->A0d:Z

    invoke-static {}, LX/UbA;->A02()V

    :cond_0
    iput-boolean v3, v2, LX/Xkz;->A0b:Z

    iget-object v7, v2, LX/Xkz;->A0N:LX/Wt0;

    iget-wide v15, v2, LX/Xkz;->A03:J

    iget-wide v13, v2, LX/Xkz;->A01:J

    iget-object v6, v2, LX/Xkz;->A0W:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x2

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/Wt0;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v3, v7, LX/Wt0;->A02:Z

    iget-object v5, v7, LX/Wt0;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Q:Z

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v9, Landroid/view/ViewGroup;

    const v8, 0x3f99999a    # 1.2f

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v10, v0

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    add-float/2addr v10, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v5, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v4

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v10

    invoke-static {v9}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v4

    const/4 v9, 0x3

    invoke-static {v1, v4, v9}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v4

    aput v0, v4, v11

    const/4 v1, 0x0

    :cond_2
    aget v0, v4, v1

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    mul-float/2addr v10, v12

    invoke-static {v5, v10}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v8}, LX/1IJ;->A03(FFF)F

    move-result v0

    :goto_0
    iput v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A08:F

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/UbA;->A05(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05:F

    iput-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0P:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;F)V

    iget-object v12, v7, LX/Wt0;->A00:LX/XKo;

    new-instance v11, LX/YNS;

    invoke-direct/range {v11 .. v16}, LX/YNS;-><init>(LX/XKo;JJ)V

    iput-object v11, v12, LX/XKo;->A00:Ljava/lang/Runnable;

    iget-object v0, v12, LX/XKo;->A01:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v4

    const-wide/16 v0, 0x10

    invoke-virtual {v4, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v5, v2, LX/Xkz;->A0M:LX/Xc3;

    iput-boolean v3, v5, LX/Xc3;->A0A:Z

    iget-object v0, v5, LX/Xc3;->A06:Ljava/util/List;

    if-nez v0, :cond_13

    const v0, 0x7f0b0c7f

    invoke-static {v5, v0}, LX/Xc3;->A00(LX/Xc3;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v8, v5, LX/Xc3;->A05:Ljava/util/List;

    sget-object v0, LX/Xc3;->A0C:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v5, v0}, LX/Xc3;->A00(LX/Xc3;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v6}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0K(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    const v0, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/Xc3;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v6, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/Xc3;->A05:Ljava/util/List;

    iget-object v1, v5, LX/Xc3;->A01:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/Xc3;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/Xc3;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/Xc3;->A05:Ljava/util/List;

    :cond_b
    iget-object v0, v5, LX/Xc3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    iget-object v8, v5, LX/Xc3;->A07:Ljava/util/List;

    sget-object v0, LX/Xc3;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v5, v0}, LX/Xc3;->A00(LX/Xc3;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/Xc3;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v6, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/Xc3;->A07:Ljava/util/List;

    const v0, 0x7f0b0c6a

    invoke-static {v5, v0}, LX/Xc3;->A00(LX/Xc3;I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v0, :cond_11

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A09()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/UbA;->A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YGF;

    invoke-direct {v0, v4}, LX/YGF;-><init>(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_11
    :goto_7
    iget-object v0, v5, LX/Xc3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XNa;

    if-eqz v4, :cond_12

    iget-boolean v0, v4, LX/XNa;->A05:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/XNa;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/XNa;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UbA;->A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YFi;

    invoke-direct {v0, v4}, LX/YFi;-><init>(LX/XNa;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_12
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Xc3;->A02(LX/Xc3;F)V

    :cond_13
    iget-boolean v0, v2, LX/Xkz;->A0e:Z

    if-nez v0, :cond_15

    iget-object v0, v2, LX/Xkz;->A0H:LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0, v3}, LX/YC1;->A05(Z)V

    iget-object v0, v2, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfA;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v2, LX/Xkz;->A0S:LX/YiM;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Xkz;->A0B(LX/Xkz;J)V

    return-void

    :cond_14
    invoke-virtual {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08(Z)V

    goto :goto_7

    :cond_15
    iget-object v0, v2, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfA;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v2, LX/Xkz;->A0S:LX/YiM;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    iput-wide v0, v2, LX/Xkz;->A05:J

    iput-boolean v3, v2, LX/Xkz;->A0f:Z

    iget-object v1, v2, LX/Xkz;->A0C:Landroid/view/Choreographer;

    iget-object v0, v2, LX/Xkz;->A0B:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_16
    return-void
.end method

.method public static A01(Ljava/lang/Object;J)V
    .locals 21

    check-cast p0, LX/Vnp;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v14, LX/W9X;

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v14, LX/W9X;->A0J:Z

    if-eqz v0, :cond_1f

    iget-wide v1, v14, LX/W9X;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    move-wide/from16 v7, p1

    if-lez v0, :cond_0

    iget v0, v14, LX/W9X;->A03:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v14, LX/W9X;->A03:I

    const/4 v0, 0x5

    if-lt v3, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v14, LX/W9X;->A03:I

    sub-long v9, p1, v1

    iget-wide v2, v14, LX/W9X;->A04:J

    const-wide/16 v0, 0x9

    mul-long/2addr v2, v0

    add-long/2addr v2, v9

    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    iput-wide v2, v14, LX/W9X;->A04:J

    :cond_0
    iget-wide v1, v14, LX/W9X;->A06:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iput-wide v7, v14, LX/W9X;->A06:J

    :cond_1
    const/4 v9, 0x0

    :cond_2
    :goto_0
    iget-object v3, v14, LX/W9X;->A0I:LX/1Ls;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-wide v1, v14, LX/W9X;->A06:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_f

    const/16 v0, 0xf

    if-ge v9, v0, :cond_f

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XDq;

    iget-object v1, v14, LX/W9X;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XIT;

    const/4 v0, 0x0

    iput-object v0, v10, LX/XIT;->A0R:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, v10, LX/XIT;->A0O:I

    iput v0, v10, LX/XIT;->A0N:I

    const/4 v0, 0x0

    iput v0, v10, LX/XIT;->A0B:F

    iput v0, v10, LX/XIT;->A0A:F

    iput v0, v10, LX/XIT;->A02:F

    iput v0, v10, LX/XIT;->A03:F

    iput v0, v10, LX/XIT;->A0D:F

    iput v0, v10, LX/XIT;->A0E:F

    iput v0, v10, LX/XIT;->A06:F

    iput v0, v10, LX/XIT;->A07:F

    iput v0, v10, LX/XIT;->A0L:F

    iput v0, v10, LX/XIT;->A0M:F

    iput v0, v10, LX/XIT;->A00:F

    iput v0, v10, LX/XIT;->A09:F

    iput v0, v10, LX/XIT;->A0J:F

    iput v0, v10, LX/XIT;->A05:F

    iput v0, v10, LX/XIT;->A0C:F

    iput v0, v10, LX/XIT;->A0K:F

    iput v0, v10, LX/XIT;->A08:F

    iput v0, v10, LX/XIT;->A04:F

    iput v0, v10, LX/XIT;->A0H:F

    iput v0, v10, LX/XIT;->A0F:F

    iput v0, v10, LX/XIT;->A01:F

    iput-wide v5, v10, LX/XIT;->A0P:J

    iput-wide v5, v10, LX/XIT;->A0Q:J

    const v0, 0x3f333333    # 0.7f

    iput v0, v10, LX/XIT;->A0I:F

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v10, LX/XIT;->A0G:F

    :goto_1
    iget-object v0, v14, LX/W9X;->A0E:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v4, LX/XDq;->A01:LX/Ww8;

    if-eqz v12, :cond_7

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v11

    iget v1, v12, LX/Ww8;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_9

    iget v0, v12, LX/Ww8;->A04:I

    if-ne v0, v13, :cond_9

    iget v0, v12, LX/Ww8;->A03:I

    if-ne v0, v11, :cond_9

    :goto_2
    iget v15, v12, LX/Ww8;->A01:F

    iput v15, v10, LX/XIT;->A02:F

    iget v0, v12, LX/Ww8;->A02:F

    iput v0, v10, LX/XIT;->A03:F

    int-to-float v13, v13

    const v11, 0x3f266666    # 0.65f

    mul-float/2addr v13, v11

    const/high16 v20, 0x3f000000    # 0.5f

    mul-float v0, v13, v20

    sub-float/2addr v15, v0

    iget-object v0, v12, LX/Ww8;->A06:Ljava/util/Random;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v13, v0

    add-float/2addr v15, v13

    iput v15, v10, LX/XIT;->A0D:F

    iget v15, v12, LX/Ww8;->A02:F

    sget v0, LX/X9c;->A00:F

    add-float/2addr v15, v0

    sget v13, LX/X9c;->A01:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v13, v0

    add-float/2addr v15, v13

    iput v15, v10, LX/XIT;->A0E:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v0, v0, v20

    const/high16 v15, -0x40800000    # -1.0f

    if-lez v0, :cond_3

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpl-float v16, v0, v20

    const/high16 v0, -0x40800000    # -1.0f

    if-lez v16, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    sget v19, LX/X9c;->A02:F

    sget v17, LX/X9c;->A03:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v16

    mul-float v17, v17, v16

    add-float v19, v19, v17

    sget v18, LX/X9j;->A03:F

    sget v17, LX/X9j;->A04:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v16

    mul-float v17, v17, v16

    add-float v18, v18, v17

    mul-float v18, v18, v1

    mul-float v0, v0, v19

    mul-float v18, v18, v15

    add-float v0, v0, v18

    iput v0, v10, LX/XIT;->A0L:F

    iput v2, v10, LX/XIT;->A0M:F

    sget v0, LX/X9j;->A00:F

    mul-float/2addr v15, v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v16, 0x3f333333    # 0.7f

    mul-float v2, v2, v16

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v2, v0

    mul-float/2addr v15, v2

    mul-float/2addr v15, v1

    iput v15, v10, LX/XIT;->A00:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    add-float v2, v2, v16

    sget v15, LX/X9j;->A02:F

    mul-float/2addr v15, v2

    sget v2, LX/X9j;->A01:F

    cmpl-float v0, v15, v2

    if-lez v0, :cond_5

    move v15, v2

    :cond_5
    iput v15, v10, LX/XIT;->A09:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v15

    mul-float/2addr v15, v11

    add-float/2addr v15, v11

    sub-float v0, v3, v1

    mul-float v0, v0, v20

    sub-float v2, v3, v0

    const v0, 0x3fa147ae    # 1.26f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v15

    iput v2, v10, LX/XIT;->A0J:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    iput v0, v10, LX/XIT;->A0C:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v1, v0

    const/high16 v0, -0x3df00000    # -36.0f

    add-float/2addr v1, v0

    iput v1, v10, LX/XIT;->A0H:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpl-float v0, v0, v20

    if-lez v0, :cond_6

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_6
    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v13, v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float v0, v0, v20

    add-float v0, v0, v20

    mul-float/2addr v13, v0

    iput v13, v10, LX/XIT;->A0F:F

    iput v3, v10, LX/XIT;->A0K:F

    iput v3, v10, LX/XIT;->A08:F

    iput v3, v10, LX/XIT;->A04:F

    iget-object v0, v12, LX/Ww8;->A05:Landroid/graphics/Bitmap;

    iput-object v0, v10, LX/XIT;->A0R:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, v12, LX/Ww8;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v2, v10, LX/XIT;->A0O:I

    iput v1, v10, LX/XIT;->A0N:I

    int-to-float v0, v2

    mul-float v0, v0, v20

    iput v0, v10, LX/XIT;->A0B:F

    int-to-float v0, v1

    mul-float v0, v0, v20

    iput v0, v10, LX/XIT;->A0A:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    iput v11, v10, LX/XIT;->A0I:F

    add-float v1, v1, v16

    iput v1, v10, LX/XIT;->A0G:F

    :cond_7
    iget-wide v0, v14, LX/W9X;->A06:J

    iput-wide v0, v10, LX/XIT;->A0P:J

    iget-object v0, v10, LX/XIT;->A0R:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    iget-object v0, v14, LX/W9X;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v10, LX/XIT;->A0R:Landroid/graphics/Bitmap;

    iget-object v0, v14, LX/W9X;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, v14, LX/W9X;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x96

    if-ge v1, v0, :cond_8

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-wide v2, v14, LX/W9X;->A06:J

    iget-wide v0, v4, LX/XDq;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v14, LX/W9X;->A06:J

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x0

    iput-object v0, v4, LX/XDq;->A01:LX/Ww8;

    iget-object v2, v14, LX/W9X;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x96

    if-ge v1, v0, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move v0, v11

    if-ge v13, v11, :cond_a

    move v0, v13

    :cond_a
    int-to-float v1, v0

    const v0, 0x3a430c31

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_d

    sub-float v15, v3, v1

    :goto_3
    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v15, v0

    sget v0, LX/X7g;->A00:F

    mul-float/2addr v1, v0

    sub-float v0, v3, v15

    mul-float/2addr v1, v0

    const v0, 0x3f2e147b    # 0.68f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    const v1, 0x3f2e147b    # 0.68f

    :cond_b
    :goto_4
    iput v1, v12, LX/Ww8;->A00:F

    iput v13, v12, LX/Ww8;->A04:I

    iput v11, v12, LX/Ww8;->A03:I

    goto/16 :goto_2

    :cond_c
    cmpl-float v0, v1, v3

    if-lez v0, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    const/4 v15, 0x0

    goto :goto_3

    :cond_e
    new-instance v10, LX/XIT;

    invoke-direct {v10}, LX/XIT;-><init>()V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v14, LX/W9X;->A0E:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    :cond_10
    :goto_5
    add-int/lit8 v18, v18, -0x1

    if-ltz v18, :cond_1d

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XIT;

    iget-wide v2, v13, LX/XIT;->A0P:J

    sub-long v0, v7, v2

    long-to-float v12, v0

    const v0, 0x3089705f    # 1.0E-9f

    mul-float/2addr v12, v0

    const/4 v11, 0x0

    cmpg-float v0, v12, v11

    if-lez v0, :cond_11

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    iget v2, v13, LX/XIT;->A0M:F

    iget v10, v13, LX/XIT;->A09:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v11

    if-eqz v0, :cond_1c

    cmpg-float v3, v10, v11

    if-eqz v3, :cond_1c

    const/4 v1, 0x1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    if-ltz v3, :cond_13

    const/4 v1, 0x0

    :cond_13
    if-eq v0, v1, :cond_1c

    neg-float v3, v2

    div-float/2addr v3, v10

    mul-float v1, v10, v12

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v3, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iput v2, v13, LX/XIT;->A0M:F

    iget v1, v13, LX/XIT;->A0L:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v12

    invoke-static {v9, v0, v11}, LX/Vlm;->A03(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v13, LX/XIT;->A0L:F

    :goto_6
    iget v1, v13, LX/XIT;->A0L:F

    iget v0, v13, LX/XIT;->A00:F

    mul-float/2addr v0, v12

    add-float/2addr v1, v0

    iput v1, v13, LX/XIT;->A0L:F

    iget v15, v13, LX/XIT;->A0D:F

    mul-float/2addr v1, v12

    add-float/2addr v15, v1

    iput v15, v13, LX/XIT;->A0D:F

    iget v1, v13, LX/XIT;->A0E:F

    mul-float/2addr v2, v12

    add-float/2addr v1, v2

    iput v1, v13, LX/XIT;->A0E:F

    iget v4, v13, LX/XIT;->A01:F

    sub-float v3, v9, v4

    iget v0, v13, LX/XIT;->A02:F

    mul-float/2addr v0, v3

    mul-float/2addr v15, v4

    add-float/2addr v0, v15

    iput v0, v13, LX/XIT;->A06:F

    iget v2, v13, LX/XIT;->A03:F

    mul-float/2addr v2, v3

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    iput v2, v13, LX/XIT;->A07:F

    mul-float v17, v11, v3

    iget v1, v13, LX/XIT;->A0J:F

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float v17, v17, v1

    iget v0, v13, LX/XIT;->A0G:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1b

    iget-wide v0, v13, LX/XIT;->A0Q:J

    cmp-long v15, v0, v5

    if-nez v15, :cond_14

    iput-wide v7, v13, LX/XIT;->A0Q:J

    move-wide v0, v7

    :cond_14
    sub-long v15, v7, v0

    long-to-float v15, v15

    const v0, 0x30ca1db9

    mul-float/2addr v15, v0

    cmpl-float v0, v15, v9

    if-lez v0, :cond_15

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_15
    iget v0, v13, LX/XIT;->A0C:F

    mul-float/2addr v15, v0

    add-float/2addr v15, v9

    cmpg-float v0, v15, v11

    if-gez v0, :cond_16

    const/4 v15, 0x0

    :cond_16
    :goto_7
    mul-float v17, v17, v15

    cmpg-float v0, v17, v11

    if-ltz v0, :cond_17

    move/from16 v11, v17

    :cond_17
    iput v11, v13, LX/XIT;->A05:F

    mul-float v11, v4, v4

    mul-float/2addr v11, v4

    mul-float/2addr v11, v4

    iget v1, v13, LX/XIT;->A0K:F

    sub-float v0, v9, v11

    mul-float/2addr v1, v0

    iget v0, v13, LX/XIT;->A08:F

    mul-float/2addr v0, v11

    add-float/2addr v1, v0

    iput v1, v13, LX/XIT;->A04:F

    mul-float/2addr v3, v12

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    cmpl-float v0, v3, v9

    if-lez v0, :cond_18

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_18
    iput v3, v13, LX/XIT;->A01:F

    iget-boolean v0, v14, LX/W9X;->A0M:Z

    if-eqz v0, :cond_19

    iget v1, v13, LX/XIT;->A0I:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_19

    sub-float/2addr v9, v1

    sub-float/2addr v4, v1

    div-float/2addr v4, v9

    mul-float/2addr v4, v4

    iget v1, v13, LX/XIT;->A0H:F

    iget v0, v13, LX/XIT;->A0F:F

    mul-float/2addr v12, v0

    mul-float/2addr v12, v4

    add-float/2addr v1, v12

    iput v1, v13, LX/XIT;->A0H:F

    :cond_19
    iput-wide v7, v13, LX/XIT;->A0P:J

    iget v0, v13, LX/XIT;->A0N:I

    const/4 v3, 0x0

    cmpg-float v1, v10, v3

    int-to-float v0, v0

    if-gez v1, :cond_1a

    add-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_10

    :goto_8
    const/4 v0, 0x0

    iput-object v0, v13, LX/XIT;->A0R:Landroid/graphics/Bitmap;

    iget-object v1, v14, LX/W9X;->A0E:Ljava/util/List;

    move/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, v14, LX/W9X;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x96

    if-ge v1, v0, :cond_10

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1a
    sub-float/2addr v2, v0

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_10

    goto :goto_8

    :cond_1b
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_1c
    mul-float v0, v10, v12

    add-float/2addr v2, v0

    iput v2, v13, LX/XIT;->A0M:F

    goto/16 :goto_6

    :cond_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v14, LX/W9X;->A0I:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v14, LX/W9X;->A0B:LX/XBK;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/XBK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    iget-object v0, v14, LX/W9X;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v14, LX/W9X;->A0I:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-static {v14}, LX/W9X;->A00(LX/W9X;)V

    return-void

    :cond_20
    iget-object v1, v14, LX/W9X;->A0A:Landroid/view/Choreographer;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-wide v7, v14, LX/W9X;->A05:J

    return-void
.end method

.method public static A02(Ljava/lang/Object;J)V
    .locals 18

    move-object/from16 v13, p0

    check-cast v13, LX/Vnp;

    iget-object v11, v13, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v11, LX/Yyj;

    iget-wide v2, v11, LX/Yyj;->A0A:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    move-wide/from16 v14, p1

    if-lez v0, :cond_5

    sub-long v0, p1, v2

    long-to-double v6, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v0

    const-wide v1, 0x3fa1111111111111L    # 0.03333333333333333

    cmpl-double v0, v6, v1

    if-lez v0, :cond_0

    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    :cond_0
    iget-object v1, v11, LX/Yyj;->A0W:Ljava/lang/Integer;

    sget-object p2, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p2

    if-eq v1, v0, :cond_5

    iget-boolean v0, v11, LX/Yyj;->A0f:Z

    if-nez v0, :cond_1

    iget v0, v11, LX/Yyj;->A09:I

    div-int/lit8 v0, v0, 0x5

    int-to-double v8, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v4

    mul-double/2addr v8, v0

    iget-wide v2, v11, LX/Yyj;->A01:D

    iget-wide v0, v11, LX/Yyj;->A00:D

    mul-double/2addr v0, v8

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    iput-wide v2, v11, LX/Yyj;->A01:D

    const-wide v0, 0x3fe1eb851eb851ebL    # 0.5599999999999999

    cmpl-double v8, v2, v0

    if-ltz v8, :cond_e

    iput-wide v0, v11, LX/Yyj;->A01:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v11, LX/Yyj;->A00:D

    :cond_1
    :goto_0
    iget-object v0, v11, LX/Yyj;->A0X:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v12, :cond_4

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    const-wide v0, 0x3fefbe76c8b43958L    # 0.992

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object v10, v11, LX/Yyj;->A0N:LX/aVQ;

    iget-wide v8, v10, LX/aVQ;->A00:D

    mul-double/2addr v8, v0

    iput-wide v8, v10, LX/aVQ;->A00:D

    iget-wide v4, v10, LX/aVQ;->A01:D

    mul-double/2addr v4, v0

    iput-wide v4, v10, LX/aVQ;->A01:D

    mul-double v2, v8, v8

    mul-double v0, v4, v4

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmpl-double v0, p0, v2

    if-lez v0, :cond_2

    const-wide v16, 0x3fe3333333333333L    # 0.6

    mul-double v16, v16, v6

    sub-double v0, p0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double v0, v0, p0

    mul-double/2addr v8, v0

    iput-wide v8, v10, LX/aVQ;->A00:D

    mul-double/2addr v4, v0

    iput-wide v4, v10, LX/aVQ;->A01:D

    :cond_2
    iget-wide v2, v10, LX/aVQ;->A02:D

    mul-double/2addr v8, v6

    add-double/2addr v2, v8

    iput-wide v2, v10, LX/aVQ;->A02:D

    iget-wide v0, v10, LX/aVQ;->A03:D

    mul-double/2addr v4, v6

    add-double/2addr v0, v4

    iput-wide v0, v10, LX/aVQ;->A03:D

    iget-boolean v4, v11, LX/Yyj;->A0g:Z

    if-nez v4, :cond_4

    const-wide v9, 0x3fed70a3d70a3d71L    # 0.92

    const/4 v8, 0x1

    cmpl-double v4, v0, v9

    if-ltz v4, :cond_b

    iget-wide v4, v11, LX/Yyj;->A01:D

    sub-double v9, v2, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double v4, v16, v9

    if-gez v4, :cond_b

    iput-boolean v8, v11, LX/Yyj;->A0g:Z

    iput-boolean v8, v11, LX/Yyj;->A0f:Z

    move-object v1, v12

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const/4 v4, 0x1

    move-object/from16 v0, p2

    iput-object v0, v11, LX/Yyj;->A0X:Ljava/lang/Integer;

    iget v0, v11, LX/Yyj;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/Yyj;->A09:I

    iget-object v1, v11, LX/Yyj;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    const/16 v0, 0xb

    new-instance v3, LX/Mq0;

    invoke-direct {v3, v0, v11, v4}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v11, LX/Yyj;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    if-nez v2, :cond_8

    invoke-virtual {v3}, LX/Mq0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v0, v11, LX/Yyj;->A0X:Ljava/lang/Integer;

    if-ne v0, v12, :cond_7

    iget-object v0, v11, LX/Yyj;->A0N:LX/aVQ;

    iget-wide v2, v0, LX/aVQ;->A00:D

    iget-wide v0, v0, LX/aVQ;->A01:D

    mul-double/2addr v2, v2

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iget v5, v11, LX/Yyj;->A02:F

    iget v0, v11, LX/Yyj;->A08:F

    float-to-double v3, v0

    mul-double/2addr v1, v3

    mul-double/2addr v1, v6

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v1, v3

    double-to-float v0, v1

    add-float/2addr v5, v0

    :goto_4
    iput v5, v11, LX/Yyj;->A02:F

    invoke-static {v11}, LX/Yyj;->A02(LX/Yyj;)V

    invoke-static {v11}, LX/Yyj;->A03(LX/Yyj;)V

    :cond_5
    iput-wide v14, v11, LX/Yyj;->A0A:J

    iget-object v1, v11, LX/Yyj;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    const/16 v0, 0x24d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput v1, v11, LX/Yyj;->A02:F

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0N(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/bjE;

    invoke-direct {v0, v11, v2, v3}, LX/bjE;-><init>(LX/Yyj;Lcom/facebook/resources/ui/FbTextView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    const-string v0, "\ud83d\ude1e"

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v11, LX/Yyj;->A0X:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v9

    if-ltz v4, :cond_c

    iput-boolean v8, v11, LX/Yyj;->A0g:Z

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3fe178d4fdf3b645L    # 0.5459999999999999

    cmpg-double v0, v3, v1

    if-gez v0, :cond_d

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    const-wide v3, 0x3ff6666666666666L    # 1.4

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_4

    iput-boolean v8, v11, LX/Yyj;->A0g:Z

    :cond_d
    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_e
    const-wide v0, -0x401e147ae147ae15L    # -0.5599999999999999

    cmpg-double v8, v2, v0

    if-gtz v8, :cond_1

    iput-wide v0, v11, LX/Yyj;->A01:D

    iput-wide v4, v11, LX/Yyj;->A00:D

    goto/16 :goto_0
.end method

.method public static A03(Ljava/lang/Object;J)V
    .locals 13

    check-cast p0, LX/Vnp;

    iget-object v3, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v3, LX/XaZ;

    iget-object v4, v3, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v4}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, v4, LX/XLh;->A05:J

    iget-wide v0, v4, LX/XLh;->A06:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    long-to-double v7, p1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v7, v0

    iget-wide v0, v4, LX/XLh;->A00:D

    neg-double v5, v0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    iget-wide v9, v4, LX/XLh;->A02:D

    iget-wide v5, v4, LX/XLh;->A01:D

    mul-double v12, v0, v5

    add-double/2addr v12, v9

    mul-double/2addr v0, v12

    mul-double/2addr v0, v7

    sub-double/2addr v9, v0

    mul-double/2addr v9, p1

    iput-wide v9, v4, LX/XLh;->A03:D

    iget v11, v4, LX/XLh;->A04:I

    int-to-double v0, v11

    mul-double/2addr v12, v7

    add-double/2addr v5, v12

    mul-double/2addr v5, p1

    add-double/2addr v0, v5

    double-to-float v5, v0

    int-to-float v0, v11

    invoke-static {v5, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    float-to-double v1, v0

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v1, v6

    if-gez v0, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gez v0, :cond_2

    const/high16 v0, -0x80000000

    iput v0, v4, LX/XLh;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/XLh;->A03:D

    iget-object v2, v3, LX/XaZ;->A04:LX/XBN;

    int-to-float v1, v11

    iget-object v0, v2, LX/XBN;->A00:LX/XeH;

    invoke-static {v0, v1}, LX/XeH;->A03(LX/XeH;F)V

    invoke-static {v0}, LX/XeH;->A02(LX/XeH;)V

    invoke-virtual {v4}, LX/XLh;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/XaZ;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/XBN;->A00:LX/XeH;

    iget-object v0, v0, LX/XeH;->A06:LX/XMD;

    invoke-virtual {v0}, LX/XMD;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/XaZ;->A04:LX/XBN;

    iget-object v0, v0, LX/XBN;->A00:LX/XeH;

    invoke-static {v0, v5}, LX/XeH;->A03(LX/XeH;F)V

    invoke-static {v0}, LX/XeH;->A02(LX/XeH;)V

    invoke-virtual {v4}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/XaZ;->A03:Landroid/view/Choreographer;

    iget-object v0, v3, LX/XaZ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;J)V
    .locals 8

    check-cast p0, LX/Vnp;

    iget-object v5, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v5, LX/XVr;

    iget-object v4, v5, LX/XVr;->A00:LX/XW5;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/XW5;->A04:Z

    if-nez v0, :cond_1

    iget-wide v0, v4, LX/XW5;->A02:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v0, v6

    if-nez v2, :cond_2

    iput-wide p1, v4, LX/XW5;->A01:J

    :goto_0
    iput-wide p1, v4, LX/XW5;->A02:J

    iget v0, v4, LX/XW5;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/XW5;->A00:I

    iget-wide v2, v5, LX/XVr;->A01:J

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-wide v0, v4, LX/XW5;->A01:J

    sub-long v6, p1, v0

    :cond_0
    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    iput-boolean v5, v4, LX/XW5;->A04:Z

    :cond_1
    return-void

    :cond_2
    sub-long v2, p1, v0

    iget-object v1, v4, LX/XW5;->A05:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/XW5;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/XW5;->A03:J

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;J)V
    .locals 7

    check-cast p0, LX/Vnp;

    iget-object v6, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v6, LX/F3H;

    iget-boolean v0, v6, LX/F3H;->A06:Z

    if-eqz v0, :cond_2

    iget v0, v6, LX/F3H;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/F3H;->A01:I

    iget-wide v4, v6, LX/F3H;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iput-wide p1, v6, LX/F3H;->A03:J

    move-wide v4, p1

    :cond_0
    sub-long/2addr p1, v4

    const-wide/32 v4, 0x3b9aca00

    cmp-long v0, p1, v4

    if-lez v0, :cond_1

    int-to-long v0, v1

    mul-long/2addr v0, v4

    div-long/2addr v0, p1

    long-to-int v5, v0

    sget-object v4, LX/F3H;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v6, LX/F3H;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/F3H;->A02:I

    iget v0, v6, LX/F3H;->A00:I

    sub-int/2addr v5, v0

    div-int/2addr v5, v1

    add-int/2addr v0, v5

    iput v0, v6, LX/F3H;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    const/4 v0, 0x0

    iput v0, v6, LX/F3H;->A01:I

    iput-wide v2, v6, LX/F3H;->A03:J

    :cond_1
    iget-object v0, v6, LX/F3H;->A04:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    iget v0, p0, LX/Vnp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/VrZ;

    iget-object v0, v2, LX/VrZ;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/VrZ;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v7, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v7, LX/Wbn;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/Wbn;->A09:Z

    iget-boolean v0, v7, LX/Wbn;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Wbn;->A03:LX/X1d;

    if-eqz v0, :cond_1

    iget v6, v0, LX/X1d;->A00:I

    if-lez v6, :cond_1

    iget-wide v0, v7, LX/Wbn;->A00:J

    sub-long v4, p1, v0

    const-wide/32 v2, 0x3b9aca00

    int-to-long v0, v6

    div-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    :cond_1
    iput-wide p1, v7, LX/Wbn;->A00:J

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-static {v7}, LX/Wbn;->A05(LX/Wbn;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/WLv;

    const/4 v1, 0x0

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iput-object v1, v2, LX/WLv;->A0A:Landroid/view/Choreographer$FrameCallback;

    iget-boolean v0, v2, LX/WLv;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-virtual {v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0p()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xkz;

    iget-object v0, v2, LX/Xkz;->A0J:LX/Wyu;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Xkz;->A0G:LX/WjT;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Xkz;->A0R:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xkz;

    iget-boolean v0, v2, LX/Xkz;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Xkz;->A0f:Z

    iget-object v0, v2, LX/Xkz;->A0H:LX/Xf9;

    const/4 v1, 0x1

    iget-object v0, v0, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0, v1}, LX/YC1;->A05(Z)V

    iget-wide v0, v2, LX/Xkz;->A05:J

    invoke-static {v2, v0, v1}, LX/Xkz;->A0B(LX/Xkz;J)V

    return-void

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/Vnp;->A05(Ljava/lang/Object;J)V

    return-void

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/Vnp;->A04(Ljava/lang/Object;J)V

    return-void

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/Vnp;->A03(Ljava/lang/Object;J)V

    return-void

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/Vnp;->A02(Ljava/lang/Object;J)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/Vnp;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/Vnp;->A01(Ljava/lang/Object;J)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/Vnp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/Vnp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iget-object v6, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v6, LX/W9D;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/W9D;->A00(LX/W9D;)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget-object v5, v6, LX/W9D;->A07:LX/Wsf;

    iget-wide v1, v5, LX/Wsf;->A00:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iput-wide p1, v5, LX/Wsf;->A00:J

    :cond_4
    :goto_0
    iget-object v0, v6, LX/W9D;->A05:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    sub-long v3, p1, v1

    iget-wide v1, v5, LX/Wsf;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-wide v0, v5, LX/Wsf;->A02:J

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/Wsf;->A02:J

    iput-wide p1, v5, LX/Wsf;->A00:J

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/Vnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLc;

    invoke-static {v0}, LX/XLc;->A00(LX/XLc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_2
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method
