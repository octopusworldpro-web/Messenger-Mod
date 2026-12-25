.class public final LX/Sjn;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Sjn;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Landroid/view/Choreographer;

    const-string v5, "postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V"

    const-string v4, "postFrameCallback"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/OVc;

    const-string v5, "sanitizedId(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "sanitizedId"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/94O;

    const-string v5, "updateFooterViewOnceSelected(Z)V"

    const-string v4, "updateFooterViewOnceSelected"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/ShZ;

    const-string v5, "reassociate$fbandroid_java_com_facebook_payments_p2p_messenger_inthread_runtime_runtime(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)V"

    const-string v4, "reassociate"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/26k;

    const-string v5, "getCueByIdIncludingSuppressed(Ljava/lang/String;)Lcom/facebook/messaging/socialinbox/model/SocialCue;"

    const-string v4, "getCueByIdIncludingSuppressed"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/AMQ;

    const-string v5, "observeProcessStop(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "observeProcessStop"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/7uH;

    const-string v5, "easeOutCubic(F)F"

    const-string v4, "easeOutCubic"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/7uH;

    const-string v5, "spring(F)F"

    const-string v4, "spring"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/A5u;

    const-string v5, "createNavigationTrigger(Lcom/facebook/messaging/inbox/units/InboxUnitItem;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;"

    const-string v4, "createNavigationTrigger"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/9Uy;

    const-string v5, "criticalPathAwareSubmitWithDedupOption(J)V"

    const-string v4, "criticalPathAwareSubmitWithDedupOption"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/9Uy;

    const-string v5, "threadSessionDeactivate(J)V"

    const-string v4, "threadSessionDeactivate"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Sjn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/9Uy;

    iget-object v0, v1, LX/9Uy;->A01:LX/9Ux;

    invoke-static {v0}, LX/9Ux;->A00(LX/9Ux;)LX/28N;

    move-result-object v2

    iget-object v1, v1, LX/9Uy;->A00:Ljava/lang/String;

    sget-object v0, LX/9ZL;->A00:LX/9ZL;

    invoke-virtual {v2, v0, v1, v3, v4}, LX/28N;->A0T(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v6, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/9Uy;

    const/16 v1, 0x40ee

    iget-object v5, v6, LX/9Uy;->A01:LX/9Ux;

    iget-object v0, v5, LX/9Ux;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, v5, LX/9Ux;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    new-instance v0, LX/9Xj;

    invoke-direct {v0, v6, v5, v3, v4}, LX/9Xj;-><init>(LX/9Uy;LX/9Ux;J)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    const-string v0, "UpdateThreadSessionId"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/4KQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "thread_list"

    invoke-static {p1, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    const v0, 0x3f38f5c3    # 0.7225f

    sub-float v0, v8, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x41a78d36

    mul-float/2addr v2, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    const v0, -0x3e7194c5

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v3, v2

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    const v3, 0x418e6b3b

    div-float/2addr v3, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    mul-float/2addr v7, v4

    invoke-static {v8, v7}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/V6s;

    invoke-direct {v0, p1}, LX/V6s;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26k;

    iget-object v0, v0, LX/26k;->A0Y:LX/26l;

    iget-object v0, v0, LX/26l;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/Sa7;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ShZ;

    invoke-virtual {v0, p1}, LX/ShZ;->A02(LX/Sa7;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/94O;

    iput-boolean v0, v1, LX/94O;->A0E:Z

    iget-boolean v0, v1, LX/94O;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/94O;->A02(LX/94O;Z)V

    goto :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Landroid/view/Choreographer$FrameCallback;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
