.class public final LX/YYX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/YYX;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/YYX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/hck;

    iget-wide v1, p1, LX/hck;->A00:J

    sget-object v0, LX/ha6;->A02:LX/hGb;

    invoke-static {v0, v1, v2}, LX/hck;->A05(LX/hGb;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hck;->A03(J)F

    move-result v4

    invoke-static {v0, v1}, LX/hck;->A02(J)F

    move-result v3

    invoke-static {v0, v1}, LX/hck;->A01(J)F

    move-result v2

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v1

    new-instance v0, LX/fi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/fi0;->A00:F

    iput v4, v0, LX/fi0;->A01:F

    iput v3, v0, LX/fi0;->A02:F

    iput v2, v0, LX/fi0;->A03:F

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    new-instance v2, LX/YYX;

    invoke-direct {v2, v0}, LX/YYX;-><init>(I)V

    new-instance v1, LX/fcA;

    invoke-direct {v1, p1, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hl3;

    invoke-direct {v0, v2, v1}, LX/hl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_2
    check-cast p1, LX/fhB;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p1, LX/fhB;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YCb;

    invoke-direct {v0, v1}, LX/YCb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, LX/WCv;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/WCv;->A0B()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    check-cast p1, Landroid/view/ViewParent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast p1, LX/XGE;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/XGE;->A02:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_1

    iget-object v3, p1, LX/XGE;->A00:Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p1, LX/XGE;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_1
    iget-object v3, p1, LX/XGE;->A03:LX/0TE;

    if-eqz v3, :cond_5

    iget-object v2, p1, LX/XGE;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/XGE;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/XGE;->A02:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1, v0}, LX/0TE;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "event"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "child"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "host"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "superDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "child"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "child"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "event"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/OXd;->A03:LX/OXd;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OXd;->A01(Ljava/lang/String;)V

    sget-object v1, LX/OXd;->A02:Landroid/os/Handler;

    new-instance v0, LX/P2G;

    invoke-direct {v0, v2}, LX/P2G;-><init>(LX/OXd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast p1, LX/1WP;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Sfx;->A0L(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Uab;->A00:LX/UaT;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/UaT;->A0e:Z

    if-nez v0, :cond_a

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-ne v2, v0, :cond_a

    sget-object v0, LX/Uab;->A00:LX/UaT;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/UaT;->A06()V

    :cond_a
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/Uab;->A01(FF)V

    goto :goto_0

    :cond_c
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/Uab;->A02(FF)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/bzl;

    invoke-direct {v2, p1, v0}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/RRH;

    new-instance v0, LX/UNe;

    invoke-direct {v0, v1}, LX/UNe;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0, v2}, LX/UPD;->A00(LX/UNe;LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast p1, LX/6CO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "story_viewed_via_ring"

    :try_start_0
    iget-object v0, p1, LX/6CO;->A03:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, "{}"

    :cond_f
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/6CO;->A03:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YES;

    invoke-direct {v0, p1}, LX/YES;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p1, LX/6CO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6CO;->A0G:Ljava/lang/String;

    return-object v0

    :pswitch_15
    check-cast p1, LX/6CO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/6Dz;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/6CO;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/A8F;

    const v0, 0x3802b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cQb;

    if-eqz p1, :cond_11

    iget-object v7, p1, LX/A8F;->A00:LX/A8D;

    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/9qi;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-static {v2}, LX/cQb;->A00(LX/cQb;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/7Oq;->A0k:LX/886;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LX/886;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v5, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->moq_warmup_player_only_mode:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    invoke-static {v5, p1}, LX/7Oq;->A0C(LX/7Oq;LX/A8F;)V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {v2}, LX/cQb;->A00(LX/cQb;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v5, :cond_11

    const-string v1, "HeroManager.discardWarmupRequest"

    const v0, 0x65a24a69

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v5, LX/7Oq;->A0k:LX/886;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, LX/886;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v5, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->moq_warmup_player_only_mode:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    invoke-static {v5, p1}, LX/7Oq;->A0C(LX/7Oq;LX/A8F;)V

    :cond_14
    iget-object v6, v5, LX/7Oq;->A0F:LX/7RI;

    iget-object v4, v6, LX/7RI;->A04:LX/7RK;

    const/4 v5, 0x0

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/A8F;->A08:Z

    iget-object v0, v4, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v7, v0}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/7RK;->A0F:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v4, LX/7RK;->A0C:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v3, v1}, LX/7RK;->A01(LX/7RK;Ljava/lang/String;Z)LX/A8H;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/A8H;->A0J:Z

    if-eqz v0, :cond_15

    iput-boolean v5, v1, LX/A8H;->A0J:Z

    invoke-static {v4, v3}, LX/7RK;->A07(LX/7RK;Ljava/lang/String;)V

    :cond_15
    monitor-exit v4

    if-eqz v1, :cond_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/7RK;->A06:LX/7RJ;

    iget-object v0, v0, LX/7RJ;->A00:LX/7Oq;

    invoke-static {v1, v0, v4}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    :cond_16
    iget-object v2, v6, LX/7RI;->A03:LX/e5w;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/e5w;->A00:Landroid/os/Handler;

    new-instance v0, LX/ezp;

    invoke-direct {v0, v2, p1}, LX/ezp;-><init>(LX/e5w;LX/A8F;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_17
    const v0, 0x61d77b5b

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x45491c6b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :pswitch_17
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b040a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_18

    return-object v1

    :cond_18
    invoke-static {p1}, LX/2LV;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/2LV;->A0B(Landroid/view/View;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    sput-boolean v2, LX/UVF;->A02:Z

    :cond_19
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v1, LX/UVF;->A03:LX/UVF;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UVF;->A00(Landroid/view/View;)V

    goto :goto_3

    :pswitch_1a
    check-cast p1, LX/VmH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    :goto_4
    instance-of v0, v1, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;

    if-eqz v0, :cond_1b

    move-object v2, v1

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;

    :cond_1b
    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;->A02:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    move-object v1, v2

    goto :goto_4

    :pswitch_1b
    check-cast p1, LX/1Y2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v5, v0

    iget-object v1, v2, Lcom/facebook/litho/ComponentHost;->A0B:LX/1XE;

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    iget-object v4, v1, LX/1XE;->A02:LX/0Am;

    invoke-virtual {v4}, LX/0Am;->A00()I

    move-result v3

    :cond_1e
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_1f

    invoke-virtual {v4, v3}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2cy;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/2cy;->A00()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    iget-object v0, v2, LX/2cy;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    :cond_1f
    sget-object v1, LX/OPj;->A00:LX/OPj;

    const/4 v0, 0x1

    if-eq v7, v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/1WP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_22

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_22

    sget-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/Sfy;->A10(Landroid/view/View;)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x16

    invoke-static {v2, v4, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const v0, 0x4deb637d    # 4.9364573E8f

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlo;->A0V()LX/1W9;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/VsQ;

    invoke-direct {v1, p1, v0}, LX/VsQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1W9;->A02(LX/Jns;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_23

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    if-eq v1, p1, :cond_25

    :cond_24
    return-object v1

    :cond_25
    return-object v0

    :pswitch_21
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_26

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v1, 0x0

    :cond_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Xc9;->A00:LX/Xc9;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xc9;->A03(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    const/4 v2, 0x3

    if-eq v0, v3, :cond_27

    if-eq v0, v2, :cond_29

    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    const/16 v0, 0x44

    new-instance v1, LX/Sj1;

    invoke-direct {v1, v4, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/X5y;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_5

    :cond_28
    const/4 v1, 0x0

    const v0, 0x3f59999a    # 0.85f

    goto :goto_6

    :cond_29
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v4, v1, v0}, LX/X5y;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    goto :goto_5

    :pswitch_25
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2b

    const/4 v2, 0x3

    if-eq v0, v3, :cond_2a

    if-eq v0, v2, :cond_2c

    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    const/16 v0, 0x45

    new-instance v1, LX/Sj1;

    invoke-direct {v1, v4, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/X5y;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_7

    :cond_2b
    const/4 v1, 0x0

    const v0, 0x3f59999a    # 0.85f

    goto :goto_8

    :cond_2c
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v4, v1, v0}, LX/X5y;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    goto :goto_7

    :pswitch_26
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_2d

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Vt5;

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    check-cast p1, LX/Vt5;

    iget-object v1, p1, LX/Vt5;->A00:LX/W9n;

    :goto_9
    instance-of v0, v1, LX/Whg;

    if-eqz v0, :cond_2f

    check-cast v1, LX/Whg;

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/Whg;->A03:LX/YbX;

    return-object v0

    :cond_2e
    move-object v1, v2

    goto :goto_9

    :cond_2f
    return-object v2

    :pswitch_28
    check-cast p1, LX/Pkr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v2, LX/SlK;

    invoke-direct {v2, p1, v0}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v2}, LX/SlK;->invoke()Ljava/lang/Object;

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YIQ;

    invoke-direct {v0, v2}, LX/YIQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :pswitch_2a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    check-cast p1, Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_32

    const/4 v1, 0x0

    sput-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    sput-boolean v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_31

    const/16 v0, 0xb6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ECK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ECK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    new-instance v0, LX/YIR;

    invoke-direct {v0, p1}, LX/YIR;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0BS;

    iget-object v0, p1, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, LX/EDN;

    if-eqz v0, :cond_33

    sget-object v1, Lcom/meta/hatch/network/HatchNetworkRetry;->A01:Ljava/util/Set;

    check-cast v2, LX/EDN;

    iget-object v0, v2, LX/EDN;->code:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/DyC;

    if-eqz v0, :cond_35

    check-cast v2, LX/DyC;

    if-eqz v2, :cond_35

    iget-object v1, v2, LX/DyC;->A01:LX/EiY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/EiY;->A01:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    const/16 v0, 0x27e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/FXd;->A05(Landroid/webkit/WebView;Ljava/lang/String;)Z

    invoke-virtual {v2, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/DyB;

    if-eqz v0, :cond_37

    check-cast p1, LX/DyB;

    iget-boolean v0, p1, LX/DyB;->A06:Z

    if-nez v0, :cond_37

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/DyB;->A06:Z

    iget-object v0, p1, LX/DyB;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/16 v1, 0x56

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    iput-object v0, p1, LX/DyB;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5ea

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p1, LX/DyB;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p1, LX/DyB;->A07:Z

    if-nez v0, :cond_36

    :try_start_8
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_36
    :goto_b
    :try_start_9
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v1, "HatchEmailHtmlBody"

    const-string v0, "Could not destroy email WebView"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    check-cast p1, LX/1Y2;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/hYl;->A01(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8b851f    # 1.09f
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
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_7
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_10
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_10
        :pswitch_7
        :pswitch_1b
        :pswitch_1c
        :pswitch_10
        :pswitch_1d
        :pswitch_1d
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_1e
        :pswitch_7
        :pswitch_1f
        :pswitch_10
        :pswitch_21
        :pswitch_22
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_20
        :pswitch_23
        :pswitch_10
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_10
        :pswitch_7
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2d
        :pswitch_2f
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_31
        :pswitch_34
        :pswitch_31
        :pswitch_10
        :pswitch_35
    .end packed-switch
.end method
