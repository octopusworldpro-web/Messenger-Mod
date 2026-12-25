.class public final LX/VN9;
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

    iput p2, p0, LX/VN9;->$t:I

    iput-object p1, p0, LX/VN9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VN9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v3, LX/UMY;

    iget-object v2, v3, LX/UMY;->A07:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;

    iget-object v6, v2, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A01:LX/TzQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/TzQ;->A02:LX/8Oi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A01:LX/TzQ;

    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A00:LX/TzP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    iget-object v0, v3, LX/UMY;->A05:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0D:Z

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    const/4 v3, 0x0

    new-instance v2, LX/OQo;

    invoke-direct {v2, v0, v3, v1}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A09:LX/8hu;

    sget-object v0, LX/WnK;->A14:LX/WnK;

    invoke-static {v0, v1, v4, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/PGM;

    invoke-direct {v0, v5, v3, v1}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    const/4 v0, 0x0

    new-instance v2, LX/OQo;

    invoke-direct {v2, v1, v0, v3}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A0A:LX/8hu;

    sget-object v0, LX/WnK;->A02:LX/WnK;

    invoke-static {v0, v1, v4, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v4, LX/WJz;

    sget-object v0, LX/WJz;->A1F:LX/Dvv;

    invoke-virtual {v4}, LX/WJz;->DQp()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, LX/WJz;->A0k:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/WJz;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/WJz;->A0k:Z

    iget-object v0, v4, LX/WJz;->A09:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v4, LX/WJz;->A0a:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/WJz;->DQp()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tqj;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v5, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1O:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v11

    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v6

    invoke-static {v3}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v12

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/8ht;->A04:LX/8ht;

    sget-object v8, LX/8hu;->A0D:LX/8hu;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v11

    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v6

    invoke-static {v3}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v12

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/8ht;->A04:LX/8ht;

    sget-object v8, LX/8hu;->A0C:LX/8hu;

    :goto_1
    sget-object v9, LX/8hv;->A09:LX/8hv;

    sget-object v5, LX/WnK;->A0u:LX/WnK;

    invoke-static/range {v5 .. v12}, LX/8gF;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_4
    invoke-static {v4}, LX/WJz;->A08(LX/WJz;)LX/T25;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/T25;->A1q()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2B;

    iget-object v0, v1, LX/T2B;->A0B:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v1, v1, LX/T2B;->A0Q:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2B;

    iget-object v2, v0, LX/T2B;->A04:LX/Sgk;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/T2B;->A07:LX/Una;

    if-eqz v1, :cond_0

    sget-object v0, LX/Trk;->A02:LX/Trk;

    invoke-virtual {v1, v2, v0}, LX/Una;->A04(LX/Uak;LX/Trk;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2B;

    iget-object v0, v2, LX/T2B;->A0P:LX/U1K;

    iget-boolean v0, v0, LX/U1K;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, v2, LX/T2B;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/T2B;->A0B:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, v2, LX/T2B;->A0B:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/T2B;->A03(LX/T2B;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uav;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v0, v1, LX/Uav;->A05:LX/dtf;

    iget-object v6, v0, LX/dtf;->A03:LX/em9;

    iget-object v5, v0, LX/dtf;->A01:LX/drL;

    iget-object v8, v0, LX/dtf;->A02:LX/V3H;

    monitor-enter v6

    :try_start_1
    invoke-static {v5, v8, v6}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/drL;->A00()LX/e9C;

    move-result-object v4

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/e9C;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/e9C;->A0P:Ljava/lang/Long;

    :cond_7
    const-string v0, "HANDSHAKE_ACKED"

    invoke-static {v4, v0}, LX/e9C;->A03(LX/e9C;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    invoke-static {v5, v6}, LX/em9;->A0B(LX/drL;LX/em9;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/drL;->A0c:Z

    iget-object v1, v5, LX/drL;->A0U:LX/3F6;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v7, v5, LX/drL;->A0K:LX/Uav;

    if-eqz v7, :cond_9

    iget-object v0, v6, LX/em9;->A08:LX/DxS;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v4, LX/SiS;

    invoke-direct/range {v4 .. v10}, LX/SiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v4, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-boolean v0, v5, LX/drL;->A0g:Z

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/em9;->A08:LX/DxS;

    new-instance v0, LX/PFn;

    invoke-direct {v0, v5, v6, v7, v9}, LX/PFn;-><init>(LX/drL;LX/em9;LX/Uav;LX/4I3;)V

    invoke-static {v2, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/drL;->A0W:LX/3F6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2B;

    iget-object v0, v0, LX/T2B;->A02:Lcom/facebook/litho/LithoView;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/VN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2B;

    iget-object v0, v0, LX/T2B;->A01:LX/8Fv;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
