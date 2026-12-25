.class public final LX/VO4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/VO4;->$t:I

    iput-object p1, p0, LX/VO4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VO4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VO4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VO4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Sw;

    invoke-static {v0}, LX/2Sw;->A01(LX/2Sw;)LX/3jc;

    move-result-object v1

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3jc;->A01(Ljava/lang/String;)V

    goto/16 :goto_b

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Sw;

    invoke-static {v0}, LX/2Sw;->A01(LX/2Sw;)LX/3jc;

    move-result-object v1

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3jc;->A01(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    const-string v1, "success"

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/X2Q;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1}, LX/KDC;->A1K(LX/Vsu;LX/c4N;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v2, LX/aw9;

    invoke-static {v2}, LX/aw9;->A05(LX/aw9;)LX/ZB1;

    move-result-object v0

    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/ZB1;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    invoke-static {v2}, LX/aw9;->A05(LX/aw9;)LX/ZB1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/ZB1;->A08(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/duF;

    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/duF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/duF;

    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/duF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/e5B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/e5B;->A01:Landroid/media/MediaCodec;

    iput-wide v2, v1, LX/e5B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    new-instance v0, LX/VBg;

    invoke-direct {v0, v3, v2, v1}, LX/VBg;-><init>(LX/2KW;LX/1X4;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    new-instance v0, LX/VBh;

    invoke-direct {v0, v3, v2, v1}, LX/VBh;-><init>(LX/2KW;LX/1X4;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    new-instance v0, LX/VBi;

    invoke-direct {v0, v3, v2, v1}, LX/VBi;-><init>(LX/2KW;LX/1X4;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, LX/J2M;

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oqy;

    iget-object v1, v0, LX/Oqy;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v2, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    iget-object v1, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mg4;

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A00(Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;LX/Mg4;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v4, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v4, LX/UyC;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/VO4;->A02:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v2

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbC;

    iget-object v1, v0, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2, v3}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/A1b;->A06(LX/Vdi;)V

    :cond_1
    iget-object v1, v4, LX/UyC;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A04:LX/Ub8;

    iget-object v1, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/8qF;

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Ub8;->A0D(LX/8qF;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNk;

    iget-object v2, v3, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNk;

    iget-object v2, v3, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    const v0, 0x7f144efd

    invoke-static {v2, v3, v1, v0}, LX/KNk;->A06(Landroid/view/View;LX/KNk;Ljava/lang/String;I)V

    iget-object v1, p0, LX/VO4;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/KNk;->A0j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_e
    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNk;

    iget-object v2, v3, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    const v0, 0x7f144efc

    goto :goto_1

    :pswitch_f
    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNk;

    iget-object v2, v3, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_4

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNk;

    iget-object v2, v3, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_4

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    const v0, 0x7f144f01

    :goto_1
    invoke-static {v2, v3, v1, v0}, LX/KNk;->A05(Landroid/view/View;LX/KNk;Ljava/lang/String;I)V

    iget-object v1, p0, LX/VO4;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/KNk;->A0k:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/KNk;->A0G(LX/KNk;Z)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/RVD;

    iget-object v2, p0, LX/VO4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableMultimap;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/RVD;->A02(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_12
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    goto/16 :goto_8

    :pswitch_13
    iget-object v2, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/8iP;

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Xem;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;Ljava/lang/String;)LX/8j9;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/VO4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    const v0, 0x102cf

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    throw v2

    :goto_3
    check-cast v0, LX/9WW;

    invoke-virtual {v0, v4, v1, v3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v1

    :goto_4
    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v6, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v6, LX/TbQ;

    iget-object v3, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v2, p0, LX/VO4;->A02:Ljava/lang/String;

    sget-wide v0, LX/TbQ;->A19:J

    invoke-static {v2}, LX/UCt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x100c7

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ez;

    const-string v0, "generated_suggested_sticker_search_loader_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v4

    iget-boolean v0, v6, LX/TbQ;->A0r:Z

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    iget-object v3, v6, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/TbQ;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/RDG;

    invoke-direct {v0, v1, v2, v5}, LX/RDG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_16
    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    iget-object v2, v0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VO4;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v10}, LX/9Xi;->A1w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_5
    iget-object v6, v10, LX/9Xi;->A0F:LX/A1b;

    invoke-virtual {v10}, LX/9Xi;->A1C()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    move-object v9, v3

    :cond_7
    new-instance v1, LX/djc;

    invoke-direct {v1, v6, v9, v10}, LX/djc;-><init>(LX/A1b;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v0, LX/djd;

    invoke-direct {v0, v1, v7, v8}, LX/djd;-><init>(LX/djc;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v7, v9

    goto :goto_5

    :cond_9
    return-object v9

    :pswitch_17
    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/F4D;

    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    sget-object v9, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/F4D;->A00(LX/F4D;Ljava/lang/String;Ljava/lang/String;)LX/FNI;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/FNI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v4, LX/FVB;->A00:LX/FVB;

    iget-object v6, v3, LX/F4D;->A00:LX/Dwb;

    sget-object v5, LX/EIM;->A0b:LX/EIM;

    iget-object v7, v2, LX/FNI;->A02:LX/F7M;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/FVB;->A02(LX/EIM;LX/Dwb;LX/F7M;Ljava/lang/Float;Ljava/util/Map;)V

    iget-object v1, v3, LX/F4D;->A01:LX/Fzd;

    iget-object v0, v1, LX/Fzd;->A0D:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    add-int/lit16 v0, v0, -0x3a98

    goto :goto_6

    :pswitch_18
    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/F4D;

    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/VO4;->A02:Ljava/lang/String;

    sget-object v9, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/F4D;->A00(LX/F4D;Ljava/lang/String;Ljava/lang/String;)LX/FNI;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/FNI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v4, LX/FVB;->A00:LX/FVB;

    iget-object v6, v3, LX/F4D;->A00:LX/Dwb;

    sget-object v5, LX/EIM;->A0X:LX/EIM;

    iget-object v7, v2, LX/FNI;->A02:LX/F7M;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/FVB;->A02(LX/EIM;LX/Dwb;LX/F7M;Ljava/lang/Float;Ljava/util/Map;)V

    iget-object v1, v3, LX/F4D;->A01:LX/Fzd;

    iget-object v0, v1, LX/Fzd;->A0D:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3a98

    :goto_6
    invoke-virtual {v1, v0}, LX/Fzd;->A05(I)V

    goto/16 :goto_b

    :pswitch_19
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXV;

    iget-object v4, v0, LX/NXV;->A00:LX/PTU;

    goto :goto_7

    :pswitch_1a
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NS3;

    iget-object v4, v0, LX/NS3;->A02:LX/PTU;

    goto :goto_7

    :pswitch_1b
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUp;

    iget-object v4, v0, LX/NUp;->A01:LX/PTU;

    :goto_7
    iget-object v6, p0, LX/VO4;->A02:Ljava/lang/String;

    sget-object v3, LX/Noi;->A06:LX/Noi;

    goto :goto_9

    :pswitch_1c
    sget-object v0, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v1, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v5, p0, LX/VO4;->A02:Ljava/lang/String;

    sget-object v2, LX/Noi;->A09:LX/Noi;

    sget-object v4, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNM;

    iget-object v4, v0, LX/NNM;->A00:LX/PTU;

    goto :goto_8

    :pswitch_1e
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, p0, LX/VO4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOe;

    iget-object v4, v0, LX/NOe;->A01:LX/PTU;

    iget-object v6, p0, LX/VO4;->A02:Ljava/lang/String;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_1f
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOk;

    iget-object v4, v0, LX/NOk;->A00:LX/PTU;

    goto :goto_8

    :pswitch_20
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v2, p0, LX/VO4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VO4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTt;

    iget-object v4, v0, LX/NTt;->A00:LX/PTU;

    :goto_8
    iget-object v6, p0, LX/VO4;->A02:Ljava/lang/String;

    sget-object v3, LX/Noi;->A07:LX/Noi;

    :goto_9
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-virtual/range {v1 .. v6}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
