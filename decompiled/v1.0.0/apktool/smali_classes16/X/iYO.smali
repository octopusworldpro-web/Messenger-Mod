.class public final LX/iYO;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/iYO;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/hEo;

    const-string/jumbo v5, "setNumber(Ljava/lang/String;I)V"

    const-string/jumbo v4, "setNumber"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/ffw;

    const-string v5, "handleAggregatedSinkParams(Ljava/lang/Integer;Ljava/util/List;)V"

    const-string v4, "handleAggregatedSinkParams"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/hxa;

    const-string v5, "handleFocusedStatusChanged$fbandroid_java_com_facebook_presence_status_viewer_viewer(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;Lcom/facebook/presence/status/viewer/component/carousel/StatusCarouselFocusSource;)V"

    const-string v4, "handleFocusedStatusChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v5, "handleStatusElementLongClick(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V"

    const-string v4, "handleStatusElementLongClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/htF;

    const-string/jumbo v5, "reportRefused(II)V"

    const-string/jumbo v4, "reportRefused"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/htF;

    const-string/jumbo v5, "reportOutOfRange(Ljava/lang/String;I)V"

    const-string/jumbo v4, "reportOutOfRange"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/hvP;

    const-string/jumbo v5, "recordVerifiedStem(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownFiles$Ref;Ljava/io/File;)V"

    const-string/jumbo v4, "recordVerifiedStem"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string/jumbo v5, "pinIdAt(FF)Ljava/lang/String;"

    const-string/jumbo v4, "pinIdAt"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string/jumbo v5, "offerTapToAttachedSets(FF)Z"

    const-string/jumbo v4, "offerTapToAttachedSets"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/hsZ;

    const-string/jumbo v5, "schedule(JLjava/lang/Runnable;)Lcom/bloks/stdlib/datamodules/devicedata/ratelimiter/ScheduledTask;"

    const-string/jumbo v4, "schedule"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/fmJ;

    const-string/jumbo v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const-string/jumbo v4, "onFocusStateChange"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/fmS;

    const-string/jumbo v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const-string/jumbo v4, "onFocusStateChange"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/iYO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEo;

    invoke-virtual {v0, p1, v1}, LX/hEo;->A00(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/il6;

    check-cast p2, LX/il6;

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/fmS;

    iget-boolean v0, v4, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/il6;->ESd()Z

    move-result v5

    invoke-interface {p1}, LX/il6;->ESd()Z

    move-result v0

    if-eq v5, v0, :cond_0

    iget-object v0, v4, LX/fmS;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v4}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/iLj;

    invoke-direct {v0, v2, v4, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/ih1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ih1;->Fug()LX/hpc;

    move-result-object v3

    :cond_2
    iput-object v3, v4, LX/fmS;->A03:LX/ih0;

    iget-object v0, v4, LX/fmS;->A02:LX/iq0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v4}, LX/fmS;->A00(LX/fmS;)V

    :cond_3
    invoke-static {v4}, LX/gv8;->A00(LX/irL;)V

    iget-object v3, v4, LX/fmS;->A01:LX/iqW;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/fmS;->A00:LX/hlq;

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    new-instance v1, LX/hlo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlo;->A00:LX/hlq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/fmS;->A01(LX/fmS;LX/idg;LX/iqW;)V

    iput-object v2, v4, LX/fmS;->A00:LX/hlq;

    :cond_4
    new-instance v2, LX/hlq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2, v3}, LX/fmS;->A01(LX/fmS;LX/idg;LX/iqW;)V

    :goto_2
    iput-object v2, v4, LX/fmS;->A00:LX/hlq;

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_0

    new-instance v1, LX/hlo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlo;->A00:LX/hlq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/fmS;->A01(LX/fmS;LX/idg;LX/iqW;)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/fmS;->A03:LX/ih0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ih0;->release()V

    :cond_7
    iput-object v3, v4, LX/fmS;->A03:LX/ih0;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/il6;

    check-cast p2, LX/il6;

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/fmJ;

    iget-boolean v0, v4, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/il6;->ESd()Z

    move-result v1

    invoke-interface {p1}, LX/il6;->ESd()Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/SjE;

    invoke-direct {v0, v4, v2, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/ih1;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/ih1;->Fug()LX/hpc;

    move-result-object v3

    :cond_8
    :goto_3
    iput-object v3, v4, LX/fmJ;->A00:LX/ih0;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/fmJ;->A00:LX/ih0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/ih0;->release()V

    goto :goto_3

    :pswitch_2
    check-cast p1, LX/hDp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hvP;

    iget-object v6, v0, LX/hvP;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v0, LX/hvP;->A00:LX/Mnk;

    iget-object v4, p1, LX/hDp;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/hDp;->A02:Ljava/lang/String;

    iget-wide v2, p1, LX/hDp;->A00:J

    new-instance v1, LX/hDN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hDN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hDN;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/hDN;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/htF;

    const-string/jumbo v2, "save_out_of_range [key="

    const-string v1, ", value="

    const-string v0, "]"

    invoke-static {v3, v2, p1, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/htF;

    const-string/jumbo v2, "save_refused [progress="

    const-string v1, ", bests="

    const-string v0, "]"

    invoke-static {v2, v1, v0, v5, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/htF;->A03(LX/htF;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/U9X;

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const-string/jumbo v5, "statusViewerViewModel"

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    move-object v3, p2

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-boolean v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p1, LX/U9X;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07(Ljava/lang/String;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p1, LX/U9X;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07(Ljava/lang/String;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_d
    invoke-static {p2, v2, v4}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0F(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/U9X;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/hxa;

    invoke-static {v3, v0}, LX/hxa;->A0A(LX/hxa;Z)V

    iget-object v0, v3, LX/hxa;->A0M:Ljava/util/Map;

    iget-object v5, p1, LX/U9X;->A02:Ljava/lang/String;

    invoke-interface {v0, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v8, "statusViewerViewModel"

    if-nez v6, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0M:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hFH;

    if-eqz v7, :cond_f

    iget-object v0, v6, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    iget-object v0, v0, LX/hFH;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v4, :cond_f

    iget-object v2, v7, LX/hFH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/J7q;

    invoke-direct {v1, v2, v4, v0}, LX/J7q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A09:LX/J7q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v1, v6, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A09:LX/J7q;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A05(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/util/List;)V

    invoke-static {v6}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;)V

    :cond_f
    iget-object v0, v3, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0M:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/hxa;->A05(LX/hFH;LX/hxa;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ffw;

    invoke-static {v0, p1, p2}, LX/ffw;->A01(LX/ffw;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/hsZ;

    iget-object v4, v5, LX/hsZ;->A00:Landroid/os/Handler;

    if-nez v4, :cond_12

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-lez v2, :cond_13

    const-wide/16 v2, 0x1

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, LX/19w;->A0A(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    :cond_13
    invoke-virtual {v4, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/h5O;

    invoke-direct {v0, v5, p2}, LX/h5O;-><init>(LX/hsZ;Ljava/lang/Runnable;)V

    return-object v0

    :cond_14
    const-string v0, "Device motion task could not be scheduled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->offerTapToAttachedSets(FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinIdAt(FF)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
