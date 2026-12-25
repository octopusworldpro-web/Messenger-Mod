.class public final LX/6ZT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:[I


# instance fields
.field public A00:J

.field public A01:LX/QyF;

.field public A02:LX/QyF;

.field public A03:Landroid/app/Application;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:LX/0T4;

.field public final A0C:Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/Runnable;

.field public volatile A0F:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x1010058

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/6ZT;->A0G:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ZT;->A06:LX/13Y;

    const/16 v1, 0x4338

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ZT;->A07:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ZT;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6ZT;->A0B:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/6ZT;->A04:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6ZT;->A0A:Ljava/util/ArrayList;

    new-instance v0, LX/6ZU;

    invoke-direct {v0, p0}, LX/6ZU;-><init>(LX/6ZT;)V

    iput-object v0, p0, LX/6ZT;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/6Zb;

    invoke-direct {v0, p0}, LX/6Zb;-><init>(LX/6ZT;)V

    iput-object v0, p0, LX/6ZT;->A0E:Ljava/lang/Runnable;

    new-instance v0, LX/6Zc;

    invoke-direct {v0, p0}, LX/6Zc;-><init>(LX/6ZT;)V

    iput-object v0, p0, LX/6ZT;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/6Ze;

    invoke-direct {v0, p0}, LX/6Ze;-><init>(LX/6ZT;)V

    iput-object v0, p0, LX/6ZT;->A0D:Ljava/lang/Runnable;

    new-instance v0, Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;-><init>(LX/6ZT;)V

    iput-object v0, p0, LX/6ZT;->A0C:Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/6ZT;)V
    .locals 8

    iget-object v2, p1, LX/6ZT;->A02:LX/QyF;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v2, p1, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/Q0l;

    invoke-direct {v3, p0, v2, v0}, LX/Q0l;-><init>(Landroid/content/Context;LX/QyF;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-instance v4, LX/Pw0;

    invoke-direct {v4, v3, v0}, LX/Pw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/83f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/83f;->A00:Landroid/view/Window$Callback;

    iput-object v4, v1, LX/83f;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/83f;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const/4 v0, 0x2

    new-instance v4, LX/SiD;

    invoke-direct {v4, v0, v1, v6, v2}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, LX/6ZT;->A0A:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/PtC;

    invoke-direct {v0, v1, v4, v6, v3}, LX/PtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/7s0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7s0;->A00:LX/Q0l;

    iput-object v0, v1, LX/7s0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/7s0;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final A01(LX/QyF;LX/6ZT;)V
    .locals 10

    iget-object v0, p0, LX/QyF;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double v2, v8, v6

    double-to-long v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/QyF;->A05:Ljava/lang/Integer;

    sget-object v0, LX/RNG;->A07:LX/RIA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    :goto_0
    sub-double/2addr v4, v8

    mul-double/2addr v4, v6

    double-to-long v0, v4

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/QyF;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v3, p1, LX/6ZT;->A04:Landroid/os/Handler;

    iget-object v2, p1, LX/6ZT;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    add-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/6ZT;)V
    .locals 2

    iget-object v1, p0, LX/6ZT;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/6ZT;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/6ZT;->A01:LX/QyF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/QyF;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6ZT;->A01:LX/QyF;

    return-void
.end method

