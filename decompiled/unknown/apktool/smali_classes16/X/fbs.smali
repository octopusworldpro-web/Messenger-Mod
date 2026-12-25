.class public final LX/fbs;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/fbs;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/fgr;

    const/16 v0, 0x29

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "onIsShownAggregated"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/facebook/video/exoserviceclient/FbVpsController;

    const-string/jumbo v6, "onPrefetchDemandEvent$fbandroid_java_com_facebook_video_exoserviceclient_exoserviceclient(Lcom/facebook/video/heroplayer/ipc/PrefetchDemandOutcomeEvent;)V"

    const-string/jumbo v5, "onPrefetchDemandEvent"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/Sl1;

    const-string/jumbo v6, "onSourceTap(Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pSourceTap;)V"

    const-string/jumbo v5, "onSourceTap"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/5bW;

    const-string/jumbo v6, "readConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/gating/QuicksnapLowRamForegroundRefreshConfig;"

    const-string/jumbo v5, "readConfig"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/6J4;

    const-string v6, "fromMobileConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/gating/QuicksnapLowRamBundleConfig;"

    const/16 v0, 0x27c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/fbs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/U3T;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sl1;

    invoke-static {v0, p1, v1}, LX/Sl1;->A0D(LX/Sl1;LX/U3T;Z)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast p1, LX/We8;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0X:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YLl;

    invoke-direct {v0, v2, p1}, LX/YLl;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/We8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/fgr;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/fgr;->A00(LX/fgr;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/fgr;->A00:LX/ffL;

    iget-object v0, v2, LX/ffL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/ffL;->A03:Landroid/view/Choreographer;

    iget-object v0, v2, LX/ffL;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/ffL;->A00:J

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00383e12L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/6J3;->A03:LX/6J3;

    return-object v5

    :cond_1
    sget-object v0, LX/6J3;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/6J3;

    invoke-direct {v5, v1, v0}, LX/6J3;-><init>(Ljava/util/Set;Z)V

    return-object v5

    :pswitch_4
    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00433e1cL

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, LX/5c6;->A03:LX/5c6;

    return-object v5

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00440a25L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00420a24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_6

    const-wide/16 v1, 0x0

    :cond_6
    const/4 v0, 0x1

    new-instance v5, LX/5c6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/5c6;->A02:Z

    iput-wide v3, v5, LX/5c6;->A01:J

    iput-wide v1, v5, LX/5c6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
