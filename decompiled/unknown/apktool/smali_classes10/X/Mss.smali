.class public final LX/Mss;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/lim;


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/OJ1;

.field public A07:LX/ODR;

.field public A08:LX/OXi;

.field public A09:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

.field public A0A:LX/OL5;

.field public A0B:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/Mss;Ljava/lang/Integer;)V
    .locals 14

    iget-object v0, p0, LX/Mss;->A0A:LX/OL5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/OL5;->A00:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    const/4 v4, 0x5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v5, v4, :cond_2

    iget-object v3, p0, LX/Mss;->A07:LX/ODR;

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "game_mode"

    const-string v0, "WIN"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/ODR;->A00:LX/Mw4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    if-le v5, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/Mss;->A0F:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-nez v1, :cond_5

    const/4 v4, 0x0

    :goto_0
    iput-object p1, p0, LX/Mss;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/Mss;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f1c0360

    if-ge v3, v5, :cond_4

    const v0, 0x7f1c0361

    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    move v3, v1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/Mss;->A02:Landroid/widget/LinearLayout;

    if-gtz v5, :cond_8

    if-eqz v5, :cond_8

    const/16 v7, 0x8

    :cond_8
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_1

    if-le v5, v4, :cond_1

    move v6, v4

    :goto_2
    const-string v7, "scaleY"

    const-string v10, "scaleX"

    const/4 v3, 0x3

    const/4 v13, 0x2

    if-ge v6, v5, :cond_9

    iget-object v0, p0, LX/Mss;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    const v0, 0x7f1c0360

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v10, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v0, v13, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v0, v13, [F

    fill-array-data v0, :array_2

    const-string v9, "alpha"

    invoke-static {v2, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v13, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v10, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v0, v13, [F

    fill-array-data v0, :array_4

    invoke-static {v2, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v0, v13, [F

    fill-array-data v0, :array_5

    invoke-static {v2, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v12, v8, v1}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v10, v9}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Mri;

    invoke-direct {v0, v2, v3}, LX/Mri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sub-int v0, v6, v4

    int-to-long v2, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v7, v8}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object v2, p0, LX/Mss;->A02:Landroid/widget/LinearLayout;

    new-array v0, v3, [F

    fill-array-data v0, :array_6

    invoke-static {v2, v10, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v3, [F

    fill-array-data v0, :array_7

    invoke-static {v2, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_3
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f828f5c    # 1.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f828f5c    # 1.02f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public AVM(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/Mss;->A09:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00()V

    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A01()V

    const/16 v1, 0x13

    new-instance v0, LX/PMt;

    invoke-direct {v0, p1, p0, v1}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Mss;->A06:LX/OJ1;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, LX/OJ1;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public AnY()V
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/View;->setKeepScreenOn(Z)V

    iput-boolean v5, p0, LX/Mss;->A0D:Z

    iget-object v4, p0, LX/Mss;->A09:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/Mss;->A0B:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/Mss;->A06:LX/OJ1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OJ1;->A00:LX/Mw4;

    invoke-static {v0}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v0

    iget-object v0, v0, LX/Mtx;->A0A:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A02:LX/20n;

    if-eqz v0, :cond_2

    const-string v6, "0"

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    const/4 v3, 0x1

    iget-object v7, v2, LX/OUK;->A07:Ljava/util/Map;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v7

    :try_start_0
    new-instance v1, LX/O1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O1Z;->A00:LX/c5k;

    iput-object v6, v1, LX/O1Z;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/OUK;->A00:LX/OQe;

    iget-object v0, v0, LX/OQe;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/O1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O1Z;->A00:LX/c5k;

    iput-object v6, v1, LX/O1Z;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/OUK;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v0, v2, LX/OUK;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/OUK;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_0
    monitor-exit v7

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, v2, LX/OUK;->A03:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v3, v1}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v6, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    :cond_2
    iget-boolean v0, v4, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A02:Z

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A06:LX/lXU;

    const-string v0, "Releasing."

    invoke-static {v3, v0}, LX/lXU;->A02(LX/lXU;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v6, v3, LX/lXU;->A0I:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-object v2, v3, LX/lXU;->A0Q:Lorg/webrtc/EglThread;

    if-nez v2, :cond_3

    const/16 v0, 0x14f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/lXU;->A02(LX/lXU;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    iget-object v0, v3, LX/lXU;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/lXU;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Lorg/webrtc/EglThread;->removeExceptionCallback(Ljava/lang/Runnable;)V

    iget-object v1, v2, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    new-instance v0, LX/iGf;

    invoke-direct {v0, v3, v7}, LX/iGf;-><init>(LX/lXU;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lorg/webrtc/EglThread;->release()V

    const/4 v2, 0x0

    iput-object v2, v3, LX/lXU;->A0Q:Lorg/webrtc/EglThread;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    invoke-static {v7}, Lorg/webrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v1, v3, LX/lXU;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v3, LX/lXU;->A0V:Lorg/webrtc/VideoFrame;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/webrtc/VideoFrame;->release()V

    :cond_4
    iput-object v2, v3, LX/lXU;->A0V:Lorg/webrtc/VideoFrame;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/lXU;->A02(LX/lXU;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_1
    monitor-exit v6

    :goto_2
    iput-boolean v5, v4, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A02:Z

    :cond_5
    return-void
.end method

.method public Fmw()V
    .locals 5

    iget-object v4, p0, LX/Mss;->A08:LX/OXi;

    iget-object v3, v4, LX/OXi;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v1, v3, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v2, 0x62e

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/lXA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    iget-object v1, v3, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A01:LX/Msd;

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/lXA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    iget-object v1, v4, LX/OXi;->A00:Landroid/view/View;

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/lXA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    iget-object v0, p0, LX/Mss;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mss;->A00:Landroid/os/CountDownTimer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Mss;->A0E:Z

    return-void
.end method

.method public Fvl(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Gld(LX/OU8;)V
    .locals 6

    iget-object v2, p0, LX/Mss;->A08:LX/OXi;

    iget-object v1, v2, LX/OXi;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/OXi;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/OXi;->A01(LX/OXi;)V

    :cond_0
    iget-boolean v1, p1, LX/OU8;->A08:Z

    iget-boolean v0, p0, LX/Mss;->A0D:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/Mss;->A0D:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/Mss;->A09:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    iget-object v0, p1, LX/OU8;->A03:Ljava/lang/Integer;

    iget-object v5, p1, LX/OU8;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3

    add-int/lit8 v4, v2, 0x1

    if-le v4, v1, :cond_2

    move v4, v1

    :cond_2
    iget-object v3, p0, LX/Mss;->A04:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140d46

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v5, v1}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p1, LX/OU8;->A04:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Mss;->A00(LX/Mss;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/Mss;->A04:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/P3n;

    invoke-direct {v0, p0}, LX/P3n;-><init>(LX/Mss;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/Mss;->A0B:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v1, p0, LX/Mss;->A09:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    sget-object v0, LX/lXA;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x627

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/lXA;->A05(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
