.class public final LX/PtI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PtI;->$t:I

    iput-object p1, p0, LX/PtI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    move/from16 v5, p5

    move/from16 v2, p8

    move/from16 v1, p9

    iget v0, p0, LX/PtI;->$t:I

    move/from16 v4, p6

    move/from16 v3, p7

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    if-eq v5, v1, :cond_0

    iget-object v1, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v1, LX/RUX;

    iget-object v0, v1, LX/RUX;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/RUX;->A00(LX/RUX;)V

    return-void

    :pswitch_2
    if-ne p2, v4, :cond_1

    if-ne p3, v3, :cond_1

    if-ne p4, v2, :cond_1

    if-eq v5, v1, :cond_0

    :cond_1
    iget-object v0, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :pswitch_3
    if-eq v5, v1, :cond_0

    iget-object v0, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v3, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    if-eqz v3, :cond_0

    int-to-float v2, v5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, v3, LX/Qub;->A00:F

    iget-object v1, v3, LX/Qub;->A02:Landroid/view/ViewGroup;

    iget v0, v3, LX/Qub;->A01:F

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "mediaViewerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    const-string v3, "mediaViewerContainer"

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A01:I

    sub-int/2addr v1, v0

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A02:I

    :cond_7
    new-instance v10, LX/R7N;

    invoke-direct {v10, v4}, LX/R7N;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v9, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v9, :cond_8

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v8, :cond_9

    const-string v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v6, :cond_a

    const-string v0, "mediaViewerTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v7, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08:Landroid/view/View;

    iget-object v3, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v3, :cond_b

    const-string v0, "mediaViewerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget v2, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A01:I

    iget v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03:I

    iget v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A02:I

    new-instance v5, LX/QwS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/QwS;->A0B:LX/R7N;

    iput-object v9, v5, LX/QwS;->A0A:LX/RLG;

    iput-object v8, v5, LX/QwS;->A0C:LX/e7Z;

    iput-object v7, v5, LX/QwS;->A09:Landroid/view/View;

    iput-object v3, v5, LX/QwS;->A08:Landroid/view/View;

    iput v2, v5, LX/QwS;->A03:I

    iput v1, v5, LX/QwS;->A02:I

    iput v0, v5, LX/QwS;->A01:I

    iget-object v7, v10, LX/R7N;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v7}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f1a001b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/QwS;->A04:I

    invoke-static {v7}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const v3, 0x7f1a0015

    :cond_c
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/QwS;->A00:I

    invoke-static {v7}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/QwS;->A07:I

    iget v0, v6, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iput v0, v5, LX/QwS;->A06:I

    iget v0, v6, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    iput v0, v5, LX/QwS;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d:LX/QwS;

    iget-boolean v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A14:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Y(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :pswitch_5
    sub-int/2addr p4, p2

    sub-int v5, p5, p3

    sub-int v2, p8, p6

    sub-int v1, p9, p7

    if-ne p4, v2, :cond_d

    if-eq v5, v1, :cond_0

    :cond_d
    iget-object v0, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rxc;

    invoke-interface {v0}, LX/BV1;->BFb()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/70c;->A0e:LX/23I;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, LX/4Bv;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v2, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v2}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;

    move-result-object v1

    const v0, 0x7f0b005d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/AcO;->A00:I

    return-void

    :pswitch_9
    iget-object v0, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, LX/AcO;->A06(I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/PtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/9F1;

    invoke-virtual {v0}, LX/9F1;->A0F()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method