.method public static final A03(LX/6ZT;Ljava/lang/Integer;Z)V
    .locals 10

    iget-object v3, p0, LX/6ZT;->A02:LX/QyF;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    iput-object v2, p0, LX/6ZT;->A02:LX/QyF;

    iput-object v2, p0, LX/6ZT;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/6ZT;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QpT;

    iget-object v8, v0, LX/QpT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v9, "hold_ms"

    iget-object v0, v3, LX/QyF;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v0

    double-to-long v0, v6

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const v4, 0x388233a3

    invoke-interface {v8, v4, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string/jumbo v1, "stalled_frames"

    iget v0, v3, LX/QyF;->A00:I

    invoke-interface {v8, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v6, "photos_ready"

    iget-object v0, v3, LX/QyF;->A04:LX/RQG;

    iget-object v0, v0, LX/RQG;->A01:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/QyF;->A03:LX/RQG;

    iget-object v0, v0, LX/RQG;->A01:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v8, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    :goto_1
    const/4 v0, 0x3

    :goto_2
    invoke-interface {v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v4, p0, LX/6ZT;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/6ZT;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/6ZT;->A09:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/6ZT;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/6ZT;->A03:Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/6ZT;->A0C:Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iput-object v2, p0, LX/6ZT;->A03:Landroid/app/Application;

    iget-object v0, p0, LX/6ZT;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0xb

    new-instance v0, LX/ArP;

    invoke-direct {v0, v3, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/G4M;

    invoke-direct {v6, v4, v2, v0}, LX/G4M;-><init>(Landroid/os/Handler;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/2MW;->element:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7s0;

    const/4 v0, 0x3

    new-instance v3, LX/DxA;

    invoke-direct {v3, v6, v5, v0}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/7s0;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v4, LX/7s0;->A00:LX/Q0l;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/G2t;

    invoke-direct {v0, v4, v3}, LX/G2t;-><init>(LX/7s0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LX/7s0;->A00()V

    invoke-virtual {v3}, LX/DxA;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_0
    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_1
    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_2
    const-string/jumbo v0, "watchdog"

    goto :goto_4

    :pswitch_3
    const-string/jumbo v0, "reveal_cap"

    goto :goto_4

    :pswitch_4
    const-string/jumbo v0, "views_stopped"

    :goto_4
    invoke-interface {v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-wide v4, v3, LX/QyF;->A01:J

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7s0;

    invoke-virtual {v0}, LX/7s0;->A00()V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, LX/QyF;->A00()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/6ZT;Z)V
    .locals 4

    iget-object v3, p0, LX/6ZT;->A02:LX/QyF;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/QyF;->A06:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6ZT;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QpT;

    iget-object v2, v0, LX/QpT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p1, :cond_2

    const-string/jumbo v1, "reveal_fallback"

    :goto_0
    const v0, 0x388233a3

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/6ZT;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/6ZT;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/6ZT;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/6ZT;->A0F:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/6ZT;->A00:J

    iget-object v0, v3, LX/QyF;->A06:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/QyF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/QyF;->A06:Ljava/lang/Long;

    :cond_0
    invoke-static {v3, p0}, LX/6ZT;->A01(LX/QyF;LX/6ZT;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "inbox_loaded"

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/6ZT;->A03(LX/6ZT;Ljava/lang/Integer;Z)V

    invoke-static {p0}, LX/6ZT;->A02(LX/6ZT;)V

    return-void
.end method

.method public final A06(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/6ZT;->A01:LX/QyF;

    if-eqz v5, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, v5, LX/QyF;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/6ZT;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/6ZT;->A08:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/6ZT;->A01:LX/QyF;

    iput-object v5, p0, LX/6ZT;->A02:LX/QyF;

    iput-object p2, p0, LX/6ZT;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/6ZT;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QpT;

    iget-object v4, v0, LX/QpT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x388233a3

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string/jumbo v1, "from_kid"

    iget-boolean v0, v5, LX/QyF;->A08:Z

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v1, v5, LX/QyF;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "into_kid"

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/6ZT;->A0C:Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, LX/6ZT;->A03:Landroid/app/Application;

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/6ZT;->A02:LX/QyF;

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v2, p0, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/Q0l;

    invoke-direct {v5, p1, v2, v0}, LX/Q0l;-><init>(Landroid/content/Context;LX/QyF;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x1030010

    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v2, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v1, v6}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    iget-object v2, p0, LX/6ZT;->A0A:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v4, p0, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/7s0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7s0;->A00:LX/Q0l;

    iput-object v0, v1, LX/7s0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/7s0;->A01:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v2, p0, LX/6ZT;->A0E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p1, p0}, LX/6ZT;->A00(Landroid/app/Activity;LX/6ZT;)V

    goto :goto_0

    :cond_3
    return v6
.end method
