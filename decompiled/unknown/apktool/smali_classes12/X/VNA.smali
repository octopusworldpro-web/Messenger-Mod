.class public final LX/VNA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VNA;->$t:I

    iput-object p1, p0, LX/VNA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VNA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    :goto_0
    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VNA;->A00:Ljava/lang/Object;

    sget-object v0, LX/UDY;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tz7;

    iget-object v2, v3, LX/Tz7;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/Tz7;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j0;

    invoke-virtual {v0}, LX/2j0;->close()V

    goto :goto_3

    :cond_1
    iget-object v0, v3, LX/Tz7;->A00:LX/2j0;

    invoke-virtual {v0}, LX/2j0;->close()V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v1, LX/DJz;

    iget-object v0, v1, LX/DJz;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/DJz;->A02:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/DJz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIc;

    invoke-virtual {v0}, LX/DIc;->A00()V

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-eqz v0, :cond_4

    const-string v1, "viewModel"

    iget-object v0, v0, LX/TzN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    iget-object v0, v0, LX/TzN;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VbX;

    instance-of v0, v1, LX/Umx;

    if-eqz v0, :cond_4

    check-cast v1, LX/Umx;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/Umx;->A02:LX/U7R;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    iget v0, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/UQU;->A02()V

    goto :goto_5

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/UQU;->A01()V

    :cond_5
    :goto_5
    iget-object v4, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/URP;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/URP;->A06:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v4, LX/URP;->A06:Z

    iget-object v0, v4, LX/URP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/URP;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVf;

    iget-boolean v0, v4, LX/URP;->A06:Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/UVf;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, LX/UVf;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/UVf;->A00(LX/UVf;)V

    goto :goto_6

    :cond_6
    iget-object v1, v4, LX/URP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/URP;->A01()LX/U7u;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const/16 v1, 0x8

    goto :goto_7

    :pswitch_6
    iget-object v3, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const/16 v1, 0xa

    :goto_7
    new-instance v0, LX/VNA;

    invoke-direct {v0, v3, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/URP;->A07:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/URP;->A05:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/URP;->A02:Ljava/util/Map;

    iget v0, v2, LX/URP;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/URP;->A08:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/URP;->A01:LX/UVf;

    if-ne v0, v1, :cond_8

    :cond_7
    :goto_8
    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/UQU;->A02()V

    iget-object v0, v1, LX/UQU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/UQU;->A05:LX/j4H;

    iget-object v2, v1, LX/UQU;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/URP;->A08:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/URP;->A00(LX/URP;Ljava/lang/Integer;)V

    goto :goto_8

    :pswitch_7
    iget-object v3, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UUs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UUs;->A0F:Z

    iget-object v0, v1, LX/UUs;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_9

    :cond_a
    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_f

    :pswitch_8
    iget-object v3, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_a

    :pswitch_9
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sv6;

    iget-object v0, v0, LX/Sv6;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_b

    :pswitch_a
    iget-object v1, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uzp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Uzp;->A00:Z

    iget-object v3, v1, LX/Uzp;->A05:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BRV;->GNJ(Z)V

    goto :goto_c

    :pswitch_b
    iget-object v2, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_d

    :pswitch_c
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2B()LX/UNQ;

    move-result-object v0

    iget-object v0, v0, LX/UNQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ygi;

    invoke-interface {v0}, LX/Ygi;->onUserInteraction()V

    goto :goto_e

    :pswitch_d
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    goto :goto_10

    :pswitch_e
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    if-eqz v0, :cond_0

    :cond_b
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    iget-boolean v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0h:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0h:Z

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_d

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A12:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v1, LX/UME;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UME;->A05:Z

    iget-object v0, v1, LX/UME;->A04:LX/SaR;

    :goto_10
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "stop"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "stop"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v1, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v1, LX/UUN;

    sget-object v0, LX/UUN;->A05:LX/Zyk;

    iget-object v0, v1, LX/UUN;->A02:LX/Tyy;

    iget-object v3, v0, LX/Tyy;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v1, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_e

    iget-object v0, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    iput-object v0, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    goto :goto_11

    :cond_f
    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :cond_10
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v1

    sget-object v0, LX/UT3;->A00:LX/BqS;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/Tdo;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/Uak;->A0M()Z

    move-result v0

    if-nez v0, :cond_13

    check-cast v1, LX/Tdo;

    iget-object v0, v1, LX/Tdo;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/Tdo;->A0C:Z

    if-nez v0, :cond_13

    const/4 v3, 0x1

    goto :goto_12

    :pswitch_15
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0S:Ljava/util/Map;

    iget v0, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    iget v0, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UYh;

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/UYh;->A00:LX/UQ6;

    iget v0, v0, LX/UQ6;->A02:I

    neg-int v6, v0

    goto :goto_13

    :pswitch_17
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C:Ljava/util/Map;

    iget v0, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UYh;

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/UYh;->A00:LX/UQ6;

    iget v0, v1, LX/UQ6;->A00:I

    if-lez v0, :cond_17

    iget v6, v1, LX/UQ6;->A02:I

    :goto_13
    iget-boolean v0, v4, LX/UYh;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/UYh;->A00:LX/UQ6;

    iget v0, v1, LX/UQ6;->A00:I

    const v5, 0x7fffffff

    if-lez v0, :cond_14

    move v5, v0

    :cond_14
    iget v0, v1, LX/UQ6;->A01:I

    int-to-long v2, v0

    int-to-long v0, v6

    add-long/2addr v2, v0

    int-to-long v0, v5

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v10, 0x0

    iput-boolean v10, v4, LX/UYh;->A09:Z

    iget-object v0, v4, LX/UYh;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    sget-object v6, LX/6eS;->A0k:LX/6eS;

    const/4 v11, 0x1

    const/4 v8, -0x1

    new-instance v5, LX/A1I;

    move v9, v8

    invoke-direct/range {v5 .. v11}, LX/A1I;-><init>(LX/6eS;IIIZZ)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v4, LX/UYh;->A00:LX/UQ6;

    iget v3, v0, LX/UQ6;->A00:I

    iget-boolean v2, v0, LX/UQ6;->A03:Z

    iget v1, v0, LX/UQ6;->A02:I

    new-instance v0, LX/UQ6;

    invoke-direct {v0, v7, v3, v2, v1}, LX/UQ6;-><init>(IIZI)V

    invoke-static {v4, v0}, LX/UYh;->A00(LX/UYh;LX/UQ6;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXn;

    iget-object v0, v0, LX/NXn;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_16
    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    return-object v1

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/T29;

    iget-object v6, v0, LX/T29;->A07:LX/ULX;

    if-nez v6, :cond_18

    const-string v0, "pageTtiLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v5, v6, LX/ULX;->A02:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TyX;

    iget-boolean v0, v1, LX/TyX;->A01:Z

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v0, v6, LX/ULX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/TyX;->A00:I

    const/4 v1, 0x2

    const v0, 0x12291430

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_14

    :cond_1a
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/dqL;

    const/4 v3, 0x0

    :try_start_1
    iget-object v2, v0, LX/dqL;->A01:LX/dMp;

    iget-object v0, v2, LX/dMp;->A01:LX/dHu;

    iget-object v1, v0, LX/dHu;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    move-object v1, v3

    :cond_1b
    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    iget-object v0, v2, LX/dMp;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e22;

    iget-object v1, v0, LX/e22;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    move-object v1, v3

    :cond_1e
    if-eqz v1, :cond_1d

    return-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1f
    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/VNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXP;

    iget-object v0, v0, LX/NXP;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_1b
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_18
        :pswitch_13
    .end packed-switch
.end method
