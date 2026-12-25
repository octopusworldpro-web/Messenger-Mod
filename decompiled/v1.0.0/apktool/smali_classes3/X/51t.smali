.class public final LX/51t;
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

    iput p2, p0, LX/51t;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/4ZL;

    const-string v5, "onKeyboardHeightChanged(I)V"

    const-string v4, "onKeyboardHeightChanged"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/4ZL;

    const-string v5, "onPrepareKeyboardChange(Z)V"

    const-string v4, "onPrepareKeyboardChange"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/4p6;

    const-string v5, "onInboxTrayVisible(J)V"

    const-string v4, "onInboxTrayVisible"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/4d5;

    const-string v5, "moveCompactStripWithSettle(Z)V"

    const-string v4, "moveCompactStripWithSettle"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/4d5;

    const-string v5, "sendTabBarState(Landroidx/fragment/app/Fragment;)V"

    const-string v4, "sendTabBarState"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/9Kt;

    const-string v5, "updateSelectionFor(Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;)V"

    const-string v4, "updateSelectionFor"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/8wD;

    const-string v5, "markerOf(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/analytics/perf/prefetch/PrefetchMarkerSink;"

    const-string v4, "markerOf"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/4Ws;

    const-string v5, "createTextViewForWidthMeasurement(Landroid/content/Context;)Landroid/widget/TextView;"

    const-string v4, "createTextViewForWidthMeasurement"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/51t;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/4ZL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kk;

    invoke-interface {v0, v2}, LX/5Kk;->FIL(I)V

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/5ou;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/8wJ;

    invoke-direct {v0, v1}, LX/8wJ;-><init>(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V

    return-object v0

    :cond_0
    return-object v0

    :pswitch_2
    check-cast p1, LX/VcI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/9Kt;

    invoke-virtual {v0, p1}, LX/9Kt;->A00(LX/VcI;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/4d5;

    iget-object v0, v2, LX/4d5;->A08:LX/5JN;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/VaD;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/VaD;

    iget-object v0, v2, LX/4d5;->A0S:LX/4d4;

    invoke-interface {v1, v0}, LX/VaD;->GIv(LX/4d4;)V

    :cond_1
    instance-of v0, p1, LX/Meo;

    if-eqz v0, :cond_4

    check-cast p1, LX/Meo;

    iget v0, v2, LX/4d5;->A00:I

    invoke-static {v2, v0}, LX/4d5;->A01(LX/4d5;I)I

    move-result v1

    iget v0, v2, LX/4d5;->A0J:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/4d5;->A03(LX/4d5;I)LX/4dR;

    move-result-object v0

    invoke-interface {p1, v0}, LX/Meo;->GVk(LX/4dR;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/4d5;

    iget-object v0, v2, LX/4d5;->A0V:LX/4d0;

    iget-object v1, v0, LX/4d0;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/4d5;->A08(LX/4d5;ZZ)V

    goto :goto_2

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v8, LX/4p6;

    iget-object v3, v8, LX/4p6;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-wide v12, v8, LX/4p6;->A02:J

    iget-object v9, v8, LX/4p6;->A04:Ljava/lang/String;

    iget-wide v10, v8, LX/4p6;->A00:J

    iget-wide v0, v8, LX/4p6;->A01:J

    iget-object v7, v8, LX/4p6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-nez v4, :cond_2

    iget-object v2, v8, LX/4p6;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1dR;

    invoke-virtual {v2}, LX/1dR;->A01()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v8, LX/4p6;->A03:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    if-eqz v7, :cond_4

    invoke-static {v7, v8}, LX/4p6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4p6;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v8, LX/4p6;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/3Ak;

    const-string v2, "status_tray_preload_state"

    invoke-virtual {v3, v7, v2, v9}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    sub-long/2addr v12, v0

    invoke-static/range {v7 .. v13}, LX/4p6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4p6;Ljava/lang/String;JJ)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/4ZL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kk;

    invoke-interface {v0, v2}, LX/5Kk;->FUk(Z)V

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/VcI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/9Kt;

    invoke-virtual {v0, p1}, LX/9Kt;->A00(LX/VcI;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
