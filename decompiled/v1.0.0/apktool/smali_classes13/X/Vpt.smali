.class public final LX/Vpt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T4;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Vpt;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Vpt;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Vpt;->$t:I

    iput-object p1, p0, LX/Vpt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Vpt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Vpt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/8hP;

    iget-object v0, v0, LX/8hP;->A02:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8hP;->A05(LX/1Wa;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/9UX;

    iget-object v1, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v1, LX/B5G;

    iget-object v0, v2, LX/9UX;->A00:LX/B5G;

    if-ne v0, v1, :cond_f

    invoke-static {v1, v2}, LX/9UX;->A01(LX/B5G;LX/9UX;)V

    sget-object v0, LX/9ZB;->A06:LX/9ZB;

    invoke-static {v2, v0}, LX/9UX;->A03(LX/9UX;LX/9ZB;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v2, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/9UX;

    iget-object v1, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v1, LX/B5G;

    iget-object v0, v2, LX/9UX;->A00:LX/B5G;

    if-ne v0, v1, :cond_f

    invoke-static {v1, v2}, LX/9UX;->A01(LX/B5G;LX/9UX;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v1, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/9A9;

    iget-object v0, v1, LX/9A9;->A00:LX/B6a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/B6a;->A00()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/9A9;->A00:LX/B6a;

    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, p0, LX/Vpt;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "bindVideoSources pre-init: _wasLiveVodReady=true, broadcastStatus="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x147

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/ehy;

    iget-object v2, v0, LX/ehy;->A02:LX/Ds9;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/Ds9;->Ew2(J)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;

    iget-object v3, v0, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A06:LX/XBa;

    iget-object v2, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iget-object v1, v0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/XBa;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0A:LX/84B;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2, v1}, LX/84B;->FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/6XJ;

    invoke-static {v0}, LX/6XJ;->A00(LX/6XJ;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/XdC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    :try_start_0
    invoke-static {v0}, LX/XfO;->A02(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/XdO;->A0J:LX/XaP;

    invoke-virtual {v0, v1}, LX/XaP;->A04(Ljava/io/File;)[B

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/XeX;->A02([B)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, LX/XfO;->A0M:LX/cHm;

    invoke-virtual {v1, v0, v4}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    goto :goto_1

    :cond_5
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/X4K;->A00(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_8
    const/4 v6, 0x0

    :cond_9
    :goto_2
    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v3, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000249adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000149acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_c
    iget-object v3, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v3, LX/8g8;

    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/8g8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8g8;)LX/0sS;

    move-result-object v1

    const-string v0, "video_nux_seen"

    invoke-interface {v1, v0, v2}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/Vpt;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/1vd;->A02()V

    invoke-static {v0}, LX/5bH;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a004f3e1fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_6

    :pswitch_e
    iget-object v4, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v4, LX/XMU;

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-object v2, v4, LX/XMU;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v4, LX/XMU;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    monitor-exit v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :goto_5
    const/4 v3, 0x1

    :cond_c
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XAy;

    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/X03;

    iget-object v1, v0, LX/X03;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/X03;->A01:LX/Wzg;

    iget-object v0, v0, LX/Wzg;->A00:LX/YaN;

    invoke-static {v0}, LX/UBK;->A00(LX/YaN;)LX/VYH;

    move-result-object v4

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, v2, LX/XAy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAz;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/XAz;->A00:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G:LX/XDh;

    iget-object v8, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XDh;->A00:LX/WuC;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/WuC;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/WuC;->A01:LX/VYH;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/WuC;->A03:Z

    if-nez v0, :cond_f

    iput-boolean v3, v1, LX/WuC;->A03:Z

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XZ0;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v5, v6, LX/XZ0;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    invoke-static {v6}, LX/XZ0;->A00(LX/XZ0;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XMl;

    iget-object v0, v0, LX/XMl;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v8, v7}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    new-instance v1, LX/XMl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/XMl;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/XMl;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v6, LX/XZ0;->A03:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v3

    const-string v2, "gadget_pet_last_nudge"

    iget-object v1, v6, LX/XZ0;->A04:LX/32Z;

    sget-object v0, LX/XZ0;->A05:LX/cHm;

    invoke-virtual {v1, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05u;->A06()V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v2

    const-string v1, "GadgetPetLastNudgePrefs"

    const-string v0, "Failed to persist Gadget Pet nudge cooldowns"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_8
    monitor-exit v5

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XAy;

    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/X03;

    iget-object v1, v0, LX/X03;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XAy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAz;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/XAz;->A00:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0A(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    goto :goto_a

    :pswitch_11
    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dv;

    iget-object v0, v0, LX/7Dv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAr;

    sget-object v3, LX/Wmy;->A03:LX/Wmy;

    const/4 v2, 0x0

    invoke-static {v0}, LX/XAr;->A00(LX/XAr;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "fa_event_type"

    invoke-virtual {v1, v3, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "fa_run_id"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fa_retry_attempt"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fa_trigger_source"

    invoke-virtual {v1, v2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "fa_outcome"

    invoke-virtual {v1, v2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v1}, LX/Vlp;->A1G(LX/0bp;)V

    invoke-static {v1}, LX/Vlp;->A1F(LX/0bp;)V

    :cond_e
    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_12
    iget-object v1, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Vpt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :pswitch_13
    iget-object v1, p0, LX/Vpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/83v;

    iget-object v0, p0, LX/Vpt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, LX/83v;->A00(Ljava/io/File;)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
