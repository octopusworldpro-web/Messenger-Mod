.class public final LX/RXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/RXn;->$t:I

    iput-object p1, p0, LX/RXn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/RXn;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RXn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A04:Z

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/RXn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/RXn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A04:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LX/RXn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/RXn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v3, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput v2, v3, LX/RUX;->A02:F

    iget-object v1, v3, LX/RUX;->A05:Landroid/view/ViewGroup;

    iget v0, v3, LX/RUX;->A01:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v3, LX/RUX;->A05:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v3, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput v2, v3, LX/Qub;->A01:F

    iget-object v1, v3, LX/Qub;->A02:Landroid/view/ViewGroup;

    iget v0, v3, LX/Qub;->A00:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v3, LX/Qub;->A02:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const v3, 0x3f4ccccd    # 0.8f

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v1, :cond_4

    const-string v0, "mediaViewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v2, :cond_5

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    const/16 v1, 0xff

    if-eqz v0, :cond_6

    const/16 v1, 0xcc

    :cond_6
    iget-object v0, v2, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_8

    const-string v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/e7Z;->A04:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/RXn;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RXn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A04:Z

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/RXn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/RXn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A04:Z

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/RXn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_1

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_3

    const-string v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/e7Z;->A04:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
